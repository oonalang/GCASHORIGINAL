.class public final Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnPayCredit:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clContainerManageGcredit:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cvCategories:Landroidx/cardview/widget/CardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flLinkedAccountContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gcreditBillingAmountDueView:Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gcreditLinkedAccountView:Lgcash/module/gcredit/presentation/custom_ui/GCreditLinkedAccountView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final incCategories:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final incLearnMoreCglCard:Lgcash/module/gcredit/databinding/GcreditPartialLearnMoreCglCardBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llBillingDetails:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewBlocker:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewDimOverlay:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroid/widget/FrameLayout;Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;Lgcash/module/gcredit/presentation/custom_ui/GCreditLinkedAccountView;Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;Lgcash/module/gcredit/databinding/GcreditPartialLearnMoreCglCardBinding;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/cardview/widget/CardView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/gcredit/presentation/custom_ui/GCreditLinkedAccountView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/gcredit/databinding/GcreditPartialLearnMoreCglCardBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->btnPayCredit:Landroid/widget/Button;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->clContainerManageGcredit:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->cvCategories:Landroidx/cardview/widget/CardView;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->flLinkedAccountContainer:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->gcreditBillingAmountDueView:Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->gcreditLinkedAccountView:Lgcash/module/gcredit/presentation/custom_ui/GCreditLinkedAccountView;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->incCategories:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;

    .line 19
    .line 20
    iput-object p9, p0, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->incLearnMoreCglCard:Lgcash/module/gcredit/databinding/GcreditPartialLearnMoreCglCardBinding;

    .line 21
    .line 22
    iput-object p10, p0, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->llBillingDetails:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object p11, p0, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->viewBlocker:Landroid/view/View;

    .line 25
    .line 26
    iput-object p12, p0, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->viewDimOverlay:Landroid/view/View;

    .line 27
    .line 28
    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;
    .locals 15
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gcredit/R$id;->btn_pay_credit:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Landroid/widget/Button;

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    sget v0, Lgcash/module/gcredit/R$id;->cv_categories:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v6, v1

    .line 22
    check-cast v6, Landroidx/cardview/widget/CardView;

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    sget v0, Lgcash/module/gcredit/R$id;->fl_linked_account_container:I

    .line 27
    .line 28
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v7, v1

    .line 33
    check-cast v7, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    sget v0, Lgcash/module/gcredit/R$id;->gcredit_billing_amount_due_view:I

    .line 38
    .line 39
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v8, v1

    .line 44
    check-cast v8, Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;

    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    sget v0, Lgcash/module/gcredit/R$id;->gcredit_linked_account_view:I

    .line 49
    .line 50
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v9, v1

    .line 55
    check-cast v9, Lgcash/module/gcredit/presentation/custom_ui/GCreditLinkedAccountView;

    .line 56
    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    sget v0, Lgcash/module/gcredit/R$id;->inc_categories:I

    .line 60
    .line 61
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {v1}, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;->bind(Landroid/view/View;)Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    sget v0, Lgcash/module/gcredit/R$id;->inc_learn_more_cgl_card:I

    .line 72
    .line 73
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-static {v1}, Lgcash/module/gcredit/databinding/GcreditPartialLearnMoreCglCardBinding;->bind(Landroid/view/View;)Lgcash/module/gcredit/databinding/GcreditPartialLearnMoreCglCardBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    sget v0, Lgcash/module/gcredit/R$id;->ll_billing_details:I

    .line 84
    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v12, v1

    .line 90
    check-cast v12, Landroid/widget/LinearLayout;

    .line 91
    .line 92
    if-eqz v12, :cond_1

    .line 93
    .line 94
    sget v0, Lgcash/module/gcredit/R$id;->viewBlocker:I

    .line 95
    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    if-eqz v13, :cond_1

    .line 101
    .line 102
    sget v0, Lgcash/module/gcredit/R$id;->viewDimOverlay:I

    .line 103
    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    if-eqz v14, :cond_1

    .line 109
    .line 110
    new-instance v2, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;

    .line 111
    .line 112
    move-object v5, v3

    .line 113
    invoke-direct/range {v2 .. v14}, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroid/widget/FrameLayout;Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;Lgcash/module/gcredit/presentation/custom_ui/GCreditLinkedAccountView;Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;Lgcash/module/gcredit/databinding/GcreditPartialLearnMoreCglCardBinding;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance v0, Ljava/lang/NullPointerException;

    .line 126
    .line 127
    const-string v1, "Missing required view with ID: "

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lgcash/module/gcredit/R$layout;->gcredit_step_page_2:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->bind(Landroid/view/View;)Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/databinding/GcreditStepPage2Binding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
