.class public final synthetic Lgcash/module/fundingandpay/presentation/ui/manage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;

.field public final synthetic f:Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/fundingandpay/presentation/ui/manage/a;->e:Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;

    iput-object p2, p0, Lgcash/module/fundingandpay/presentation/ui/manage/a;->f:Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;

    iput-boolean p3, p0, Lgcash/module/fundingandpay/presentation/ui/manage/a;->g:Z

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/ui/manage/a;->e:Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;

    iget-object v1, p0, Lgcash/module/fundingandpay/presentation/ui/manage/a;->f:Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;

    iget-boolean v2, p0, Lgcash/module/fundingandpay/presentation/ui/manage/a;->g:Z

    invoke-static {v0, v1, v2, p1, p2}, Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;->S0(Lgcash/module/fundingandpay/presentation/ui/manage/FundingManageCardActivity;Lgcash/module/fundingandpay/databinding/ActivityFundingManageCardBinding;ZLandroid/widget/CompoundButton;Z)V

    return-void
.end method
