.class public final Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyOptionParentViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyOptionParentViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/privacy_dashboard/databinding/ParentRowPrivacyOptionBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/privacy_dashboard/databinding/ParentRowPrivacyOptionBinding;)V",
        "Lgcash/module/privacy_dashboard/data/PrivacyMenuData;",
        "data",
        "",
        "bind",
        "(Lgcash/module/privacy_dashboard/data/PrivacyMenuData;)V",
        "l",
        "Lgcash/module/privacy_dashboard/databinding/ParentRowPrivacyOptionBinding;",
        "module-privacy-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final l:Lgcash/module/privacy_dashboard/databinding/ParentRowPrivacyOptionBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/privacy_dashboard/databinding/ParentRowPrivacyOptionBinding;)V
    .locals 1
    .param p1    # Lgcash/module/privacy_dashboard/databinding/ParentRowPrivacyOptionBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/databinding/ParentRowPrivacyOptionBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyOptionParentViewHolder;->l:Lgcash/module/privacy_dashboard/databinding/ParentRowPrivacyOptionBinding;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/module/privacy_dashboard/data/PrivacyMenuData;)V
    .locals 3
    .param p1    # Lgcash/module/privacy_dashboard/data/PrivacyMenuData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyOptionParentViewHolder;->l:Lgcash/module/privacy_dashboard/databinding/ParentRowPrivacyOptionBinding;

    .line 7
    .line 8
    iget-object v1, v0, Lgcash/module/privacy_dashboard/databinding/ParentRowPrivacyOptionBinding;->ivDown:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/data/PrivacyMenuData;->isExpanded()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget v2, Lgcash/module/privacy_dashboard/R$drawable;->ic_exp_arrow_up:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget v2, Lgcash/module/privacy_dashboard/R$drawable;->ic_exp_arrow_down:I

    .line 20
    .line 21
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lgcash/module/privacy_dashboard/databinding/ParentRowPrivacyOptionBinding;->tvMenuTitle:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/data/PrivacyMenuData;->getMenuTitle()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lgcash/module/privacy_dashboard/databinding/ParentRowPrivacyOptionBinding;->conPrivacyParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    sget-object v1, Lgcash/common_data/constants/Nudges$PrivacyChoices;->INSTANCE:Lgcash/common_data/constants/Nudges$PrivacyChoices;

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/module/privacy_dashboard/data/PrivacyMenuData;->getMenuTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v2, "toLowerCase(...)"

    .line 48
    .line 49
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lgcash/common_data/constants/Nudges$PrivacyChoices;->nudgeHelper(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
