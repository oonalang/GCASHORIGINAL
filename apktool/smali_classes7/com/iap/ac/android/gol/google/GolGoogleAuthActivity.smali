.class public Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static DEFAULT_STATION_OPENAPI_LIST:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final GSP_ASSOCIATION_ID:Ljava/lang/String; = "gspAssociationId"

.field public static final GSP_AUTHENTICATION_REQUEST:Ljava/lang/String; = "gspAuthenticationRequest"

.field public static final GSP_AUTHENTICATION_RESPONSE:Ljava/lang/String; = "gspAuthenticationResponse"

.field public static final GSP_CALLBACK_URL:Ljava/lang/String; = "gspCallbackUrl"

.field public static final GSP_MAJOR_VERSION:Ljava/lang/String; = "gspMajorVersion"

.field private static final TAG:Ljava/lang/String; = "GolGoogleAuthActivity"

.field private static final URL_PARAM_BIZ_CONTENT:Ljava/lang/String; = "bizContent"

.field private static final URL_PARAM_NEED_CALLBACK:Ljava/lang/String; = "needCallback"


# instance fields
.field private mAuthenticationResponse:Ljava/lang/String;

.field private mMerchantOriginalRequest:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    sput-object v0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->DEFAULT_STATION_OPENAPI_LIST:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "TNGD_WALLET_MY"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->DEFAULT_STATION_OPENAPI_LIST:Ljava/util/List;

    .line 14
    .line 15
    const-string v1, "PAYPAY_WALLET_JP"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mMerchantOriginalRequest:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->googlePrepareInThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private googlePrepareInThread()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->getGoogleInvokeImgsApi()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->signContractByRPC()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/ACManager;->getCommonConfig()Lcom/iap/ac/android/biz/common/model/CommonConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/iap/ac/android/biz/common/model/CommonConfig;->appId:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->DEFAULT_STATION_OPENAPI_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->signContractByOpenApi()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->signContractByRPC()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private preCheck()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mMerchantOriginalRequest:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private prepareOriginAuthenticationRequest()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "AGS_AgsForGoogleAuthActivity"

    .line 8
    .line 9
    const-string v1, "intent is null, return directly"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string v1, "gspAssociationId"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mMerchantOriginalRequest:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v2, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mMerchantOriginalRequest:Ljava/util/Map;

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_1
    const-string v1, "gspAuthenticationRequest"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mMerchantOriginalRequest:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v1, "gspCallbackUrl"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mMerchantOriginalRequest:Ljava/util/Map;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_3
    const-string v1, "gspMajorVersion"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v2, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mMerchantOriginalRequest:Ljava/util/Map;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method private signContract(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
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
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "needCallback"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput-boolean v2, v1, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;->needCallback:Z

    .line 18
    .line 19
    const-string v2, "bizContent"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, v1, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;->bizContent:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iput-object p1, v1, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;->authUrl:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    iget-boolean p1, v1, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;->needCallback:Z

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, v1, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;->bizContent:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;->authUrl:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p1, v4, v3

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    aput-object v0, v4, p1

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    aput-object v2, v4, v0

    .line 55
    .line 56
    const-string v0, "signContract begin, needCallback: %s, bizContent: %s, authUrl: %s"

    .line 57
    .line 58
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "IAPConnect"

    .line 63
    .line 64
    invoke-static {v2, v0}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/iap/ac/android/gol/SignContractManager;->getInstance()Lcom/iap/ac/android/gol/SignContractManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$2;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$2;-><init>(Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, v1, v2}, Lcom/iap/ac/android/gol/SignContractManager;->signContract(ZLcom/iap/ac/android/biz/common/model/gol/SignContractRequest;Lcom/iap/ac/android/biz/common/model/AcCallback;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private signContractByOpenApi()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Method:signContractByOpenApi start"

    .line 2
    .line 3
    const-string v1, "GolGoogleAuthActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/iap/ac/android/gol/google/network/GolGooglePrepareProcessor;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/iap/ac/android/gol/google/network/GolGooglePrepareProcessor;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mMerchantOriginalRequest:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/iap/ac/android/gol/google/network/GolGooglePrepareProcessor;->prepare(Ljava/util/Map;)Lcom/iap/ac/android/gol/google/network/GolGooglePrepareResponse;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, ""

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v3, v0, Lcom/iap/ac/android/gol/google/network/GolGooglePrepareResponse;->gspAuthenticationResponse:Ljava/lang/String;

    .line 26
    .line 27
    :goto_1
    iput-object v3, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mAuthenticationResponse:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-object v2, v0, Lcom/iap/ac/android/gol/google/network/GolGooglePrepareResponse;->authUrl:Ljava/lang/String;

    .line 33
    .line 34
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "Method:signContractByRPC result mAuthenticationResponse is"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mAuthenticationResponse:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "Method:signContractByRPC result gspCallbackUrl is"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mAuthenticationResponse:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-direct {p0, v2}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->signContract(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v1, "(singContractByOpenApi)google sign contract, prepare error: "

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mAuthenticationResponse:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-wide v1, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mStartTime:J

    .line 123
    .line 124
    invoke-static {v0, v1, v2}, Lcom/iap/ac/android/gol/utils/GolMonitorUtils;->googleSignContractFail(Ljava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->onAuthFailed()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private signContractByRPC()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Method:signContractByRPC start"

    .line 2
    .line 3
    const-string v1, "GolGoogleAuthActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/iap/ac/android/gol/rpc/AuthProcessor;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/iap/ac/android/gol/rpc/AuthProcessor;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mMerchantOriginalRequest:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/iap/ac/android/gol/rpc/AuthDataUtils;->generatePrepareRequest(Ljava/util/Map;)Lcom/iap/ac/android/gol/rpc/request/AuthPrepareRequest;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/iap/ac/android/gol/rpc/AuthProcessor;->prepare(Lcom/iap/ac/android/gol/rpc/request/AuthPrepareRequest;)Lcom/iap/ac/android/gol/rpc/result/AuthPrepareResult;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, ""

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, v0, Lcom/iap/ac/android/gol/rpc/result/AuthPrepareResult;->responseBody:Ljava/lang/String;

    .line 30
    .line 31
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "Method:signContractByRPC result body is "

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v3}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/iap/ac/android/gol/google/model/AuthenticationResult;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/json/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/iap/ac/android/gol/google/model/AuthenticationResult;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, v0, Lcom/iap/ac/android/gol/google/model/AuthenticationResult;->merchantAuthenticationResponse:Lcom/iap/ac/android/gol/google/model/MerchantAuthenticationResult;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, v1, Lcom/iap/ac/android/gol/google/model/MerchantAuthenticationResult;->gspAuthenticationResponse:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mAuthenticationResponse:Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/iap/ac/android/gol/google/model/AuthenticationResult;->getAuthUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mAuthenticationResponse:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-direct {p0, v2}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->signContract(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "(signContractByRPC)google sign contract, prepare error: "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", "

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mAuthenticationResponse:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-wide v1, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mStartTime:J

    .line 122
    .line 123
    invoke-static {v0, v1, v2}, Lcom/iap/ac/android/gol/utils/GolMonitorUtils;->googleSignContractFail(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->onAuthFailed()V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public initSDK(Lcom/iap/ac/android/biz/common/callback/InitCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GolGoogleAuthActivity"

    .line 2
    .line 3
    const-string v1, "initSDK"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/iap/ac/android/biz/common/callback/InitCallback;->onSuccess()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAuthCanceled()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mAuthenticationResponse:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "gspAuthenticationResponse"

    .line 12
    .line 13
    iget-object v3, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mAuthenticationResponse:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAuthFailed()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mAuthenticationResponse:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "gspAuthenticationResponse"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAuthSuccess()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gspAuthenticationResponse"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mAuthenticationResponse:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 3
    sget-object p1, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->refreshConfigs()V

    .line 4
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->getLoadingGolGoogleAuthToggle()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    sget p1, Lcom/iap/ac/android/gol/R$layout;->acsdk_activity_gol_google_auth:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 6
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mStartTime:J

    .line 7
    invoke-static {}, Lcom/iap/ac/android/gol/utils/GolMonitorUtils;->googleSignContractBegin()V

    .line 8
    invoke-direct {p0}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->prepareOriginAuthenticationRequest()V

    .line 9
    invoke-direct {p0}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->preCheck()Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "google sign contract error with invalid param: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mMerchantOriginalRequest:Ljava/util/Map;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-wide v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->mStartTime:J

    invoke-static {p1, v0, v1}, Lcom/iap/ac/android/gol/utils/GolMonitorUtils;->googleSignContractFail(Ljava/lang/String;J)V

    .line 12
    invoke-virtual {p0}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->onAuthFailed()V

    return-void

    .line 13
    :cond_2
    new-instance p1, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1;

    invoke-direct {p1, p0}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1;-><init>(Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;)V

    invoke-virtual {p0, p1}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->initSDK(Lcom/iap/ac/android/biz/common/callback/InitCallback;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/PersistableBundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method
