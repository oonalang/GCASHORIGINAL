.class public final synthetic Lgcash/module/cashout/presentation/view/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/cashout/databinding/ActivityCashOutInputBinding;

.field public final synthetic f:Lgcash/module/cashout/presentation/view/CashOutInputActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/cashout/databinding/ActivityCashOutInputBinding;Lgcash/module/cashout/presentation/view/CashOutInputActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/cashout/presentation/view/s;->e:Lgcash/module/cashout/databinding/ActivityCashOutInputBinding;

    iput-object p2, p0, Lgcash/module/cashout/presentation/view/s;->f:Lgcash/module/cashout/presentation/view/CashOutInputActivity;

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
    iget-object v0, p0, Lgcash/module/cashout/presentation/view/s;->e:Lgcash/module/cashout/databinding/ActivityCashOutInputBinding;

    iget-object v1, p0, Lgcash/module/cashout/presentation/view/s;->f:Lgcash/module/cashout/presentation/view/CashOutInputActivity;

    invoke-static {v0, v1}, Lgcash/module/cashout/presentation/view/CashOutInputActivity;->R0(Lgcash/module/cashout/databinding/ActivityCashOutInputBinding;Lgcash/module/cashout/presentation/view/CashOutInputActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
