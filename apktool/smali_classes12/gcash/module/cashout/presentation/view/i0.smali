.class public final synthetic Lgcash/module/cashout/presentation/view/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/cashout/presentation/view/CashOutReceiptActivity;

.field public final synthetic f:Lgcash/module/cashout/databinding/ActivityCashOutReceiptBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/cashout/presentation/view/CashOutReceiptActivity;Lgcash/module/cashout/databinding/ActivityCashOutReceiptBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/cashout/presentation/view/i0;->e:Lgcash/module/cashout/presentation/view/CashOutReceiptActivity;

    iput-object p2, p0, Lgcash/module/cashout/presentation/view/i0;->f:Lgcash/module/cashout/databinding/ActivityCashOutReceiptBinding;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/cashout/presentation/view/i0;->e:Lgcash/module/cashout/presentation/view/CashOutReceiptActivity;

    iget-object v1, p0, Lgcash/module/cashout/presentation/view/i0;->f:Lgcash/module/cashout/databinding/ActivityCashOutReceiptBinding;

    invoke-static {v0, v1}, Lgcash/module/cashout/presentation/view/CashOutReceiptActivity;->Z0(Lgcash/module/cashout/presentation/view/CashOutReceiptActivity;Lgcash/module/cashout/databinding/ActivityCashOutReceiptBinding;)V

    return-void
.end method
