.class public final synthetic Lgcash/module/paybills/presentation/managescheduledbillpayments/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/cache/PayBillsCatalogStore;

.field public final synthetic f:Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

.field public final synthetic g:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/r;->e:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    iput-object p2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/r;->f:Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    iput-object p3, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/r;->g:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/r;->e:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    iget-object v1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/r;->f:Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    iget-object v2, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/r;->g:Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    invoke-static {v0, v1, v2}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;->a(Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
