.class public final Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ThumbnailViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;)V",
        "",
        "uriString",
        "",
        "selected",
        "",
        "position",
        "",
        "bind",
        "(Ljava/lang/String;ZI)V",
        "l",
        "Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;",
        "module-gshare_prodRelease"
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
.field private final l:Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;)V
    .locals 1
    .param p1    # Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;",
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
    iput-object p1, p0, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;->m:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;->l:Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;

    .line 16
    .line 17
    invoke-virtual {p2}, Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Lmh/a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lmh/a;-><init>(Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;->b(Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p2, -0x1

    .line 9
    if-eq p0, p2, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;->access$getSelectedPosition$p(Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ne p0, p2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {p1}, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;->access$getSelectedPosition$p(Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p1, p0}, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;->access$setSelectedPosition$p(Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;->access$getOnThumbnailSelected$p(Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;)Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final bind(Ljava/lang/String;ZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "uriString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;->l:Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;->ivThumb:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;->l:Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;->tvThumbNumberBadge:Landroid/widget/TextView;

    .line 20
    .line 21
    add-int/lit8 p3, p3, 0x1

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p1, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;->l:Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    sget v0, Lgcash/module/gshare/R$dimen;->_4sdp:I

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    iget-object v0, p0, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;->l:Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;->l:Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;

    .line 60
    .line 61
    invoke-virtual {p3}, Lgcash/module/gshare/databinding/ItemReviewImageThumbnailBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    sget p2, Lgcash/module/gshare/R$drawable;->bg_review_thumb_selected:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
