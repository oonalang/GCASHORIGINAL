.class public Lcom/iap/ac/android/acs/operation/biz/region/oauth/TrustLoginProcessor;
.super Lcom/iap/ac/android/acs/operation/biz/region/oauth/BaseNetwork;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/iap/ac/android/acs/operation/biz/region/oauth/BaseNetwork<",
        "Lcom/iap/ac/android/acs/operation/biz/region/oauth/OAuthFacade;",
        ">;"
    }
.end annotation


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
    invoke-direct {p0}, Lcom/iap/ac/android/acs/operation/biz/region/oauth/BaseNetwork;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBizCode()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "region_biz"

    .line 2
    .line 3
    return-object v0
.end method

.method public getFacadeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/iap/ac/android/acs/operation/biz/region/oauth/OAuthFacade;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/OAuthFacade;

    .line 2
    .line 3
    return-object v0
.end method

.method public trustLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginResult;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GriverOperation"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginRequest;

    .line 5
    .line 6
    invoke-direct {v2}, Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginRequest;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginRequest;->deviceId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginRequest;->clientUserId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iput-object p3, v2, Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginRequest;->clientUserTag:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/iap/ac/android/acs/operation/biz/region/oauth/BaseNetwork;->getFacade()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/iap/ac/android/acs/operation/biz/region/oauth/OAuthFacade;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    const-string p1, "do not implementation network proxy spi"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    invoke-interface {p1, v2}, Lcom/iap/ac/android/acs/operation/biz/region/oauth/OAuthFacade;->trustLogin(Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginRequest;)Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginResult;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-object p1

    .line 43
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method
