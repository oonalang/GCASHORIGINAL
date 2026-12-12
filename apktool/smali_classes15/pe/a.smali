.class public final synthetic Lpe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;

.field public final synthetic f:Landroidx/appcompat/widget/AppCompatButton;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;Landroidx/appcompat/widget/AppCompatButton;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/a;->e:Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;

    iput-object p2, p0, Lpe/a;->f:Landroidx/appcompat/widget/AppCompatButton;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lpe/a;->e:Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;

    iget-object v1, p0, Lpe/a;->f:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;->j(Lgcash/module/fundingandpay/presentation/ui/terms/FundingTermsAndConditionBottomSheetDialog;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
