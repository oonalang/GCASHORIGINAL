.class public final Lgcash/module/reset_mpin/presentation/otp/OtpActivity$startVerify$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/reset_mpin/presentation/otp/OtpActivity;->o1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/reset_mpin/presentation/otp/OtpActivity$startVerify$1",
        "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
        "onVerifyResult",
        "",
        "result",
        "Lcom/gcash/iap/model/VerifyResult;",
        "onVerifyAction",
        "verifyAction",
        "Lcom/gcash/iap/model/VerifyAction;",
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
.field final synthetic a:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;


# direct methods
.method constructor <init>(Lgcash/module/reset_mpin/presentation/otp/OtpActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpActivity$startVerify$1;->a:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVerifyAction(Lcom/gcash/iap/model/VerifyAction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onVerifyResult(Lcom/gcash/iap/model/VerifyResult;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    if-nez v1, :cond_2

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x3e8

    .line 18
    .line 19
    if-ne v2, v3, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpActivity$startVerify$1;->a:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/module/reset_mpin/presentation/otp/OtpActivity;->getViewModel()Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getCode()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v2, v1}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->logStartVerify(ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpActivity$startVerify$1;->a:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/module/reset_mpin/presentation/otp/OtpActivity;->getViewModel()Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToResetMpinScreen;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getVerifyId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, p1}, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToResetMpinScreen;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpActivity$startVerify$1;->a:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    :goto_2
    const/4 v2, 0x0

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v3, 0x3e9

    .line 76
    .line 77
    if-ne v1, v3, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpActivity$startVerify$1;->a:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;

    .line 80
    .line 81
    invoke-virtual {v0}, Lgcash/module/reset_mpin/presentation/otp/OtpActivity;->getViewModel()Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getCode()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, v2, p1}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->logStartVerify(ZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    :goto_3
    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpActivity$startVerify$1;->a:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;

    .line 98
    .line 99
    invoke-virtual {v1}, Lgcash/module/reset_mpin/presentation/otp/OtpActivity;->getViewModel()Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getCode()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, v2, p1}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->logStartVerify(ZLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpActivity$startVerify$1;->a:Lgcash/module/reset_mpin/presentation/otp/OtpActivity;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
