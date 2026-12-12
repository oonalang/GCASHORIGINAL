.class public final synthetic Lgcash/module/investment/product_subscription/confirmation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common/android/util/ApiCallListenerV2;

.field public final synthetic f:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderProvider;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/ApiCallListenerV2;Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/product_subscription/confirmation/e;->e:Lgcash/common/android/util/ApiCallListenerV2;

    iput-object p2, p0, Lgcash/module/investment/product_subscription/confirmation/e;->f:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderProvider;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/product_subscription/confirmation/e;->e:Lgcash/common/android/util/ApiCallListenerV2;

    iget-object v1, p0, Lgcash/module/investment/product_subscription/confirmation/e;->f:Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderProvider;

    check-cast p1, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderProvider;

    invoke-static {v0, v1, p1}, Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderProvider;->e(Lgcash/common/android/util/ApiCallListenerV2;Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderProvider;Lgcash/module/investment/product_subscription/confirmation/ConfirmBuyOrderProvider;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
