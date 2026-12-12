.class public final Lgcash/module/dashboard/databinding/FragmentCardBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final balanceView:Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;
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
    iput-object p1, p0, Lgcash/module/dashboard/databinding/FragmentCardBinding;->a:Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/dashboard/databinding/FragmentCardBinding;->balanceView:Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;

    .line 7
    .line 8
    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/dashboard/databinding/FragmentCardBinding;
    .locals 1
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
    if-eqz p0, :cond_1

    .line 2
    .line 3
    check-cast p0, Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;

    .line 4
    .line 5
    new-instance v0, Lgcash/module/dashboard/databinding/FragmentCardBinding;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0}, Lgcash/module/dashboard/databinding/FragmentCardBinding;-><init>(Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string v0, "rootView"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/dashboard/databinding/FragmentCardBinding;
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
    invoke-static {p0, v0, v1}, Lgcash/module/dashboard/databinding/FragmentCardBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/dashboard/databinding/FragmentCardBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/dashboard/databinding/FragmentCardBinding;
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
    sget v0, Lgcash/module/dashboard/R$layout;->fragment_card:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/dashboard/databinding/FragmentCardBinding;->bind(Landroid/view/View;)Lgcash/module/dashboard/databinding/FragmentCardBinding;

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
    invoke-virtual {p0}, Lgcash/module/dashboard/databinding/FragmentCardBinding;->getRoot()Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;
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
    iget-object v0, p0, Lgcash/module/dashboard/databinding/FragmentCardBinding;->a:Lgcash/module/dashboard/refactored/presentation/home/cardlinking/CardLinkingView;

    return-object v0
.end method
