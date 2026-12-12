.class public final synthetic Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/a;->e:Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/a;->e:Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListFragment;

    invoke-static {v0, p1, p2}, Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListFragment;->p(Lgcash/module/investment/investment_dashboard/pending_orders/components/buy/PendingBuyListFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
