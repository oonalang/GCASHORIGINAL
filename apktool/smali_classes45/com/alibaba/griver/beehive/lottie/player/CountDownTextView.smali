.class public Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CountDownTextView"

.field private static final TIMER_WHAT:I = 0x1


# instance fields
.field private aimDnsity:F

.field private density:F

.field private handler:Landroid/os/Handler;

.field private hasDay:Z

.field private hasHour:Z

.field private hasMinute:Z

.field private hasPause:Z

.field private hasSecond:Z

.field private leftMs:J

.field private originRichText:Ljava/lang/String;

.field private realWidth:I

.field private showOver:Z

.field private timeUpRichLabalText:Ljava/lang/String;

.field private timer:Ljava/util/Timer;

.field private timerTask:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->leftMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;)Ljava/util/Timer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timer:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;Ljava/util/Timer;)Ljava/util/Timer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timer:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;Ljava/util/TimerTask;)Ljava/util/TimerTask;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timerTask:Ljava/util/TimerTask;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timeUpRichLabalText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->showOver:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->density:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;[I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->setRichTextTimer([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createNewTimerTask()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView$3;-><init>(Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timerTask:Ljava/util/TimerTask;

    .line 7
    .line 8
    return-void
.end method

.method private getIntervalAndDelay([I)[J
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    iget-boolean v3, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasSecond:Z

    .line 7
    .line 8
    const-wide/16 v4, 0x3e8

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    aput-wide v4, v2, v6

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    aput-wide v3, v2, v7

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    const-wide/16 v8, 0x1

    .line 22
    .line 23
    const/4 v10, 0x3

    .line 24
    const-wide/32 v11, 0xea60

    .line 25
    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    iget-boolean v13, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasMinute:Z

    .line 30
    .line 31
    if-eqz v13, :cond_2

    .line 32
    .line 33
    aput-wide v11, v2, v6

    .line 34
    .line 35
    aget v1, p1, v10

    .line 36
    .line 37
    int-to-long v10, v1

    .line 38
    mul-long/2addr v10, v4

    .line 39
    add-long/2addr v10, v8

    .line 40
    aput-wide v10, v2, v7

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2
    const-wide/32 v13, 0x36ee80

    .line 44
    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    iget-boolean v15, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasMinute:Z

    .line 49
    .line 50
    if-nez v15, :cond_3

    .line 51
    .line 52
    iget-boolean v15, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasHour:Z

    .line 53
    .line 54
    if-eqz v15, :cond_3

    .line 55
    .line 56
    aput-wide v13, v2, v6

    .line 57
    .line 58
    aget v3, p1, v10

    .line 59
    .line 60
    int-to-long v13, v3

    .line 61
    mul-long/2addr v13, v4

    .line 62
    aget v1, p1, v1

    .line 63
    .line 64
    int-to-long v3, v1

    .line 65
    mul-long/2addr v3, v11

    .line 66
    add-long/2addr v13, v3

    .line 67
    add-long/2addr v13, v8

    .line 68
    aput-wide v13, v2, v7

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    if-nez v3, :cond_4

    .line 72
    .line 73
    iget-boolean v3, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasMinute:Z

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    iget-boolean v3, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasHour:Z

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    iget-boolean v3, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasDay:Z

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    const-wide/32 v15, 0x5265c00

    .line 86
    .line 87
    .line 88
    aput-wide v15, v2, v6

    .line 89
    .line 90
    aget v3, p1, v10

    .line 91
    .line 92
    move v10, v1

    .line 93
    move-object v6, v2

    .line 94
    int-to-long v1, v3

    .line 95
    mul-long/2addr v1, v4

    .line 96
    aget v3, p1, v10

    .line 97
    .line 98
    int-to-long v3, v3

    .line 99
    mul-long/2addr v3, v11

    .line 100
    add-long/2addr v1, v3

    .line 101
    aget v3, p1, v7

    .line 102
    .line 103
    int-to-long v3, v3

    .line 104
    mul-long/2addr v3, v13

    .line 105
    add-long/2addr v1, v3

    .line 106
    add-long/2addr v1, v8

    .line 107
    aput-wide v1, v6, v7

    .line 108
    .line 109
    return-object v6

    .line 110
    :cond_4
    move-object v6, v2

    .line 111
    return-object v6
.end method

.method private init()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    iput v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->density:F

    .line 25
    .line 26
    const/high16 v0, 0x40400000    # 3.0f

    .line 27
    .line 28
    iput v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->aimDnsity:F

    .line 29
    .line 30
    new-instance v0, Ljava/util/Timer;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timer:Ljava/util/Timer;

    .line 36
    .line 37
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView$1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView$1;-><init>(Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timerTask:Ljava/util/TimerTask;

    .line 43
    .line 44
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView$2;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, p0, v1}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView$2;-><init>(Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->handler:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasPause:Z

    .line 57
    .line 58
    return-void
.end method

.method private longToString(J)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "0"

    .line 13
    .line 14
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    goto :goto_1
.end method

.method private longToString2(J)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string p1, "01"

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    const-wide/16 v0, 0xa

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-gez v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "0"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, ""

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private needTimer()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasDay:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasHour:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasMinute:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasSecond:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method private refitText(Ljava/lang/String;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-gtz p2, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->realWidth:I

    .line 10
    .line 11
    if-le p2, p1, :cond_3

    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    int-to-float p1, p1

    .line 15
    div-float/2addr p2, p1

    .line 16
    iget-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->showOver:Z

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->originRichText:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->resetSize(Ljava/lang/String;F)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->originRichText:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->leftMs:J

    .line 29
    .line 30
    invoke-static {}, Lcom/alibaba/griver/beehive/lottie/player/TimeUtils;->getServerTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sub-long/2addr p1, v0

    .line 35
    const-wide/16 v0, 0x3e8

    .line 36
    .line 37
    div-long/2addr p1, v0

    .line 38
    invoke-static {p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/TimeUtils;->getDHMS(J)[I

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->setRichTextTimer([I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->originRichText:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->resetSize(Ljava/lang/String;F)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timeUpRichLabalText:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget p2, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->density:F

    .line 59
    .line 60
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timeUpRichLabalText:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, p2, v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/HtmlUtilsAdapter;->fromHtml(Landroid/content/Context;FLjava/lang/String;)Landroid/text/Spannable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method private replaceRichTextTime([I)Ljava/lang/String;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->originRichText:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasSecond:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x3c

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasMinute:Z

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    const-string v9, "{{ss}}"

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    aget v2, p1, v8

    .line 22
    .line 23
    int-to-long v10, v2

    .line 24
    invoke-direct {v0, v10, v11}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasHour:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    aget v2, p1, v8

    .line 38
    .line 39
    int-to-long v10, v2

    .line 40
    aget v2, p1, v6

    .line 41
    .line 42
    int-to-long v12, v2

    .line 43
    mul-long/2addr v12, v4

    .line 44
    add-long/2addr v10, v12

    .line 45
    invoke-direct {v0, v10, v11}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasDay:Z

    .line 55
    .line 56
    const-wide/16 v10, 0xe10

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    aget v2, p1, v8

    .line 61
    .line 62
    int-to-long v12, v2

    .line 63
    aget v2, p1, v6

    .line 64
    .line 65
    int-to-long v14, v2

    .line 66
    mul-long/2addr v14, v4

    .line 67
    add-long/2addr v12, v14

    .line 68
    aget v2, p1, v7

    .line 69
    .line 70
    int-to-long v14, v2

    .line 71
    mul-long/2addr v14, v10

    .line 72
    add-long/2addr v12, v14

    .line 73
    invoke-direct {v0, v12, v13}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    aget v2, p1, v3

    .line 83
    .line 84
    int-to-long v12, v2

    .line 85
    const-wide/32 v14, 0x15180

    .line 86
    .line 87
    .line 88
    mul-long/2addr v12, v14

    .line 89
    aget v2, p1, v7

    .line 90
    .line 91
    int-to-long v14, v2

    .line 92
    mul-long/2addr v14, v10

    .line 93
    add-long/2addr v12, v14

    .line 94
    aget v2, p1, v6

    .line 95
    .line 96
    int-to-long v10, v2

    .line 97
    mul-long/2addr v10, v4

    .line 98
    add-long/2addr v12, v10

    .line 99
    aget v2, p1, v8

    .line 100
    .line 101
    int-to-long v10, v2

    .line 102
    add-long/2addr v12, v10

    .line 103
    invoke-direct {v0, v12, v13}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_4
    :goto_1
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasMinute:Z

    .line 112
    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasHour:Z

    .line 116
    .line 117
    const-string v8, "{{mm}}"

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasSecond:Z

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    aget v2, p1, v6

    .line 126
    .line 127
    int-to-long v4, v2

    .line 128
    invoke-direct {v0, v4, v5}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    aget v2, p1, v6

    .line 134
    .line 135
    int-to-long v4, v2

    .line 136
    invoke-direct {v0, v4, v5}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString2(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_2
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasDay:Z

    .line 146
    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasSecond:Z

    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    aget v2, p1, v6

    .line 154
    .line 155
    int-to-long v9, v2

    .line 156
    aget v2, p1, v7

    .line 157
    .line 158
    int-to-long v11, v2

    .line 159
    mul-long/2addr v11, v4

    .line 160
    add-long/2addr v9, v11

    .line 161
    invoke-direct {v0, v9, v10}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    aget v2, p1, v6

    .line 167
    .line 168
    int-to-long v9, v2

    .line 169
    aget v2, p1, v7

    .line 170
    .line 171
    int-to-long v11, v2

    .line 172
    mul-long/2addr v11, v4

    .line 173
    add-long/2addr v9, v11

    .line 174
    invoke-direct {v0, v9, v10}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString2(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_3
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasSecond:Z

    .line 184
    .line 185
    const-wide/16 v9, 0x5a0

    .line 186
    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    aget v2, p1, v6

    .line 190
    .line 191
    int-to-long v11, v2

    .line 192
    aget v2, p1, v7

    .line 193
    .line 194
    int-to-long v13, v2

    .line 195
    mul-long/2addr v13, v4

    .line 196
    add-long/2addr v11, v13

    .line 197
    aget v2, p1, v3

    .line 198
    .line 199
    int-to-long v4, v2

    .line 200
    mul-long/2addr v4, v9

    .line 201
    add-long/2addr v11, v4

    .line 202
    invoke-direct {v0, v11, v12}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    aget v2, p1, v6

    .line 208
    .line 209
    int-to-long v11, v2

    .line 210
    aget v2, p1, v7

    .line 211
    .line 212
    int-to-long v13, v2

    .line 213
    mul-long/2addr v13, v4

    .line 214
    add-long/2addr v11, v13

    .line 215
    aget v2, p1, v3

    .line 216
    .line 217
    int-to-long v4, v2

    .line 218
    mul-long/2addr v4, v9

    .line 219
    add-long/2addr v11, v4

    .line 220
    invoke-direct {v0, v11, v12}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString2(J)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :goto_4
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :cond_a
    :goto_5
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasHour:Z

    .line 229
    .line 230
    if-eqz v2, :cond_e

    .line 231
    .line 232
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasDay:Z

    .line 233
    .line 234
    const-string v4, "{{HH}}"

    .line 235
    .line 236
    if-eqz v2, :cond_c

    .line 237
    .line 238
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasSecond:Z

    .line 239
    .line 240
    if-nez v2, :cond_b

    .line 241
    .line 242
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasMinute:Z

    .line 243
    .line 244
    if-nez v2, :cond_b

    .line 245
    .line 246
    aget v2, p1, v7

    .line 247
    .line 248
    int-to-long v5, v2

    .line 249
    invoke-direct {v0, v5, v6}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString2(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    goto :goto_6

    .line 254
    :cond_b
    aget v2, p1, v7

    .line 255
    .line 256
    int-to-long v5, v2

    .line 257
    invoke-direct {v0, v5, v6}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString(J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :goto_6
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto :goto_8

    .line 266
    :cond_c
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasSecond:Z

    .line 267
    .line 268
    const-wide/16 v5, 0x18

    .line 269
    .line 270
    if-nez v2, :cond_d

    .line 271
    .line 272
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasMinute:Z

    .line 273
    .line 274
    if-nez v2, :cond_d

    .line 275
    .line 276
    aget v2, p1, v7

    .line 277
    .line 278
    int-to-long v7, v2

    .line 279
    aget v2, p1, v3

    .line 280
    .line 281
    int-to-long v9, v2

    .line 282
    mul-long/2addr v9, v5

    .line 283
    add-long/2addr v7, v9

    .line 284
    invoke-direct {v0, v7, v8}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString2(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    goto :goto_7

    .line 289
    :cond_d
    aget v2, p1, v7

    .line 290
    .line 291
    int-to-long v7, v2

    .line 292
    aget v2, p1, v3

    .line 293
    .line 294
    int-to-long v9, v2

    .line 295
    mul-long/2addr v9, v5

    .line 296
    add-long/2addr v7, v9

    .line 297
    invoke-direct {v0, v7, v8}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString(J)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_7
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :cond_e
    :goto_8
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasDay:Z

    .line 306
    .line 307
    if-eqz v2, :cond_10

    .line 308
    .line 309
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasSecond:Z

    .line 310
    .line 311
    if-nez v2, :cond_f

    .line 312
    .line 313
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasMinute:Z

    .line 314
    .line 315
    if-nez v2, :cond_f

    .line 316
    .line 317
    iget-boolean v2, v0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasHour:Z

    .line 318
    .line 319
    if-nez v2, :cond_f

    .line 320
    .line 321
    aget v2, p1, v3

    .line 322
    .line 323
    int-to-long v2, v2

    .line 324
    invoke-direct {v0, v2, v3}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString2(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    goto :goto_9

    .line 329
    :cond_f
    aget v2, p1, v3

    .line 330
    .line 331
    int-to-long v2, v2

    .line 332
    invoke-direct {v0, v2, v3}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->longToString(J)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    :goto_9
    const-string v3, "{{dd}}"

    .line 337
    .line 338
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :cond_10
    return-object v1
.end method

.method private setRichTextTimer([I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->replaceRichTextTime([I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->density:F

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/HtmlUtilsAdapter;->fromHtml(Landroid/content/Context;FLjava/lang/String;)Landroid/text/Spannable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addToParentView(Landroid/widget/FrameLayout;Landroid/graphics/RectF;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_1
    iget-wide v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->leftMs:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    if-lez v4, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/alibaba/griver/beehive/lottie/player/TimeUtils;->getServerTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    sub-long/2addr v0, v7

    .line 22
    div-long/2addr v0, v5

    .line 23
    invoke-static {v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/TimeUtils;->getDHMS(J)[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->replaceRichTextTime([I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->originRichText:Ljava/lang/String;

    .line 33
    .line 34
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v4, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->density:F

    .line 39
    .line 40
    invoke-static {v1, v4, v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/HtmlUtilsAdapter;->fromHtml(Landroid/content/Context;FLjava/lang/String;)Landroid/text/Spannable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p0, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    sub-float/2addr v0, v1

    .line 52
    float-to-int v0, v0

    .line 53
    int-to-float v0, v0

    .line 54
    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->density:F

    .line 55
    .line 56
    mul-float/2addr v0, v1

    .line 57
    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->aimDnsity:F

    .line 58
    .line 59
    div-float/2addr v0, v1

    .line 60
    float-to-int v0, v0

    .line 61
    iput v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->realWidth:I

    .line 62
    .line 63
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const/4 v1, -0x2

    .line 66
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    float-to-int v1, v1

    .line 72
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 73
    .line 74
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 75
    .line 76
    float-to-int p2, p2

    .line 77
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 78
    .line 79
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    iget-wide p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->leftMs:J

    .line 83
    .line 84
    cmp-long p1, p1, v2

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    if-lez p1, :cond_4

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->needTimer()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-wide v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->leftMs:J

    .line 96
    .line 97
    invoke-static {}, Lcom/alibaba/griver/beehive/lottie/player/TimeUtils;->getServerTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    sub-long/2addr v0, v2

    .line 102
    div-long/2addr v0, v5

    .line 103
    invoke-static {v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/TimeUtils;->getDHMS(J)[I

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->getIntervalAndDelay([I)[J

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timer:Ljava/util/Timer;

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    new-instance v0, Ljava/util/Timer;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timer:Ljava/util/Timer;

    .line 121
    .line 122
    :cond_3
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timer:Ljava/util/Timer;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timerTask:Ljava/util/TimerTask;

    .line 125
    .line 126
    aget-wide v3, p1, p2

    .line 127
    .line 128
    const/4 p2, 0x0

    .line 129
    aget-wide v5, p1, p2

    .line 130
    .line 131
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timeUpRichLabalText:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    iput-boolean p2, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->showOver:Z

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget p2, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->density:F

    .line 150
    .line 151
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timeUpRichLabalText:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p1, p2, v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/HtmlUtilsAdapter;->fromHtml(Landroid/content/Context;FLjava/lang/String;)Landroid/text/Spannable;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_2
    return-void
.end method

.method public hasPause()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasPause:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->resumeTimer()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->pauseTimer()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->refitText(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onMeasure(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pauseTimer()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasPause:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasPause:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->stopTimer()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public resumeTimer()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasPause:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->showOver:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasPause:Z

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->leftMs:J

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-lez v1, :cond_3

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->needTimer()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->leftMs:J

    .line 27
    .line 28
    invoke-static {}, Lcom/alibaba/griver/beehive/lottie/player/TimeUtils;->getServerTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    sub-long/2addr v3, v5

    .line 33
    const-wide/16 v5, 0x3e8

    .line 34
    .line 35
    div-long/2addr v3, v5

    .line 36
    invoke-static {v3, v4}, Lcom/alibaba/griver/beehive/lottie/player/TimeUtils;->getDHMS(J)[I

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p0, v1}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->getIntervalAndDelay([I)[J

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timer:Ljava/util/Timer;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    new-instance v3, Ljava/util/Timer;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timer:Ljava/util/Timer;

    .line 54
    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->createNewTimerTask()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timer:Ljava/util/Timer;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timerTask:Ljava/util/TimerTask;

    .line 61
    .line 62
    aget-wide v6, v1, v2

    .line 63
    .line 64
    aget-wide v8, v1, v0

    .line 65
    .line 66
    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timeUpRichLabalText:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->showOver:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->density:F

    .line 85
    .line 86
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timeUpRichLabalText:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/HtmlUtilsAdapter;->fromHtml(Landroid/content/Context;FLjava/lang/String;)Landroid/text/Spannable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p0, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    return-void
.end method

.method public setTimerLayerModel(Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;->richLabelText:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p1, Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;->richLabelText:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->aimDnsity:F

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->resetSizeByDesnity(Ljava/lang/String;F)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->originRichText:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;->timeUpRichLabalText:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->aimDnsity:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->resetSizeByDesnity(Ljava/lang/String;F)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timeUpRichLabalText:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v0, p1, Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;->countDownLeftMs:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->leftMs:J

    .line 35
    .line 36
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->originRichText:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "{{dd}}"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasDay:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->originRichText:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "{{HH}}"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasHour:Z

    .line 55
    .line 56
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->originRichText:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "{{mm}}"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasMinute:Z

    .line 65
    .line 66
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->originRichText:Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "{{ss}}"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasSecond:Z

    .line 75
    .line 76
    :cond_2
    :goto_1
    return-void
.end method

.method public stopTimer()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasPause:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasPause:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->leftMs:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->needTimer()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timer:Ljava/util/Timer;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timer:Ljava/util/Timer;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->timerTask:Ljava/util/TimerTask;

    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void
.end method
