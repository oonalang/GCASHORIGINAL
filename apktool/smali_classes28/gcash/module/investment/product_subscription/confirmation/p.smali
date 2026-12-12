.class public final synthetic Lgcash/module/investment/product_subscription/confirmation/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic e:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/product_subscription/confirmation/p;->e:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderView;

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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/p;->e:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderView;

    invoke-static {v0, p1, p2}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderView;->c(Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
