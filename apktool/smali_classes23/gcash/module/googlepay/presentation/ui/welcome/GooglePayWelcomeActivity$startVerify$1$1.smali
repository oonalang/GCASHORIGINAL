.class public final Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$startVerify$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;->startVerify(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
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
        "gcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$startVerify$1$1",
        "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
        "onVerifyResult",
        "",
        "result",
        "Lcom/gcash/iap/model/VerifyResult;",
        "onVerifyAction",
        "verifyAction",
        "Lcom/gcash/iap/model/VerifyAction;",
        "module-google-pay_prodRelease"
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
.field final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$startVerify$1$1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$startVerify$1$1;->b:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyAction;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_1
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "G9wZ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    .line 15
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$startVerify$1$1;->b:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;->getViewModel()Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->showProgressBar(Z)V

    .line 26
    .line 27
    .line 28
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x3e8

    .line 17
    .line 18
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$startVerify$1$1;->a:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0x3f0

    .line 35
    .line 36
    if-eq v1, v2, :cond_8

    .line 37
    .line 38
    :goto_3
    if-nez p1, :cond_5

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v2, 0x7d6

    .line 46
    .line 47
    if-eq v1, v2, :cond_8

    .line 48
    .line 49
    :goto_4
    if-nez p1, :cond_6

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/16 v1, 0x3e9

    .line 57
    .line 58
    if-ne p1, v1, :cond_7

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_7
    :goto_5
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$startVerify$1$1;->b:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;->getViewModel()Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->showProgressBar(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_8
    :goto_6
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$startVerify$1$1;->b:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 72
    .line 73
    invoke-virtual {p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;->getViewModel()Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->showProgressBar(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$startVerify$1$1;->b:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 81
    .line 82
    sget v0, Lgcash/module/googlepay/R$string;->title_error:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "G9wl"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$startVerify$1$1;->b:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 94
    .line 95
    sget v3, Lgcash/module/googlepay/R$string;->msg_error:I

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0, v2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;->access$showErrorState(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
