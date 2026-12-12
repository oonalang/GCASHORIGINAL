.class public final synthetic Lcom/apxor/androidsdk/plugins/wysiwyg/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/plugins/wysiwyg/d;Ljava/util/List;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/y;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/y;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/y;->c:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/y;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/y;->e:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/y;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/y;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/y;->c:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/y;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/y;->e:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    move v5, p1

    invoke-static/range {v0 .. v5}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->d(Lcom/apxor/androidsdk/plugins/wysiwyg/g;Landroid/graphics/Bitmap;Lcom/apxor/androidsdk/plugins/wysiwyg/d;Ljava/util/List;Lcom/apxor/androidsdk/core/ce/ExecutionListener;I)V

    return-void
.end method
