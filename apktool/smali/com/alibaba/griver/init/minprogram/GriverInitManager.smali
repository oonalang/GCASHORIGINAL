.class public Lcom/alibaba/griver/init/minprogram/GriverInitManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "GriverInitManager"

.field private static sInitCallback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;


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
    return-void
.end method

.method private static acInit(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;ZLcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const-string p2, "com.alipay.plus.android.miniprogram.griverinitadapter.ACInitAdapterManager"

    .line 4
    .line 5
    invoke-static {p2}, Lcom/alibaba/griver/core/utils/GriverUtils;->checkClassExist(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    new-instance p2, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/alibaba/griver/init/minprogram/model/BaseInitConfig;->envType:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p2, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->envType:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/alibaba/griver/init/minprogram/model/BaseInitConfig;->userAgent:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p2, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->userAgent:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/alibaba/griver/init/minprogram/model/BaseInitConfig;->appId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p2, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->appId:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;->networkProxy:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpTransporter;

    .line 29
    .line 30
    iput-object v0, p2, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->networkProxy:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpTransporter;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;->oAuth:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;

    .line 33
    .line 34
    iput-object v0, p2, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->oAuth:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;->pay:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIPay;

    .line 37
    .line 38
    iput-object v0, p2, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->pay:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIPay;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;->userDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACUserDelegate;

    .line 41
    .line 42
    iput-object v0, p2, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->userDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACUserDelegate;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;->tid:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p2, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->tid:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;->openAbilityDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenAbilityDelegate;

    .line 49
    .line 50
    iput-object v0, p2, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->openAbilityDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenAbilityDelegate;

    .line 51
    .line 52
    iget-boolean v0, p1, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;->acLogDisabled:Z

    .line 53
    .line 54
    iput-boolean v0, p2, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->acLogDisabled:Z

    .line 55
    .line 56
    iget-boolean v0, p1, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;->shadow:Z

    .line 57
    .line 58
    iput-boolean v0, p2, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->shadow:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;->getAcNetworkProxy()Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACNetworkProxy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;->getAcNetworkProxy()Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACNetworkProxy;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->registerACNetworkProxy(Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACNetworkProxy;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance p1, Lcom/alibaba/griver/init/minprogram/GriverInitManager$2;

    .line 74
    .line 75
    invoke-direct {p1, p3}, Lcom/alibaba/griver/init/minprogram/GriverInitManager$2;-><init>(Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p2, p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitAdapterManager;->acInit(Landroid/app/Application;Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACInitCallback;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-interface {p3}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onSuccess()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/alibaba/griver/init/minprogram/GriverInitManager;->initGriverManager(Landroid/content/Context;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/init/minprogram/GriverInitManager;->sInitCallback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/alibaba/griver/init/minprogram/GriverInitManager;->initGriver(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addInitCallback(Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alibaba/griver/init/minprogram/GriverInitManager;->sInitCallback:Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static init(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/iap/ac/android/common/utils/MiscUtils;->isMainProcess(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const-string p0, "You should initialize the SDK in the main process"

    .line 15
    .line 16
    sget-object p1, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;->INITIALIZE_UNKNOWN_EXCEPTION:Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;

    .line 17
    .line 18
    invoke-interface {p2, p1, p0}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onFailure(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void

    .line 22
    :cond_3
    invoke-virtual {p1}, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;->isUseACInit()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p2}, Lcom/alibaba/griver/init/minprogram/GriverInitManager$1;-><init>(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, v0, v1}, Lcom/alibaba/griver/init/minprogram/GriverInitManager;->acInit(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;ZLcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "empty input parameters, context: "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, ", initConfig:"

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    sget-object p1, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;->INITIALIZE_PARAM_ILLEGAL:Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;

    .line 63
    .line 64
    invoke-interface {p2, p1, p0}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onFailure(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    const-string p1, "TAG"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static initGriver(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/alibaba/griver/init/minprogram/GriverManager;->getInstance()Lcom/alibaba/griver/init/minprogram/GriverManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/alibaba/griver/init/minprogram/GriverManager;->getCommonConfig()Lcom/alibaba/griver/init/minprogram/model/CommonConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, Lcom/alibaba/griver/init/minprogram/model/CommonConfig;->envType:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setEnv(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lcom/alibaba/griver/init/minprogram/model/BaseInitConfig;->userAgent:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setAppendUserAgent(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/alibaba/griver/init/minprogram/model/CommonConfig;->appId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setAppId(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/alibaba/griver/init/minprogram/model/CommonConfig;->getWorkspaceId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setWorkSpaceId(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/alibaba/griver/init/minprogram/model/CommonConfig;->getLogProductId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setLogProductId(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lcom/alibaba/griver/init/minprogram/model/CommonConfig;->siteName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setSiteName(Ljava/lang/String;)Lcom/alibaba/griver/init/IAPIntegrationConfiguration;

    .line 46
    .line 47
    .line 48
    const-string v1, "com.iap.ac.android.acs.operation.biz.region.RegionManager"

    .line 49
    .line 50
    invoke-static {v1}, Lcom/alibaba/griver/core/utils/GriverUtils;->checkClassExist(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p1, Lcom/alibaba/griver/init/minprogram/model/BaseInitConfig;->envType:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setEnvType(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;->getCommonNetworkProxy()Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/init/IAPIntegrationConfiguration;->setCommonNetworkProxy(Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance p1, Lcom/alibaba/griver/init/minprogram/GriverInitManager$3;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Lcom/alibaba/griver/init/minprogram/GriverInitManager$3;-><init>(Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0, p1}, Lcom/alibaba/griver/init/IAPIntegrationHelper;->init(Landroid/app/Application;Lcom/alibaba/griver/init/IAPIntegrationConfiguration;Lcom/alibaba/griver/core/GriverInitializeCallback;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static initGriverManager(Landroid/content/Context;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/init/minprogram/GriverManager;->getInstance()Lcom/alibaba/griver/init/minprogram/GriverManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/alibaba/griver/init/minprogram/GriverManager;->init(Landroid/content/Context;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
