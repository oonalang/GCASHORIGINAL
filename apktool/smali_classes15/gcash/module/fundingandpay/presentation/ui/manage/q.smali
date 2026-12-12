.class public final synthetic Lgcash/module/fundingandpay/presentation/ui/manage/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/fundingandpay/presentation/ui/manage/q;->e:Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    iput-object p2, p0, Lgcash/module/fundingandpay/presentation/ui/manage/q;->f:Ljava/lang/Object;

    iput-object p3, p0, Lgcash/module/fundingandpay/presentation/ui/manage/q;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/q;->e:Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;

    iget-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/manage/q;->f:Ljava/lang/Object;

    iget-object v2, p0, Lgcash/module/fundingandpay/presentation/ui/manage/q;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;->f0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardViewModel;Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
