.class Lcom/alibaba/griver/base/common/ImageLoader$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/common/ImageLoader;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/base/common/ImageLoader;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/base/common/ImageLoader;Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/common/ImageLoader$2;->this$0:Lcom/alibaba/griver/base/common/ImageLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/base/common/ImageLoader$2;->val$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ImageLoader"

    .line 2
    .line 3
    const-string v1, "listener.onImage"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/base/common/ImageLoader$2;->this$0:Lcom/alibaba/griver/base/common/ImageLoader;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/alibaba/griver/base/common/ImageLoader;->access$000(Lcom/alibaba/griver/base/common/ImageLoader;)Lcom/alibaba/griver/base/common/adapter/ImageListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/alibaba/griver/base/common/ImageLoader$2;->val$bitmap:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/alibaba/griver/base/common/adapter/ImageListener;->onImage(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
