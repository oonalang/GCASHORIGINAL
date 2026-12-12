.class public Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;
.super Lcom/launchdarkly/eventsource/RetryDelayStrategy;
.source "SourceFile"


# static fields
.field public static final DEFAULT_BACKOFF_MULTIPLIER:F = 2.0f

.field public static final DEFAULT_JITTER_MULTIPLIER:F = 0.5f

.field public static final DEFAULT_MAX_DELAY_MILLIS:J = 0x7530L

.field static e:Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;

.field private static final f:Ljava/security/SecureRandom;


# instance fields
.field private final a:J

.field private final b:J

.field private final c:F

.field private final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;

    .line 2
    .line 3
    const/high16 v5, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v6, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const-wide/16 v3, 0x7530

    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;-><init>(JJFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->e:Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;

    .line 15
    .line 16
    new-instance v0, Ljava/security/SecureRandom;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->f:Ljava/security/SecureRandom;

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>(JJFF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/launchdarkly/eventsource/RetryDelayStrategy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->b:J

    .line 7
    .line 8
    iput p5, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->c:F

    .line 9
    .line 10
    iput p6, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public apply(J)Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    long-to-float p1, v0

    .line 11
    iget p2, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->c:F

    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    float-to-long p1, p1

    .line 15
    :goto_1
    iget-wide v0, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->b:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_2

    .line 20
    .line 21
    cmp-long v2, p1, v0

    .line 22
    .line 23
    if-lez v2, :cond_2

    .line 24
    .line 25
    move-wide v4, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-wide v4, p1

    .line 28
    :goto_2
    iget p1, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->d:F

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    cmpl-float p2, p1, p2

    .line 32
    .line 33
    if-lez p2, :cond_4

    .line 34
    .line 35
    const-wide/32 v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    cmp-long p2, v4, v0

    .line 39
    .line 40
    if-lez p2, :cond_3

    .line 41
    .line 42
    const p2, 0x7fffffff

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    long-to-int p2, v4

    .line 47
    :goto_3
    int-to-float p2, p2

    .line 48
    mul-float/2addr p2, p1

    .line 49
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_4

    .line 54
    .line 55
    sget-object p2, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->f:Ljava/security/SecureRandom;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/util/Random;->nextInt(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long p1, p1

    .line 62
    sub-long p1, v4, p1

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-wide p1, v4

    .line 66
    :goto_4
    new-instance v3, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;

    .line 67
    .line 68
    iget-wide v6, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->b:J

    .line 69
    .line 70
    iget v8, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->c:F

    .line 71
    .line 72
    iget v9, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->d:F

    .line 73
    .line 74
    invoke-direct/range {v3 .. v9}, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;-><init>(JJFF)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;

    .line 78
    .line 79
    invoke-direct {v0, p1, p2, v3}, Lcom/launchdarkly/eventsource/RetryDelayStrategy$Result;-><init>(JLcom/launchdarkly/eventsource/RetryDelayStrategy;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public backoffMultiplier(F)Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;

    .line 2
    .line 3
    iget-wide v3, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->b:J

    .line 4
    .line 5
    iget v6, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->d:F

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    move v5, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;-><init>(JJFF)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public jitterMultiplier(F)Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;

    .line 2
    .line 3
    iget-wide v3, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->b:J

    .line 4
    .line 5
    iget v5, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->c:F

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    move v6, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;-><init>(JJFF)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public maxDelay(JLjava/util/concurrent/TimeUnit;)Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->a:J

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lcom/launchdarkly/eventsource/Helpers;->a(JLjava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget v5, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->c:F

    .line 10
    .line 11
    iget v6, p0, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;->d:F

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/launchdarkly/eventsource/DefaultRetryDelayStrategy;-><init>(JJFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
