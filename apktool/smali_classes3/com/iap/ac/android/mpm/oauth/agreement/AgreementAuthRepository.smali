.class public Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AgreementAuthRepository"


# instance fields
.field private entityData:Lcom/iap/ac/android/mpm/oauth/agreement/source/AgreementAuthEntityData;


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
    new-instance v0, Lcom/iap/ac/android/mpm/oauth/agreement/source/AgreementAuthEntityData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/iap/ac/android/mpm/oauth/agreement/source/AgreementAuthEntityData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;->entityData:Lcom/iap/ac/android/mpm/oauth/agreement/source/AgreementAuthEntityData;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/biz/common/callback/NetworkCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;->paySignCenterInner(Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/biz/common/callback/NetworkCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private paySignCenterInner(Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/biz/common/callback/NetworkCallback;)V
    .locals 3
    .param p3    # Lcom/iap/ac/android/biz/common/callback/NetworkCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;->prepare(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/mpm/base/model/oauth/result/PrepareAgreementAuthResult;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_1

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "prepare error:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "AgreementAuthRepository"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :goto_1
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-boolean p2, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const-string p2, "iapconnect_center"

    .line 39
    .line 40
    const-string v0, "ac_common_get_authcode_enter"

    .line 41
    .line 42
    invoke-static {p2, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "mode"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v0, "authUrl"

    .line 59
    .line 60
    iget-object v1, p1, Lcom/iap/ac/android/mpm/base/model/oauth/result/PrepareAgreementAuthResult;->authUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, v0, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-static {}, Lcom/iap/ac/android/biz/common/spi/SPIManager;->getInstance()Lcom/iap/ac/android/biz/common/spi/SPIManager;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p1, p1, Lcom/iap/ac/android/mpm/base/model/oauth/result/PrepareAgreementAuthResult;->authUrl:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v2, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository$2;

    .line 80
    .line 81
    invoke-direct {v2, p0, v0, v1, p3}, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository$2;-><init>(Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;JLcom/iap/ac/android/biz/common/callback/NetworkCallback;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1, v2}, Lcom/iap/ac/android/biz/common/spi/SPIManager;->getAuthCode(Ljava/lang/String;Lcom/iap/ac/android/biz/common/callback/IAuthCallback;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-interface {p3, v0}, Lcom/iap/ac/android/biz/common/callback/NetworkCallback;->onResult(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/mpm/base/model/oauth/result/ApplyAgreementAuthResult;
    .locals 1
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
    iget-object v0, p0, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;->entityData:Lcom/iap/ac/android/mpm/oauth/agreement/source/AgreementAuthEntityData;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/iap/ac/android/mpm/oauth/agreement/source/AgreementAuthEntityData;->Apply(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/mpm/base/model/oauth/result/ApplyAgreementAuthResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public paySignCenter(Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/biz/common/callback/NetworkCallback;)V
    .locals 1
    .param p3    # Lcom/iap/ac/android/biz/common/callback/NetworkCallback;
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
    new-instance v0, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository$1;-><init>(Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/biz/common/callback/NetworkCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public prepare(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/mpm/base/model/oauth/result/PrepareAgreementAuthResult;
    .locals 1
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
    iget-object v0, p0, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;->entityData:Lcom/iap/ac/android/mpm/oauth/agreement/source/AgreementAuthEntityData;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/iap/ac/android/mpm/oauth/agreement/source/AgreementAuthEntityData;->prepare(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/mpm/base/model/oauth/result/PrepareAgreementAuthResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
