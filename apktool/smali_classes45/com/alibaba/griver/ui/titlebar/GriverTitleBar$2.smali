.class Lcom/alibaba/griver/ui/titlebar/GriverTitleBar$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/base/common/adapter/ImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;->setTitle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;

.field final synthetic val$contentDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/titlebar/GriverTitleBar$2;->this$0:Lcom/alibaba/griver/ui/titlebar/GriverTitleBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/ui/titlebar/GriverTitleBar$2;->val$contentDescription:Ljava/lang/String;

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
    .locals 1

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
    new-instance v0, Lcom/alibaba/griver/ui/titlebar/GriverTitleBar$2$1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/ui/titlebar/GriverTitleBar$2$1;-><init>(Lcom/alibaba/griver/ui/titlebar/GriverTitleBar$2;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runOnMain(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method
