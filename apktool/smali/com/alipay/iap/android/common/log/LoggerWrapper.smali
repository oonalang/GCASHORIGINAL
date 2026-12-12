.class public Lcom/alipay/iap/android/common/log/LoggerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "LoggerWrapper"

.field private static sIsloggable:Z

.field private static sLogger:Lcom/alipay/iap/android/common/log/ILogger;

.field private static sUseCustomLogger:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/common/log/LoggerWrapper$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static activateDebug(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    .line 2
    .line 3
    return-void
.end method

.method public static varargs buildMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_1
    new-instance p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x2

    .line 24
    move v1, v0

    .line 25
    :goto_2
    array-length v2, p1

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ge v1, v2, :cond_3

    .line 28
    .line 29
    aget-object v2, p1, v1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-class v4, Lcom/alipay/iap/android/common/log/LoggerWrapper;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    aget-object v2, p1, v1

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v4, 0x2e

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr v4, v3

    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/16 v4, 0x24

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v4, v3

    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, "."

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    aget-object p1, p1, v1

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const-string p1, "<unknown>"

    .line 102
    .line 103
    :goto_3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v4, 0x3

    .line 118
    new-array v4, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    aput-object v2, v4, v5

    .line 122
    .line 123
    aput-object p1, v4, v3

    .line 124
    .line 125
    aput-object p0, v4, v0

    .line 126
    .line 127
    const-string p0, "[%d] %s: %s"

    .line 128
    .line 129
    invoke-static {v1, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public static customizeLogger(Lcom/alipay/iap/android/common/log/ILogger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sput-object p0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sUseCustomLogger:Z

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/alipay/iap/android/common/log/ILogger;->isLoggable()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sput-boolean p0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    invoke-interface {v0, p0, p1}, Lcom/alipay/iap/android/common/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    invoke-interface {v0, p0, p1, p2}, Lcom/alipay/iap/android/common/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    invoke-interface {v0, p0, p1}, Lcom/alipay/iap/android/common/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    invoke-interface {v0, p0, p1, p2}, Lcom/alipay/iap/android/common/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    invoke-interface {v0, p0, p1}, Lcom/alipay/iap/android/common/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    invoke-interface {v0, p0, p1, p2}, Lcom/alipay/iap/android/common/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    .line 2
    .line 3
    invoke-static {p0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->isDebuggable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    or-int/2addr p0, v0

    .line 8
    sput-boolean p0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    .line 9
    .line 10
    return-void
.end method

.method public static isDebuggable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    return v0
.end method

.method private static isDebuggable(Landroid/content/Context;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sUseCustomLogger:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object p0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    invoke-interface {p0}, Lcom/alipay/iap/android/common/log/ILogger;->isLoggable()Z

    move-result p0

    return p0

    .line 3
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 5
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 6
    sget-object v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->TAG:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1, p0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    new-instance v2, Ljava/io/StringWriter;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/io/PrintWriter;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catchall_0
    move-object v1, v3

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "\r\n"

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :try_start_2
    invoke-virtual {v3}, Ljava/io/PrintWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    :catchall_1
    return-object p0

    .line 71
    :catchall_2
    :goto_3
    if-eqz v1, :cond_4

    .line 72
    .line 73
    :try_start_3
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 74
    .line 75
    .line 76
    :catchall_3
    :cond_4
    return-object v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    invoke-interface {v0, p0, p1}, Lcom/alipay/iap/android/common/log/ILogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    invoke-interface {v0, p0, p1, p2}, Lcom/alipay/iap/android/common/log/ILogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    invoke-interface {v0, p0, p1}, Lcom/alipay/iap/android/common/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    invoke-interface {v0, p0, p1, p2}, Lcom/alipay/iap/android/common/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sIsloggable:Z

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lcom/alipay/iap/android/common/log/LoggerWrapper;->sLogger:Lcom/alipay/iap/android/common/log/ILogger;

    invoke-interface {v0, p0, p1}, Lcom/alipay/iap/android/common/log/ILogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
