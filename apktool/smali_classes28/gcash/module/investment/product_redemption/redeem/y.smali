.class public final synthetic Lgcash/module/investment/product_redemption/redeem/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/product_redemption/redeem/y;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_redemption/redeem/y;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    invoke-static {v0, p1, p2}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->e(Lgcash/module/investment/product_redemption/redeem/SellOrderView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
