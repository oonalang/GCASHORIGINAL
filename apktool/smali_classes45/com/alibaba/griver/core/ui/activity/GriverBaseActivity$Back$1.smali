.class Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/base/common/adapter/ImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back;

.field final synthetic val$model:Lcom/alibaba/ariver/resource/api/models/AppModel;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back;Lcom/alibaba/ariver/resource/api/models/AppModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back$1;->this$0:Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back$1;->val$model:Lcom/alibaba/ariver/resource/api/models/AppModel;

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
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back$1;->this$0:Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back;

    .line 2
    .line 3
    new-instance v1, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back$1$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back$1$1;-><init>(Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back$1;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
