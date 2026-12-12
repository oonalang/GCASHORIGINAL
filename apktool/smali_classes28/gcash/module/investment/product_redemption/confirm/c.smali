.class public final synthetic Lgcash/module/investment/product_redemption/confirm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;Ljava/lang/String;Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/product_redemption/confirm/c;->e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;

    iput-object p2, p0, Lgcash/module/investment/product_redemption/confirm/c;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/investment/product_redemption/confirm/c;->g:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    iput-object p4, p0, Lgcash/module/investment/product_redemption/confirm/c;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_redemption/confirm/c;->e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;

    iget-object v1, p0, Lgcash/module/investment/product_redemption/confirm/c;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/investment/product_redemption/confirm/c;->g:Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;

    iget-object v3, p0, Lgcash/module/investment/product_redemption/confirm/c;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter$validateConfirm$1;->a(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RedeemConfirm;Ljava/lang/String;Lgcash/module/investment/product_redemption/confirm/ConfirmSellOrderPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
