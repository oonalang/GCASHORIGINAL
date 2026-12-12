.class public Lcom/zoloz/stack/lite/aplog/LoggerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zoloz/stack/lite/aplog/LoggerFactory$LoggerFactoryHolder;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/zoloz/stack/lite/aplog/ConfigSaver;

.field private j:Lcom/zoloz/stack/lite/aplog/core/ILogContext;

.field private final k:Lcom/zoloz/stack/lite/aplog/core/ILogContext;


# direct methods
.method public constructor <init>()V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->a:Z

    .line 6
    .line 7
    const-string v0, "behavior"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->h:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/zoloz/stack/lite/aplog/core/EmptyLogContextImpl;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/zoloz/stack/lite/aplog/core/EmptyLogContextImpl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->k:Lcom/zoloz/stack/lite/aplog/core/ILogContext;

    .line 17
    .line 18
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p2, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p3, v0, v1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->v([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/zoloz/stack/lite/aplog/ConfigSaver;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lcom/zoloz/stack/lite/aplog/ConfigSaver;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->i:Lcom/zoloz/stack/lite/aplog/ConfigSaver;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p3, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, Lcom/zoloz/stack/lite/aplog/ConfigSaver;->saveEnvironment(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->init(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getInstance()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->isEnable()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 p3, 0x1

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->a:Z

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iput-boolean p3, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->a:Z

    .line 30
    .line 31
    new-instance p2, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->j:Lcom/zoloz/stack/lite/aplog/core/ILogContext;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-array p2, p3, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v0, "logger is disable"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v0, p2, v1

    .line 45
    .line 46
    invoke-static {p2}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->v([Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->getInstance()Lcom/zoloz/stack/lite/aplog/core/ConfigManager;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/zoloz/stack/lite/aplog/core/ConfigManager;->isClear()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    new-array p2, p3, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string p3, "clear all log file."

    .line 62
    .line 63
    aput-object p3, p2, v1

    .line 64
    .line 65
    invoke-static {p2}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->v([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p3, "zmdap"

    .line 75
    .line 76
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lcom/zoloz/stack/lite/aplog/core/utils/FileUtil;->deleteFileNotDir(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    invoke-static {p1}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->e(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/stack/lite/aplog/LoggerFactory$LoggerFactoryHolder;->a:Lcom/zoloz/stack/lite/aplog/LoggerFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static instance()Lcom/zoloz/stack/lite/aplog/LoggerFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/stack/lite/aplog/LoggerFactory$LoggerFactoryHolder;->a:Lcom/zoloz/stack/lite/aplog/LoggerFactory;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBizCode()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogContext()Lcom/zoloz/stack/lite/aplog/core/ILogContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->j:Lcom/zoloz/stack/lite/aplog/core/ILogContext;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->k:Lcom/zoloz/stack/lite/aplog/core/ILogContext;

    .line 6
    .line 7
    :cond_1
    return-object v0
.end method

.method public getLogUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/stack/lite/aplog/ConfigSaver;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/zoloz/stack/lite/aplog/ConfigSaver;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->i:Lcom/zoloz/stack/lite/aplog/ConfigSaver;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zoloz/stack/lite/aplog/ConfigSaver;->getAppId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->i:Lcom/zoloz/stack/lite/aplog/ConfigSaver;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/ConfigSaver;->getLogUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->i:Lcom/zoloz/stack/lite/aplog/ConfigSaver;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/zoloz/stack/lite/aplog/ConfigSaver;->getUserId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, v2}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->setUserId(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->i:Lcom/zoloz/stack/lite/aplog/ConfigSaver;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/zoloz/stack/lite/aplog/ConfigSaver;->getDeviceId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0, v2}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->setDeviceId(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0, v1}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 54
    new-array p1, p1, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v0, "saved log environment is empty"

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    aput-object v0, p1, v1

    .line 60
    .line 61
    invoke-static {p1}, Lcom/zoloz/stack/lite/aplog/core/logcat/TraceLogger;->v([Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public isHasInitialize()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->i:Lcom/zoloz/stack/lite/aplog/ConfigSaver;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/zoloz/stack/lite/aplog/ConfigSaver;->saveEnvironment(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBizCode(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBizType(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->i:Lcom/zoloz/stack/lite/aplog/ConfigSaver;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/zoloz/stack/lite/aplog/ConfigSaver;->saveDeviceId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLogUrl(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->i:Lcom/zoloz/stack/lite/aplog/ConfigSaver;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/zoloz/stack/lite/aplog/ConfigSaver;->saveEnvironment(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->i:Lcom/zoloz/stack/lite/aplog/ConfigSaver;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/zoloz/stack/lite/aplog/ConfigSaver;->saveUserId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
