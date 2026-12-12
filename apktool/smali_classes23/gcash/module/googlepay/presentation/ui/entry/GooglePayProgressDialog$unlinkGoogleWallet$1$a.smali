.class final Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$unlinkGoogleWallet$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$unlinkGoogleWallet$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGooglePayProgressDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GooglePayProgressDialog.kt\ngcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$unlinkGoogleWallet$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,295:1\n257#2,2:296\n*S KotlinDebug\n*F\n+ 1 GooglePayProgressDialog.kt\ngcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$unlinkGoogleWallet$1$1\n*L\n102#1:296,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;


# direct methods
.method constructor <init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$unlinkGoogleWallet$1$a;->e:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of p2, p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Loading;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$unlinkGoogleWallet$1$a;->e:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;

    .line 6
    .line 7
    invoke-static {p1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->access$getBinding(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lgcash/module/googlepay/databinding/DialogGooglePayProgressBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lgcash/module/googlepay/databinding/DialogGooglePayProgressBinding;->lottieGPreloader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 12
    .line 13
    const-string p2, "lottieGPreloader"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    instance-of p2, p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Failed;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$unlinkGoogleWallet$1$a;->e:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$unlinkGoogleWallet$1$a;->e:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;

    .line 33
    .line 34
    invoke-static {p1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->access$getCallback$p(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;->onDismiss()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    instance-of p1, p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState$Success;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$unlinkGoogleWallet$1$a;->e:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$unlinkGoogleWallet$1$a;->e:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;

    .line 54
    .line 55
    invoke-static {p1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->access$getCallback$p(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$GooglePayProgressBarListener;->onDismiss()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 68
    .line 69
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$unlinkGoogleWallet$1$a;->a(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
