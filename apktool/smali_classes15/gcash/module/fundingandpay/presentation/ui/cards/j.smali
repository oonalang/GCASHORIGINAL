.class public final synthetic Lgcash/module/fundingandpay/presentation/ui/cards/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/fundingandpay/databinding/ActivityFundingCardsBinding;

.field public final synthetic f:Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/fundingandpay/databinding/ActivityFundingCardsBinding;Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/fundingandpay/presentation/ui/cards/j;->e:Lgcash/module/fundingandpay/databinding/ActivityFundingCardsBinding;

    iput-object p2, p0, Lgcash/module/fundingandpay/presentation/ui/cards/j;->f:Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsActivity;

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
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/cards/j;->e:Lgcash/module/fundingandpay/databinding/ActivityFundingCardsBinding;

    iget-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/cards/j;->f:Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsActivity;

    check-cast p1, Lgcash/common/android/observable/ManageCardResult;

    invoke-static {v0, v1, p1}, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsActivity;->U0(Lgcash/module/fundingandpay/databinding/ActivityFundingCardsBinding;Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsActivity;Lgcash/common/android/observable/ManageCardResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
