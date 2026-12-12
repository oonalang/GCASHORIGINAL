.class public final synthetic Lcom/apxor/androidsdk/plugins/wysiwyg/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

.field public final synthetic f:Landroid/view/SurfaceView;

.field public final synthetic g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic h:Landroid/graphics/Bitmap;

.field public final synthetic i:Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/p;->e:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/p;->f:Landroid/view/SurfaceView;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/p;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/p;->h:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/p;->i:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/p;->e:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/p;->f:Landroid/view/SurfaceView;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/p;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/p;->h:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/p;->i:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->l(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/view/SurfaceView;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void
.end method
