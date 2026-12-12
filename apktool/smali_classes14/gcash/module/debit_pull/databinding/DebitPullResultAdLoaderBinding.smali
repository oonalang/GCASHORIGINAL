.class public final Lgcash/module/debit_pull/databinding/DebitPullResultAdLoaderBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lgcash/common/android/util/adtech/AdLoaderView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lgcash/common/android/util/adtech/AdLoaderView;)V
    .locals 1
    .param p1    # Lgcash/common/android/util/adtech/AdLoaderView;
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
    iput-object p1, p0, Lgcash/module/debit_pull/databinding/DebitPullResultAdLoaderBinding;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 5
    .line 6
    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/debit_pull/databinding/DebitPullResultAdLoaderBinding;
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
    new-instance v0, Lgcash/module/debit_pull/databinding/DebitPullResultAdLoaderBinding;

    .line 4
    .line 5
    check-cast p0, Lgcash/common/android/util/adtech/AdLoaderView;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lgcash/module/debit_pull/databinding/DebitPullResultAdLoaderBinding;-><init>(Lgcash/common/android/util/adtech/AdLoaderView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/debit_pull/databinding/DebitPullResultAdLoaderBinding;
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
    invoke-static {p0, v0, v1}, Lgcash/module/debit_pull/databinding/DebitPullResultAdLoaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/debit_pull/databinding/DebitPullResultAdLoaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/debit_pull/databinding/DebitPullResultAdLoaderBinding;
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
    sget v0, Lgcash/module/debit_pull/R$layout;->debit_pull_result_ad_loader:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/debit_pull/databinding/DebitPullResultAdLoaderBinding;->bind(Landroid/view/View;)Lgcash/module/debit_pull/databinding/DebitPullResultAdLoaderBinding;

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
    invoke-virtual {p0}, Lgcash/module/debit_pull/databinding/DebitPullResultAdLoaderBinding;->getRoot()Lgcash/common/android/util/adtech/AdLoaderView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lgcash/common/android/util/adtech/AdLoaderView;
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
    iget-object v0, p0, Lgcash/module/debit_pull/databinding/DebitPullResultAdLoaderBinding;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    return-object v0
.end method
