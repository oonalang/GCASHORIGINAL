.class public final synthetic Lgcash/module/fundingandpay/presentation/ui/overview/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/fundingandpay/presentation/ui/overview/FundingOverviewActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/fundingandpay/presentation/ui/overview/FundingOverviewActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/fundingandpay/presentation/ui/overview/h;->e:Lgcash/module/fundingandpay/presentation/ui/overview/FundingOverviewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/overview/h;->e:Lgcash/module/fundingandpay/presentation/ui/overview/FundingOverviewActivity;

    invoke-static {v0, p1}, Lgcash/module/fundingandpay/presentation/ui/overview/FundingOverviewActivity;->P0(Lgcash/module/fundingandpay/presentation/ui/overview/FundingOverviewActivity;Landroid/view/View;)V

    return-void
.end method
