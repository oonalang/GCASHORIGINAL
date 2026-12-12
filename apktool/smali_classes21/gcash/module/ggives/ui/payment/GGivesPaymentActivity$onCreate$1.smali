.class public final Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$onCreate$1;
.super Lgcash/common_presentation/utility/AmountInputTextWatcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/ggives/ui/payment/GGivesPaymentActivity$onCreate$1",
        "Lgcash/common_presentation/utility/AmountInputTextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "module-ggives_prodRelease"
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
.field final synthetic h:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;


# direct methods
.method constructor <init>(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;Landroidx/appcompat/widget/AppCompatEditText;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$onCreate$1;->h:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lgcash/common_presentation/utility/AmountInputTextWatcher;-><init>(Landroid/widget/EditText;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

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
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    if-nez v0, :cond_2

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_2
    iget-object v1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$onCreate$1;->h:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;

    .line 14
    .line 15
    invoke-static {v1}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getLastAmountText$p(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    return-void

    .line 26
    :cond_3
    iget-object v1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$onCreate$1;->h:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$setLastAmountText$p(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Lgcash/common_presentation/utility/AmountInputTextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$onCreate$1;->h:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getPresenter(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Lgcash/module/ggives/ui/payment/GGivesPaymentContract$Presenter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {v0, p1, v1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$Presenter;->validateInput(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
