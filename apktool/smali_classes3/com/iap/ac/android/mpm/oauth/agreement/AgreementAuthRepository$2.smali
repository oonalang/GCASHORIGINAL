.class Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/IAuthCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;->paySignCenterInner(Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/biz/common/callback/NetworkCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;

.field final synthetic val$callback:Lcom/iap/ac/android/biz/common/callback/NetworkCallback;

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;JLcom/iap/ac/android/biz/common/callback/NetworkCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository$2;->this$0:Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository$2;->val$startTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository$2;->val$callback:Lcom/iap/ac/android/biz/common/callback/NetworkCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(Lcom/iap/ac/android/biz/common/model/AuthResult;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    :try_start_0
    iget-object v2, p1, Lcom/iap/ac/android/biz/common/model/AuthResult;->authCode:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_2
    :goto_1
    const-string v2, "iapconnect_center"

    .line 16
    .line 17
    const-string v3, "ac_common_get_authcode"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "result"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const-string v0, "T"

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    const-string v0, "F"

    .line 34
    .line 35
    :goto_2
    invoke-virtual {v2, v3, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "timeCost"

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget-wide v5, p0, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository$2;->val$startTime:J

    .line 47
    .line 48
    sub-long/2addr v3, v5

    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v2, v3}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository$2;->this$0:Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;

    .line 61
    .line 62
    iget-object v2, p1, Lcom/iap/ac/android/biz/common/model/AuthResult;->authCode:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/iap/ac/android/biz/common/model/AuthResult;->authState:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2, p1}, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository;->apply(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/mpm/base/model/oauth/result/ApplyAgreementAuthResult;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_4

    .line 71
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v2, "apply error:"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "AgreementAuthRepository"

    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-object p1, v1

    .line 94
    :goto_4
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-boolean v0, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository$2;->val$callback:Lcom/iap/ac/android/biz/common/callback/NetworkCallback;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/iap/ac/android/mpm/base/model/oauth/result/ApplyAgreementAuthResult;->extInfo:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Lcom/iap/ac/android/biz/common/callback/NetworkCallback;->onResult(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/iap/ac/android/mpm/oauth/agreement/AgreementAuthRepository$2;->val$callback:Lcom/iap/ac/android/biz/common/callback/NetworkCallback;

    .line 109
    .line 110
    invoke-interface {p1, v1}, Lcom/iap/ac/android/biz/common/callback/NetworkCallback;->onResult(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_5
    return-void
.end method
