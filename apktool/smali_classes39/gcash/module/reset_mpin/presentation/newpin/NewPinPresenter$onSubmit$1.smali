.class public final Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->onSubmit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1",
        "Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Callback;",
        "onSuccess",
        "",
        "result",
        "Lcom/gcash/iap/network/facade/otp/result/ResetMpinResult;",
        "onSystemError",
        "throwable",
        "",
        "module-reset-mpin_prodRelease"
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
.field final synthetic a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;


# direct methods
.method constructor <init>(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/gcash/iap/network/facade/otp/result/ResetMpinResult;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->getView()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->clearBiometricData()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->clearAcctRecoveryAttempt(Lgcash/common/android/application/cache/AppConfigPreference;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->getView()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showResetPinSuccess()V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "onRestPinSuccess"

    .line 44
    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 50
    .line 51
    invoke-static {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->access$getSUBMIT_TICKET$p(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "MR99"

    .line 56
    .line 57
    iget-object v3, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 64
    .line 65
    invoke-virtual {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->getView()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 70
    .line 71
    invoke-static {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->access$getGENERIC_HEADER$p(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 76
    .line 77
    invoke-static {v0}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->access$getBTN_OK$p(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/16 v9, 0x8

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-static/range {v4 .. v10}, Lgcash/module/reset_mpin/presentation/newpin/b;->a(Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "onRestPinFailed"

    .line 95
    .line 96
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 100
    .line 101
    invoke-virtual {p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->getView()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->hideProgress()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onSystemError(Ljava/lang/Throwable;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "onRestPinError"

    .line 15
    .line 16
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 20
    .line 21
    invoke-static {v1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->access$getSUBMIT_TICKET$p(Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x0

    .line 27
    const-string v3, "MR65"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lgcash/module/reset_mpin/presentation/newpin/a;->a(Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$Presenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->getView()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->showReusedMPINErrorMessage()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter$onSubmit$1;->a:Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinPresenter;->getView()Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lgcash/module/reset_mpin/presentation/newpin/NewPinContract$View;->hideProgress()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
