.class public Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SLEEP_SECTION:I = 0x32

.field private static mInstance:Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private configServiceClassName:Ljava/lang/String;

.field private configuration:Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

.field private fgBgServiceClassName:Ljava/lang/String;

.field private fileUploadServiceClassName:Ljava/lang/String;

.field private hasInitedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private logServiceClassName:Ljava/lang/String;

.field private mdapServiceClassName:Ljava/lang/String;

.field private rpcServiceClassName:Ljava/lang/String;


# direct methods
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->rpcServiceClassName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->logServiceClassName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configServiceClassName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fileUploadServiceClassName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fgBgServiceClassName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mdapServiceClassName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configuration:Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method public static getInstance()Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mInstance:Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mInstance:Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mInstance:Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_2
    :goto_3
    sget-object v0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mInstance:Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    .line 27
    .line 28
    return-object v0
.end method

.method private initOtherTasks()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk$1;-><init>(Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->b:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private initServiveManager(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_RPC:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->rpcServiceClassName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->rpcServiceClassName:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_LOG:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->logServiceClassName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->logServiceClassName:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_MDAP:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mdapServiceClassName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mdapServiceClassName:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_CONFIG:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configServiceClassName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configServiceClassName:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_FILE_UPLOAD:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fileUploadServiceClassName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fileUploadServiceClassName:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_FGBG:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fgBgServiceClassName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fgBgServiceClassName:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public configServiceClassName(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configServiceClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public configuration(Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configuration:Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    return-object p0
.end method

.method public configuration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->getConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configuration:Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    return-object p0
.end method

.method public configuration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",set local: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->locale:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gateway:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->gateway:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", env:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->envMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-sdk"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    return-object p0
.end method

.method public configuration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", set local: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", env:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-apdid"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {p2, p3}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->getConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p2

    .line 10
    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    return-object p0
.end method

.method public fgBgServiceClassName(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fgBgServiceClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fileUploadServiceClassName(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->fileUploadServiceClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasInited(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string p1, "public"

    .line 8
    .line 9
    :cond_1
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public declared-synchronized init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string p2, "public"

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_1
    :goto_1
    sput-object p2, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->cachaAppName:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string p1, "SEC_SDK-apdid"

    .line 25
    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "has inited : "

    .line 32
    .line 33
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 44
    .line 45
    invoke-interface {p3, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_2
    if-eqz p1, :cond_9

    .line 51
    .line 52
    :try_start_1
    invoke-static {p3}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_8

    .line 57
    .line 58
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configuration:Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->configuration:Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 67
    .line 68
    :cond_3
    invoke-direct {p0, p2}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->initServiveManager(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->checkService(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object p1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object p3, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->c:Ljava/lang/String;

    .line 85
    .line 86
    sget-object p3, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;->b:Lcom/alipay/alipaysecuritysdk/common/lib/APSE;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    if-nez p3, :cond_5

    .line 90
    .line 91
    const-class p3, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;

    .line 92
    .line 93
    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :try_start_2
    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;->b:Lcom/alipay/alipaysecuritysdk/common/lib/APSE;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    new-instance v1, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;->b:Lcom/alipay/alipaysecuritysdk/common/lib/APSE;

    .line 104
    .line 105
    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 108
    .line 109
    .line 110
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    :try_start_3
    const-string v1, "APSE_9.0.2"

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_1
    move-exception v1

    .line 125
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_2
    move-exception p1

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    :goto_2
    monitor-exit p3

    .line 132
    goto :goto_4

    .line 133
    :goto_3
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 134
    :try_start_5
    throw p1

    .line 135
    :cond_5
    :goto_4
    sget-object p3, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/x;->b()Lcom/alipay/alipaysecuritysdk/modules/x/x;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->initCrashGuard(Landroid/content/Context;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/x;->b()Lcom/alipay/alipaysecuritysdk/modules/x/x;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    const-string v1, "e37f013"

    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->startCrashGuard(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;->initConfigData(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 167
    .line 168
    .line 169
    :try_start_6
    const-string p3, "repack_switch"

    .line 170
    .line 171
    invoke-static {p3}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    const-string v1, "0"

    .line 176
    .line 177
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_6

    .line 182
    .line 183
    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/y;->UC_RDS_APK_VERIFY:Lcom/alipay/alipaysecuritysdk/modules/x/y;

    .line 184
    .line 185
    const-string v1, "-10001"

    .line 186
    .line 187
    const-string v2, "1"

    .line 188
    .line 189
    const-string v3, "1-1"

    .line 190
    .line 191
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {p3, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/y;[Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :catch_0
    move-exception p3

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    sget-boolean p3, Lcom/alipay/alipaysecuritysdk/modules/x/v0;->a:Z

    .line 202
    .line 203
    if-eqz p3, :cond_7

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/o0;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    .line 211
    .line 212
    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/u0;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object p3, p3, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->b:Ljava/util/concurrent/ExecutorService;

    .line 216
    .line 217
    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :goto_5
    :try_start_7
    const-string v1, "SEC_SDK-apdid"

    .line 222
    .line 223
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 224
    .line 225
    invoke-interface {v2, v1, p3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :goto_6
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/y0;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    invoke-virtual {p3}, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->b()I

    .line 233
    .line 234
    .line 235
    iget-object p3, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    xor-int/2addr p3, v0

    .line 242
    invoke-static {p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;->refreshConfigDataFromRpc(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1, p2}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->initSyncService(Landroid/content/Context;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;->getInstance()Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const/4 p3, 0x0

    .line 256
    invoke-virtual {p1, p3}, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;->initColorInfo(I)I

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;->getInstance()Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;

    .line 260
    .line 261
    .line 262
    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->initOtherTasks()V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/x;->b()Lcom/alipay/alipaysecuritysdk/modules/x/x;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const-string p2, "e37f013"

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->releaseCrashGuard(Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 280
    .line 281
    .line 282
    monitor-exit p0

    .line 283
    return-void

    .line 284
    :cond_8
    :try_start_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    const-string p2, "APSecuritySdk initialization error: bizToken is null."

    .line 287
    .line 288
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    const-string p2, "APSecuritySdk initialization error: mContext is null."

    .line 295
    .line 296
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p1

    .line 300
    :goto_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 301
    throw p1
.end method

.method public initSyncService(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_SYNC:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b1;->a()Lcom/alipay/alipaysecuritysdk/modules/x/b1;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;->addListener(Lcom/alipay/alipaysecuritysdk/api/service/SyncService$SyncListener;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;->registerBiz()V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object p1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_CONFIG:Ljava/lang/String;

    .line 22
    .line 23
    const-string p2, "public"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b1;->a()Lcom/alipay/alipaysecuritysdk/modules/x/b1;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "terminal_dynamic_config"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, p2}, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;->addConfigChangeListener(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/SyncService$SyncListener;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public logServiceClassName(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->logServiceClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mdapServiceClassName(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->mdapServiceClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public onResume()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_SYNC:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;->onResume()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->hasInitedList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_SYNC:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Lcom/alipay/alipaysecuritysdk/api/service/SyncService;->onStop()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return-void
.end method

.method public rpcServiceClassName(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->rpcServiceClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "public"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    return-void
.end method

.method public setConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "public"

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)V

    return-void
.end method

.method public setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", set local: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->locale:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gateway:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->gateway:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", env:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->envMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-sdk"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    return-void
.end method

.method public setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", set local: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", env:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-apdid"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p2, p3}, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->getConfiguration(Lcom/alipay/alipaysecuritysdk/common/config/Locale;I)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V

    return-void
.end method
