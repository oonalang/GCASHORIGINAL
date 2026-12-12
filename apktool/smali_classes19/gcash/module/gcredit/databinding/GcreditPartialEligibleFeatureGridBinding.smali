.class public final Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroidx/gridlayout/widget/GridLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final gridFeatureGrid:Landroidx/gridlayout/widget/GridLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final itemMurangInterest:Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureInterestBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final itemNationwide:Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureNationwideBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final itemPayLater:Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeaturePayLaterBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final itemRevolvingCredit:Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureRevolvingBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/gridlayout/widget/GridLayout;Landroidx/gridlayout/widget/GridLayout;Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureInterestBinding;Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureNationwideBinding;Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeaturePayLaterBinding;Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureRevolvingBinding;)V
    .locals 1
    .param p1    # Landroidx/gridlayout/widget/GridLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/gridlayout/widget/GridLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureInterestBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureNationwideBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeaturePayLaterBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureRevolvingBinding;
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
    iput-object p1, p0, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;->a:Landroidx/gridlayout/widget/GridLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;->gridFeatureGrid:Landroidx/gridlayout/widget/GridLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;->itemMurangInterest:Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureInterestBinding;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;->itemNationwide:Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureNationwideBinding;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;->itemPayLater:Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeaturePayLaterBinding;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;->itemRevolvingCredit:Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureRevolvingBinding;

    .line 15
    .line 16
    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;
    .locals 7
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
    move-object v1, p0

    .line 2
    check-cast v1, Landroidx/gridlayout/widget/GridLayout;

    .line 3
    .line 4
    sget v0, Lgcash/module/gcredit/R$id;->itemMurangInterest:I

    .line 5
    .line 6
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureInterestBinding;->bind(Landroid/view/View;)Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureInterestBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget v0, Lgcash/module/gcredit/R$id;->itemNationwide:I

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureNationwideBinding;->bind(Landroid/view/View;)Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureNationwideBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget v0, Lgcash/module/gcredit/R$id;->itemPayLater:I

    .line 29
    .line 30
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeaturePayLaterBinding;->bind(Landroid/view/View;)Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeaturePayLaterBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget v0, Lgcash/module/gcredit/R$id;->itemRevolvingCredit:I

    .line 41
    .line 42
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureRevolvingBinding;->bind(Landroid/view/View;)Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureRevolvingBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v0, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    invoke-direct/range {v0 .. v6}, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;-><init>(Landroidx/gridlayout/widget/GridLayout;Landroidx/gridlayout/widget/GridLayout;Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureInterestBinding;Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureNationwideBinding;Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeaturePayLaterBinding;Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureRevolvingBinding;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    const-string v1, "Missing required view with ID: "

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;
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
    invoke-static {p0, v0, v1}, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;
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
    sget v0, Lgcash/module/gcredit/R$layout;->gcredit_partial_eligible_feature_grid:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;->bind(Landroid/view/View;)Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;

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
    invoke-virtual {p0}, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;->getRoot()Landroidx/gridlayout/widget/GridLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/gridlayout/widget/GridLayout;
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
    iget-object v0, p0, Lgcash/module/gcredit/databinding/GcreditPartialEligibleFeatureGridBinding;->a:Landroidx/gridlayout/widget/GridLayout;

    return-object v0
.end method
