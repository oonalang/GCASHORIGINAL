.class public Lcom/datadog/trace/relocate/api/RatelimitedLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/datadog/trace/logger/Logger;

.field private final b:J

.field private final c:Ljava/lang/String;

.field private final d:Lcom/datadog/trace/api/time/TimeSource;

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/logger/Logger;ILjava/util/concurrent/TimeUnit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/time/SystemTimeSource;->INSTANCE:Lcom/datadog/trace/api/time/TimeSource;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;-><init>(Lcom/datadog/trace/logger/Logger;ILjava/util/concurrent/TimeUnit;Lcom/datadog/trace/api/time/TimeSource;)V

    return-void
.end method

.method constructor <init>(Lcom/datadog/trace/logger/Logger;ILjava/util/concurrent/TimeUnit;Lcom/datadog/trace/api/time/TimeSource;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->a:Lcom/datadog/trace/logger/Logger;

    int-to-long v0, p2

    .line 4
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->b:J

    .line 5
    const-string p1, " (Will not log warnings for "

    const-string v0, ")"

    invoke-static {p1, v0, p2, p3}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->d:Lcom/datadog/trace/api/time/TimeSource;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {p4}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p3, 0x1

    .line 25
    if-ne p2, p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sub-int/2addr p2, p3

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-virtual {p0, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method


# virtual methods
.method public varargs warn(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->a:Lcom/datadog/trace/logger/Logger;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->a:Lcom/datadog/trace/logger/Logger;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->a:Lcom/datadog/trace/logger/Logger;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/datadog/trace/logger/Logger;->isWarnEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->d:Lcom/datadog/trace/api/time/TimeSource;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    sub-long v6, v4, v2

    .line 37
    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    cmp-long v0, v6, v8

    .line 41
    .line 42
    if-ltz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    iget-wide v6, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->b:J

    .line 47
    .line 48
    add-long/2addr v4, v6

    .line 49
    invoke-virtual {v0, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->a:Lcom/datadog/trace/logger/Logger;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    return p1
.end method
