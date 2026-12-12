.class public final Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/mobile/verifyidentity/framework/engine/VerifyResponseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->submitOtp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/message/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1",
        "Lcom/alipay/mobile/verifyidentity/framework/engine/VerifyResponseCallBack;",
        "verifyRequestSuccess",
        "",
        "result",
        "Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;",
        "verifyRequestFail",
        "resp",
        "verifyRequestRetry",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

.field final synthetic b:Lcom/alipay/mobile/verifyidentity/base/message/Message;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/gcash/iap/verify/activity/OtpSmsPresenter;Lcom/alipay/mobile/verifyidentity/base/message/Message;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->b:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public verifyRequestFail(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/OtpSmsContract$View;->clearInput()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/OtpSmsContract$View;->hideProgress()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getProvider()Lcom/gcash/iap/verify/activity/OtpSmsContract$Provider;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/OtpSmsContract$Provider;->getGenericErrorMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, " (DVS4)"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v2, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyMessage:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v2, v1

    .line 53
    :goto_1
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v0, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyMessage:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "verifyMessage"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v2, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getProvider()Lcom/gcash/iap/verify/activity/OtpSmsContract$Provider;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Lcom/gcash/iap/verify/activity/OtpSmsContract$Provider;->getNextStep()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "otpEmail"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-boolean p1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->finish:Z

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_3
    invoke-interface {v2, v0, v1}, Lcom/gcash/iap/verify/activity/OtpSmsContract$View;->otpMaxAttempt(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->finishCode:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object p1, v1

    .line 106
    :goto_2
    const-string v2, "2006"

    .line 107
    .line 108
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v1, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 121
    .line 122
    const/16 v2, 0x7d6

    .line 123
    .line 124
    invoke-direct {v1, v2}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/verify/activity/OtpSmsContract$View;->showErrorDialog(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x2

    .line 139
    invoke-static {p1, v0, v2, v3, v1}, Lcom/gcash/iap/verify/activity/b;->b(Lcom/gcash/iap/verify/activity/OtpSmsContract$View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public verifyRequestRetry(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/OtpSmsContract$View;->clearInput()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/OtpSmsContract$View;->hideProgress()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getProvider()Lcom/gcash/iap/verify/activity/OtpSmsContract$Provider;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/OtpSmsContract$Provider;->getGenericErrorMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, " (DVS5)"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v2, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyMessage:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v2, v1

    .line 53
    :goto_1
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v0, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyMessage:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo p1, "verifyMessage"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-static {p1, v0, v2, v3, v1}, Lcom/gcash/iap/verify/activity/b;->b(Lcom/gcash/iap/verify/activity/OtpSmsContract$View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public verifyRequestSuccess(Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/gcash/iap/verify/activity/OtpSmsContract$View;->clearInput()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lcom/gcash/iap/verify/activity/OtpSmsContract$View;->hideProgress()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v3, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getProvider()Lcom/gcash/iap/verify/activity/OtpSmsContract$Provider;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lcom/gcash/iap/verify/activity/OtpSmsContract$Provider;->getGenericErrorMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, " (DVS1)"

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {p1, v3, v2, v1, v0}, Lcom/gcash/iap/verify/activity/b;->b(Lcom/gcash/iap/verify/activity/OtpSmsContract$View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-boolean v3, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifySuccess:Z

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/OtpSmsContract$View;->clearInput()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/OtpSmsContract$View;->hideProgress()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 84
    .line 85
    const/16 v1, 0x3e8

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->b:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setVerifyId(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->convertToMessage()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setResponseMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getCallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getCallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getProduct()Lcom/gcash/iap/verify/product/OtpProductModule;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1, v0}, Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getProvider()Lcom/gcash/iap/verify/activity/OtpSmsContract$Provider;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Lcom/gcash/iap/verify/activity/OtpSmsContract$Provider;->getMActivity()Landroid/app/Activity;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    iget-object v3, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Lcom/gcash/iap/verify/activity/OtpSmsContract$View;->clearInput()V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v3}, Lcom/gcash/iap/verify/activity/OtpSmsContract$View;->hideProgress()V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-lez v3, :cond_4

    .line 172
    .line 173
    iget-object v3, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->c:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v4, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->nextStep:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    iget-object v3, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object p1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyMessage:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v3, p1, v2, v1, v0}, Lcom/gcash/iap/verify/activity/b;->b(Lcom/gcash/iap/verify/activity/OtpSmsContract$View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    iget-object v0, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->finishCode:Ljava/lang/String;

    .line 201
    .line 202
    const-string v1, "2006"

    .line 203
    .line 204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 211
    .line 212
    const/16 v1, 0x7d6

    .line 213
    .line 214
    invoke-direct {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 219
    .line 220
    const/16 v1, 0x3e9

    .line 221
    .line 222
    invoke-direct {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 223
    .line 224
    .line 225
    :goto_1
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->b:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->convertToMessage()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setResponseMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyId:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setVerifyId(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/OtpSmsPresenter$submitOtp$1;->a:Lcom/gcash/iap/verify/activity/OtpSmsPresenter;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/OtpSmsPresenter;->getView()Lcom/gcash/iap/verify/activity/OtpSmsContract$View;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object p1, p1, Lcom/alipay/mobileiclib/common/service/facade/solution/dto/MICRpcResponse;->verifyMessage:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-interface {v1, p1, v0}, Lcom/gcash/iap/verify/activity/OtpSmsContract$View;->showErrorDialog(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method
