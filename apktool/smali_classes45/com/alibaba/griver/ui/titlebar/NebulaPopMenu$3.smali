.class Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/base/common/adapter/ImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;

.field final synthetic val$name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu$3;->this$0:Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu$3;->val$name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onImage(Landroid/graphics/Bitmap;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu$3;->this$0:Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu$3;->val$name:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;->access$800(Lcom/alibaba/griver/ui/titlebar/NebulaPopMenu;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
