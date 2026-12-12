.class public final synthetic Lgcash/module/investment/product_redemption/redeem/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/product_redemption/redeem/SellOrderView;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/product_redemption/redeem/q;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    iput-boolean p2, p0, Lgcash/module/investment/product_redemption/redeem/q;->f:Z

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
    iget-object v0, p0, Lgcash/module/investment/product_redemption/redeem/q;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    iget-boolean v1, p0, Lgcash/module/investment/product_redemption/redeem/q;->f:Z

    invoke-static {v0, v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->m(Lgcash/module/investment/product_redemption/redeem/SellOrderView;Z)V

    return-void
.end method
