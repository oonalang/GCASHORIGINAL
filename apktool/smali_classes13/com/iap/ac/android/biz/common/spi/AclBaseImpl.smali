.class public Lcom/iap/ac/android/biz/common/spi/AclBaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ACL_MANAGER_PACKAGE_NAME:Ljava/lang/String;

.field protected final ACL_METHOD_FETCH_TRUST_CREDITIAL:Ljava/lang/String;

.field protected final ACL_METHOD_GET_AUTH_CODE:Ljava/lang/String;

.field protected final ACL_METHOD_GET_OPEN_ID:Ljava/lang/String;

.field protected final ACL_METHOD_GET_OPEN_USER_INFO:Ljava/lang/String;

.field protected final ACL_METHOD_OPEN_BIZ_SCENE:Ljava/lang/String;

.field protected final ACL_METHOD_OPEN_SCHEME:Ljava/lang/String;

.field protected final ACL_METHOD_PAY:Ljava/lang/String;

.field protected final ACL_METHOD_SCAN:Ljava/lang/String;

.field protected final ACL_METHOD_SHOW_AUTH_PAGE:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    const-string v0, "com.alipay.iap.android.wallet.acl.WalletServiceManager"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/spi/AclBaseImpl;->ACL_MANAGER_PACKAGE_NAME:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "pay"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/spi/AclBaseImpl;->ACL_METHOD_PAY:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "getAuthCode"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/spi/AclBaseImpl;->ACL_METHOD_GET_AUTH_CODE:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "scan"

    .line 17
    .line 18
    iput-object v1, p0, Lcom/iap/ac/android/biz/common/spi/AclBaseImpl;->ACL_METHOD_SCAN:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "openScheme"

    .line 21
    .line 22
    iput-object v1, p0, Lcom/iap/ac/android/biz/common/spi/AclBaseImpl;->ACL_METHOD_OPEN_SCHEME:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "openBizScene"

    .line 25
    .line 26
    iput-object v1, p0, Lcom/iap/ac/android/biz/common/spi/AclBaseImpl;->ACL_METHOD_OPEN_BIZ_SCENE:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "getOpenUserInfo"

    .line 29
    .line 30
    iput-object v1, p0, Lcom/iap/ac/android/biz/common/spi/AclBaseImpl;->ACL_METHOD_GET_OPEN_USER_INFO:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "getOpenId"

    .line 33
    .line 34
    iput-object v1, p0, Lcom/iap/ac/android/biz/common/spi/AclBaseImpl;->ACL_METHOD_GET_OPEN_ID:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/spi/AclBaseImpl;->ACL_METHOD_SHOW_AUTH_PAGE:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "fetchTrustLoginCredentials"

    .line 39
    .line 40
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/spi/AclBaseImpl;->ACL_METHOD_FETCH_TRUST_CREDITIAL:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public getAclService(Ljava/lang/Class;)Lcom/alipay/iap/android/wallet/acl/base/BaseService;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/alipay/iap/android/wallet/acl/base/BaseService;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->getInstance()Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->getService(Ljava/lang/Class;)Lcom/alipay/iap/android/wallet/acl/base/BaseService;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lcom/alipay/iap/android/wallet/acl/WalletServiceManager$ServiceNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "getAclService exception: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "IAPConnect"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public handleForAclCallError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    const-string v1, "AclHandleError, method: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", msg: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "IAPConnect"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const-string v0, "iapconnect_center"

    .line 29
    .line 30
    const-string v1, "ac_acl_call_fail"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "resultMessage"

    .line 37
    .line 38
    invoke-virtual {v0, v1, p2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v0, "method"

    .line 43
    .line 44
    invoke-virtual {p2, v0, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lcom/iap/ac/android/common/log/event/LogEventType;->CRUCIAL_LOG:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->setEventType(Lcom/iap/ac/android/common/log/event/LogEventType;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public isAclAvailable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "com.alipay.iap.android.wallet.acl.WalletServiceManager"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
