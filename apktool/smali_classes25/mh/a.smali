.class public final synthetic Lmh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;

.field public final synthetic f:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh/a;->e:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;

    iput-object p2, p0, Lmh/a;->f:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lmh/a;->e:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;

    iget-object v1, p0, Lmh/a;->f:Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;

    invoke-static {v0, v1, p1}, Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;->a(Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter$ThumbnailViewHolder;Lgcash/module/gshare/presentation/adapter/ReviewImageThumbnailAdapter;Landroid/view/View;)V

    return-void
.end method
