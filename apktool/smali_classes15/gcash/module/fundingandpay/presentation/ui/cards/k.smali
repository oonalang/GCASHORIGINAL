.class public final synthetic Lgcash/module/fundingandpay/presentation/ui/cards/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;


# direct methods
.method public synthetic constructor <init>(ZLgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgcash/module/fundingandpay/presentation/ui/cards/k;->e:Z

    iput-object p2, p0, Lgcash/module/fundingandpay/presentation/ui/cards/k;->f:Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;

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
    iget-boolean v0, p0, Lgcash/module/fundingandpay/presentation/ui/cards/k;->e:Z

    iget-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/cards/k;->f:Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;

    check-cast p1, Lgcash/common_data/model/fundingandpay/FundingCardListResponse;

    invoke-static {v0, v1, p1}, Lgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;->c0(ZLgcash/module/fundingandpay/presentation/ui/cards/FundingCardsViewModel;Lgcash/common_data/model/fundingandpay/FundingCardListResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
