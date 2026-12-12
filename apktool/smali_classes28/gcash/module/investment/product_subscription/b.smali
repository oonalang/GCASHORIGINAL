.class public final synthetic Lgcash/module/investment/product_subscription/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/investment/product_subscription/BuyOrderPresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/product_subscription/BuyOrderPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/product_subscription/b;->e:Lgcash/module/investment/product_subscription/BuyOrderPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/b;->e:Lgcash/module/investment/product_subscription/BuyOrderPresenter;

    invoke-static {v0}, Lgcash/module/investment/product_subscription/BuyOrderPresenter;->b(Lgcash/module/investment/product_subscription/BuyOrderPresenter;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
