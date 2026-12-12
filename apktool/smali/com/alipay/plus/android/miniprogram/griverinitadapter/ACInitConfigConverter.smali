.class final Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;
.super Ljava/lang/Object;
.source "SourceFile"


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
    return-void
.end method

.method public static synthetic a(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/biz/common/callback/IPayCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->pay:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIPay;

    .line 2
    .line 3
    new-instance v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$1;

    .line 4
    .line 5
    invoke-direct {v0, p3}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$1;-><init>(Lcom/iap/ac/android/biz/common/callback/IPayCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIPay;->pay(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIPayCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;)Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->convertAuthRequest(Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;)Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/iap/ac/android/biz/common/model/auth/AuthPageRequest;)Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->convertAuthPageRequest(Lcom/iap/ac/android/biz/common/model/auth/AuthPageRequest;)Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;)Lcom/iap/ac/android/biz/common/model/PayResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->convertPayResult(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;)Lcom/iap/ac/android/biz/common/model/PayResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyRequestInfo;)Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyResponseInfo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpProxyRequestInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpProxyRequestInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyRequestInfo;->getProxyRequestData()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpProxyRequestInfo;->setProxyRequestData(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyRequestInfo;->getRequestHeader()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpProxyRequestInfo;->setRequestHeader(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->getAcNetworkProxy()Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACNetworkProxy;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, v0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACNetworkProxy;->sendHttpRequest(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpProxyRequestInfo;)Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpProxyResponseInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->convertProxyResponseInfo(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpProxyResponseInfo;)Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyResponseInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static buildHttpTransporter(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/proxy/HttpTransporter;
    .locals 1
    .param p0    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;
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
    new-instance v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$2;-><init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static buildIOAuth(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/callback/IOAuth;
    .locals 1
    .param p0    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;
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
    new-instance v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$3;-><init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static buildOpenAbilityDelegate(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/callback/OpenAbilityDelegate;
    .locals 1
    .param p0    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;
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
    new-instance v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5;-><init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static buildUserDelegate(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/callback/UserDelegate;
    .locals 1
    .param p0    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;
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
    new-instance v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$4;-><init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static convert(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/model/InitConfig;
    .locals 3
    .param p0    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/model/InitConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/model/InitConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->envType:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/InitConfig;->envType:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->tid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/InitConfig;->tid:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->userAgent:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/InitConfig;->userAgent:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->appId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/InitConfig;->appId:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->acLogDisabled:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/iap/ac/android/biz/common/model/InitConfig;->acLogDisabled:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->shadow:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/iap/ac/android/biz/common/model/InitConfig;->shadow:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->networkProxy:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpTransporter;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->buildHttpTransporter(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/proxy/HttpTransporter;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/InitConfig;->networkProxy:Lcom/iap/ac/android/biz/common/proxy/HttpTransporter;

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->oAuth:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->buildIOAuth(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/callback/IOAuth;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/InitConfig;->oAuth:Lcom/iap/ac/android/biz/common/callback/IOAuth;

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->pay:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIPay;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    new-instance v1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/a;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/a;-><init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/InitConfig;->pay:Lcom/iap/ac/android/biz/common/callback/IPay;

    .line 60
    .line 61
    :cond_3
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->userDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACUserDelegate;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-static {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->buildUserDelegate(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/callback/UserDelegate;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/InitConfig;->userDelegate:Lcom/iap/ac/android/biz/common/callback/UserDelegate;

    .line 70
    .line 71
    :cond_4
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->openAbilityDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenAbilityDelegate;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-static {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->buildOpenAbilityDelegate(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/callback/OpenAbilityDelegate;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/InitConfig;->openAbilityDelegate:Lcom/iap/ac/android/biz/common/callback/OpenAbilityDelegate;

    .line 80
    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->getAcNetworkProxy()Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACNetworkProxy;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    sget-object v1, Lcom/iap/ac/android/biz/common/proxy/common/ProxyScene;->PROXY_SCENE_PAY:Lcom/iap/ac/android/biz/common/proxy/common/ProxyScene;

    .line 88
    .line 89
    new-instance v2, Lcom/alipay/plus/android/miniprogram/griverinitadapter/b;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/b;-><init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/iap/ac/android/biz/common/model/InitConfig;->registerNetworkProxy(Lcom/iap/ac/android/biz/common/proxy/common/ProxyScene;Lcom/iap/ac/android/biz/common/proxy/common/NetworkProxy;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    return-object v0
.end method

.method private static convertAuthPageRequest(Lcom/iap/ac/android/biz/common/model/auth/AuthPageRequest;)Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;
    .locals 2
    .param p0    # Lcom/iap/ac/android/biz/common/model/auth/AuthPageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/model/auth/AuthPageRequest;->clientId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;->clientId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/model/auth/AuthPageRequest;->authClientName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;->authClientName:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/model/auth/AuthPageRequest;->authClientLogo:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;->authClientLogo:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/model/auth/AuthPageRequest;->scopes:Ljava/util/Set;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;->scopes:Ljava/util/Set;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/iap/ac/android/biz/common/model/auth/AuthPageRequest;->passThroughInfo:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;->passThroughInfo:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method private static convertAuthRequest(Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;)Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;
    .locals 2
    .param p0    # Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;->clientId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;->clientId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;->acquirerId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;->acquirerId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;->authClientId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;->authClientId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;->authRedirectUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;->authRedirectUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;->scopes:Ljava/util/Set;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;->scopes:Ljava/util/Set;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;->referenceAgreementId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;->referenceAgreementId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;->passThroughInfo:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;->passThroughInfo:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method static convertAuthResult(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;)Lcom/iap/ac/android/biz/common/model/AuthResult;
    .locals 2
    .param p0    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/model/AuthResult;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;->authCode:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/AuthResult;->authCode:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;->authState:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/AuthResult;->authState:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;->authRedirectUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/AuthResult;->authRedirectUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;->authErrorScopes:Ljava/util/Map;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/AuthResult;->authErrorScopes:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;->authSuccessScopes:Ljava/util/List;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/AuthResult;->authSuccessScopes:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;->errorCode:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/AuthResult;->errorCode:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;->errorMessage:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p0, v0, Lcom/iap/ac/android/biz/common/model/AuthResult;->errorMessage:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method private static convertPayResult(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;)Lcom/iap/ac/android/biz/common/model/PayResult;
    .locals 8
    .param p0    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/model/PayResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/model/PayResult;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;->getResultCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "PAY_SUCCESS"

    .line 18
    .line 19
    const-string v4, "USER_CANCEL"

    .line 20
    .line 21
    const-string v5, "PAY_PENDING"

    .line 22
    .line 23
    const-string v6, "PAY_FAILURE"

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v7, 0x3

    .line 38
    goto :goto_1

    .line 39
    :sswitch_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v7, 0x2

    .line 47
    goto :goto_1

    .line 48
    :sswitch_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v7, 0x1

    .line 56
    goto :goto_1

    .line 57
    :sswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/4 v7, 0x0

    .line 65
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :pswitch_0
    invoke-virtual {v0, v3}, Lcom/iap/ac/android/biz/common/model/PayResult;->setResultCode(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :pswitch_1
    invoke-virtual {v0, v4}, Lcom/iap/ac/android/biz/common/model/PayResult;->setResultCode(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_2
    invoke-virtual {v0, v5}, Lcom/iap/ac/android/biz/common/model/PayResult;->setResultCode(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_3
    invoke-virtual {v0, v6}, Lcom/iap/ac/android/biz/common/model/PayResult;->setResultCode(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACPayResult;->getResultMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Lcom/iap/ac/android/biz/common/model/PayResult;->setResultMessage(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    .line 93
    :sswitch_data_0
    .sparse-switch
        -0x6f806f4d -> :sswitch_3
        -0x576c1740 -> :sswitch_2
        -0x8318e92 -> :sswitch_1
        0x61f89f2c -> :sswitch_0
    .end sparse-switch

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static convertProxyResponseInfo(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpProxyResponseInfo;)Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyResponseInfo;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyResponseInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyResponseInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpProxyResponseInfo;->isSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyResponseInfo;->setSuccess(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpProxyResponseInfo;->getErrorCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyResponseInfo;->setErrorCode(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpProxyResponseInfo;->getErrorMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyResponseInfo;->setErrorMessage(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpProxyResponseInfo;->getProxyResponseHeader()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyResponseInfo;->setProxyResponseHeader(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACHttpProxyResponseInfo;->getProxyResponseData()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lcom/iap/ac/android/biz/common/proxy/common/HttpProxyResponseInfo;->setProxyResponseData(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v0
.end method
