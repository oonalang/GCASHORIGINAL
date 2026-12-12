.class public Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/IAuthCallback;


# instance fields
.field private mAuthLoginCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iap/ac/android/biz/common/callback/IAuthLoginCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mAuthLoginProcessor:Lcom/iap/ac/android/biz/common/internal/oauth/authlogin/AuthLoginProcessor;

.field private mBizCode:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mGatewayUrl:Ljava/lang/String;

.field private mGetAuthCodeStartTime:J

.field private mLoginSessionKey:Ljava/lang/String;

.field private mLogoutProcessor:Lcom/iap/ac/android/biz/common/internal/oauth/logout/LogoutProcessor;

.field private mOnGoing:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mAuthLoginCallbacks:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mOnGoing:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mBizCode:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mLoginSessionKey:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Lcom/iap/ac/android/biz/common/internal/oauth/authlogin/AuthLoginProcessor;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/iap/ac/android/biz/common/internal/oauth/authlogin/AuthLoginProcessor;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mAuthLoginProcessor:Lcom/iap/ac/android/biz/common/internal/oauth/authlogin/AuthLoginProcessor;

    .line 26
    .line 27
    new-instance p1, Lcom/iap/ac/android/biz/common/internal/oauth/logout/LogoutProcessor;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/iap/ac/android/biz/common/internal/oauth/logout/LogoutProcessor;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mLogoutProcessor:Lcom/iap/ac/android/biz/common/internal/oauth/logout/LogoutProcessor;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mBizCode:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getGateWayUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mGatewayUrl:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic access$000(Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;)Lcom/iap/ac/android/biz/common/internal/oauth/authlogin/AuthLoginProcessor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mAuthLoginProcessor:Lcom/iap/ac/android/biz/common/internal/oauth/authlogin/AuthLoginProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mBizCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->reportAuthLoginResult(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$402(Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mOnGoing:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$500(Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;)Lcom/iap/ac/android/biz/common/internal/oauth/logout/LogoutProcessor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mLogoutProcessor:Lcom/iap/ac/android/biz/common/internal/oauth/logout/LogoutProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method private doOAuth(Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "iapconnect_center"

    .line 4
    .line 5
    const-string v1, "ac_common_get_authcode_enter"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "mode"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;->clientId:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "clientId"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;->authClientId:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "authClientId"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;->scopes:Ljava/util/List;

    .line 39
    .line 40
    const-string v2, "scopes"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mGetAuthCodeStartTime:J

    .line 54
    .line 55
    invoke-static {}, Lcom/iap/ac/android/biz/common/spi/SPIManager;->getInstance()Lcom/iap/ac/android/biz/common/spi/SPIManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p1, Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;->clientId:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;->authClientId:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;->scopes:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, p1, p0}, Lcom/iap/ac/android/biz/common/spi/SPIManager;->getAuthCode(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/iap/ac/android/biz/common/callback/IAuthCallback;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    const-string v9, ""

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const-string v5, "PARAM_ILLEGAL"

    .line 75
    .line 76
    const-string v6, "Oops! System busy. Try again later!"

    .line 77
    .line 78
    move-object v3, p0

    .line 79
    invoke-direct/range {v3 .. v9}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->reportAuthLoginResult(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private reportAuthLoginResult(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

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
    const-string v1, "AuthLoginResult(%s), "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mBizCode:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "IAPConnect"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mAuthLoginCallbacks:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/iap/ac/android/biz/common/callback/IAuthLoginCallback;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/iap/ac/android/biz/common/callback/IAuthLoginCallback;->onSuccess()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    invoke-interface {v1}, Lcom/iap/ac/android/biz/common/callback/IAuthLoginCallback;->onFailed()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const-string p1, "iapconnect_center"

    .line 67
    .line 68
    const-string p2, "ac_common_auth_login"

    .line 69
    .line 70
    invoke-static {p1, p2, p4, p5, p6}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->commonRpcSuccessEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const-string v0, "iapconnect_center"

    .line 75
    .line 76
    const-string v1, "ac_common_auth_login"

    .line 77
    .line 78
    move-object v2, p2

    .line 79
    move-object v3, p3

    .line 80
    move-wide v4, p4

    .line 81
    move-object v6, p6

    .line 82
    invoke-static/range {v0 .. v6}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->commonRpcFailEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "iapconnect_center"

    .line 86
    .line 87
    const-string p2, "ac_common_auth_login_fail"

    .line 88
    .line 89
    invoke-static {p1, p2, v3, v6}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->crucialRpcEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mAuthLoginCallbacks:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p1
.end method

.method private startOAuthLogin(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager$1;-><init>(Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public clearSessionId()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mGatewayUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mLoginSessionKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/iap/ac/android/biz/common/utils/cookie/CookieUtils;->clearCookies(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->getNewGateWayUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mLoginSessionKey:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lcom/iap/ac/android/biz/common/utils/cookie/CookieUtils;->clearCookies(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public doAuthLogin(Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;Lcom/iap/ac/android/biz/common/callback/IAuthLoginCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mBizCode:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getNetworkType()Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;->NETWORK_TYPE_ACRPC:Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/iap/ac/android/biz/common/callback/IAuthLoginCallback;->onSuccess()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    monitor-enter p0

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mAuthLoginCallbacks:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    iget-boolean p2, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mOnGoing:Z

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_3
    const/4 p2, 0x1

    .line 37
    iput-boolean p2, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mOnGoing:Z

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->doOAuth(Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;)V

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method

.method public onResult(Lcom/iap/ac/android/biz/common/model/AuthResult;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mBizCode:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getNetworkType()Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;->NETWORK_TYPE_ACRPC:Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lcom/iap/ac/android/biz/common/model/AuthResult;->authCode:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const-string p1, ""

    .line 22
    .line 23
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, "iapconnect_center"

    .line 28
    .line 29
    const-string v2, "ac_common_get_authcode"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const-string v0, "T"

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const-string v0, "F"

    .line 41
    .line 42
    :goto_2
    const-string v2, "result"

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-wide v3, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mGetAuthCodeStartTime:J

    .line 53
    .line 54
    sub-long/2addr v1, v3

    .line 55
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "timeCost"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->startOAuthLogin(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public startOAuthLogout()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mBizCode:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getNetworkType()Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;->NETWORK_TYPE_ACRPC:Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mGatewayUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mLoginSessionKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/iap/ac/android/biz/common/utils/cookie/CookieUtils;->getCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mBizCode:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mLoginSessionKey:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v0, v2, v3

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v1, v2, v0

    .line 42
    .line 43
    const-string v0, "startOAuthLogout(%s), there is no session %s in cookie, skip it."

    .line 44
    .line 45
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "IAPConnect"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager$2;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager$2;-><init>(Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public syncStartOAuthLogout()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mBizCode:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getNetworkType()Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;->NETWORK_TYPE_ACRPC:Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mGatewayUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mLoginSessionKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/iap/ac/android/biz/common/utils/cookie/CookieUtils;->getCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mBizCode:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mLoginSessionKey:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v0, v2, v3

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v1, v2, v0

    .line 42
    .line 43
    const-string v0, "startOAuthLogout(%s), there is no session %s in cookie, skip it."

    .line 44
    .line 45
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "IAPConnect"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->mLogoutProcessor:Lcom/iap/ac/android/biz/common/internal/oauth/logout/LogoutProcessor;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/oauth/logout/LogoutProcessor;->logout()Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->clearSessionId()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/iap/ac/android/common/account/OAuthService;->INSTANCE:Lcom/iap/ac/android/common/account/OAuthService;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/iap/ac/android/common/account/OAuthService;->authLogout()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
