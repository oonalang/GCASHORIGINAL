.class public final Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$initObservers$1$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->initObservers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$initObservers$1$4$1",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;",
        "onSelectedCurrency",
        "",
        "position",
        "",
        "item",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;",
        "module-payoneer_prodRelease"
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
.field final synthetic a:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;

.field final synthetic b:Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;


# direct methods
.method constructor <init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$initObservers$1$4$1;->a:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$initObservers$1$4$1;->b:Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSelectedCurrency(ILgcash/common/android/model/payoneer/cashin/PayoneerBalance;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "item"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$initObservers$1$4$1;->a:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->getViewModel()Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$initObservers$1$4$1;->b:Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->etAmount:Lgcash/common_presentation/custom/AmountEditText;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/custom/AmountEditText;->getTextAmount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, p2, v0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->onUpdateSelectedAccount(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
