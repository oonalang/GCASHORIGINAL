.class public final Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u0015\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter;Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;)V",
        "",
        "h",
        "()V",
        "Lgcash/common_data/model/basicchurning/Notice;",
        "item",
        "b",
        "(Lgcash/common_data/model/basicchurning/Notice;)V",
        "f",
        "bind",
        "l",
        "Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;",
        "module-dashboard_prodRelease"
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
.field private final l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter;Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;",
            ")V"
        }
    .end annotation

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->m:Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;Lcom/google/android/material/textview/MaterialTextView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->g(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;Lcom/google/android/material/textview/MaterialTextView;Landroid/view/View;)V

    return-void
.end method

.method private final b(Lgcash/common_data/model/basicchurning/Notice;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->ivChurningIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Notice;->isNoticeCritical()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v1, Lgcash/module/dashboard/R$drawable;->ic_notice_red:I

    .line 18
    .line 19
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v1, Lgcash/module/dashboard/R$drawable;->ic_notice_yellow:I

    .line 34
    .line 35
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->m:Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string v1, "ivConnector"

    .line 55
    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 59
    .line 60
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->ivConnector:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 70
    .line 71
    iget-object p1, p1, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->ivConnector:Landroidx/appcompat/widget/AppCompatImageView;

    .line 72
    .line 73
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final f()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "tvNoticeBody"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->tvShowMoreLess:Lcom/google/android/material/textview/MaterialTextView;

    .line 12
    .line 13
    const-string v2, "tvShowMoreLess"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->invisible(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->tvNoticeBody:Lcom/google/android/material/textview/MaterialTextView;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->tvShowMoreLess:Lcom/google/android/material/textview/MaterialTextView;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/churning/a;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Lgcash/module/dashboard/refactored/presentation/churning/a;-><init>(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->tvNoticeBody:Lcom/google/android/material/textview/MaterialTextView;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final g(Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;Lcom/google/android/material/textview/MaterialTextView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 5
    .line 6
    iget-object p2, p2, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->tvNoticeBody:Lcom/google/android/material/textview/MaterialTextView;

    .line 7
    .line 8
    const-string v0, "tvNoticeBody"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lgcash/common_presentation/extension/ViewExtKt;->isVisible(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->tvNoticeBody:Lcom/google/android/material/textview/MaterialTextView;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget p2, Lgcash/module/dashboard/R$string;->lbl_show_more:I

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 44
    .line 45
    iget-object p0, p0, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->tvNoticeBody:Lcom/google/android/material/textview/MaterialTextView;

    .line 46
    .line 47
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget p2, Lgcash/module/dashboard/R$string;->lbl_show_less:I

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p1, p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final h()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lgcash/module/dashboard/R$drawable;->ic_frequency_2:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lgcash/module/dashboard/R$drawable;->ic_frequency_3:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->ivChurningIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common_data/model/basicchurning/Notice;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/basicchurning/Notice;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->f()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->h()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->b(Lgcash/common_data/model/basicchurning/Notice;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->tvNoticeTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Notice;->getTitle()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->tvNoticeDate:Lcom/google/android/material/textview/MaterialTextView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Notice;->getNoticeDate()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/churning/BasicChurningAdapter$ViewHolder;->l:Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lgcash/module/dashboard/databinding/ItemBasicChurningBinding;->tvNoticeBody:Lcom/google/android/material/textview/MaterialTextView;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Notice;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
