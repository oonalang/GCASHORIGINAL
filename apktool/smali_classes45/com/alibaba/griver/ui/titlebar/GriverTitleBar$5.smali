.class Lcom/alibaba/griver/ui/titlebar/GriverTitleBar$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/base/common/adapter/ImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;->loadImageAsync(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;

.field final synthetic val$index:I


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/GriverTitleBar$5;->this$0:Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;

    .line 2
    .line 3
    iput p2, p0, Lcom/alibaba/griver/ui/titlebar/GriverTitleBar$5;->val$index:I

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/ui/titlebar/GriverTitleBar$5;->this$0:Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;

    .line 4
    .line 5
    iget v1, p0, Lcom/alibaba/griver/ui/titlebar/GriverTitleBar$5;->val$index:I

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;->access$200(Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;Landroid/graphics/Bitmap;I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method
