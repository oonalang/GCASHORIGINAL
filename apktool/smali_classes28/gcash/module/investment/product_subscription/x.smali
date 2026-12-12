.class public final synthetic Lgcash/module/investment/product_subscription/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/investment/product_subscription/BuyOrderView;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/product_subscription/BuyOrderView;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/product_subscription/x;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    iput-object p2, p0, Lgcash/module/investment/product_subscription/x;->f:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lgcash/module/investment/product_subscription/x;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    iget-object v1, p0, Lgcash/module/investment/product_subscription/x;->f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lgcash/module/investment/product_subscription/BuyOrderView;->o(Lgcash/module/investment/product_subscription/BuyOrderView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
