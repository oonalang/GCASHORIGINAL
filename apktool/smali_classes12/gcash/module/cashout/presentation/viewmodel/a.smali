.class public final synthetic Lgcash/module/cashout/presentation/viewmodel/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/cashout/presentation/viewmodel/CashOutConfirmationViewModel;

.field public final synthetic f:Lgcash/common_data/model/cashout/CashOutParcelable;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/cashout/presentation/viewmodel/CashOutConfirmationViewModel;Lgcash/common_data/model/cashout/CashOutParcelable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/cashout/presentation/viewmodel/a;->e:Lgcash/module/cashout/presentation/viewmodel/CashOutConfirmationViewModel;

    iput-object p2, p0, Lgcash/module/cashout/presentation/viewmodel/a;->f:Lgcash/common_data/model/cashout/CashOutParcelable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/cashout/presentation/viewmodel/a;->e:Lgcash/module/cashout/presentation/viewmodel/CashOutConfirmationViewModel;

    iget-object v1, p0, Lgcash/module/cashout/presentation/viewmodel/a;->f:Lgcash/common_data/model/cashout/CashOutParcelable;

    invoke-static {v0, v1}, Lgcash/module/cashout/presentation/viewmodel/CashOutConfirmationViewModel;->g0(Lgcash/module/cashout/presentation/viewmodel/CashOutConfirmationViewModel;Lgcash/common_data/model/cashout/CashOutParcelable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
