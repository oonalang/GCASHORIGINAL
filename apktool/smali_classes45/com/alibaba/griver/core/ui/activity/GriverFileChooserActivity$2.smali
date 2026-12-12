.class Lcom/alibaba/griver/core/ui/activity/GriverFileChooserActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/ui/activity/GriverFileChooserActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/ui/activity/GriverFileChooserActivity;

.field final synthetic val$ri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/ui/activity/GriverFileChooserActivity;Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/activity/GriverFileChooserActivity$2;->this$0:Lcom/alibaba/griver/core/ui/activity/GriverFileChooserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/ui/activity/GriverFileChooserActivity$2;->val$ri:Landroid/net/Uri;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverFileChooserActivity$2;->this$0:Lcom/alibaba/griver/core/ui/activity/GriverFileChooserActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverFileChooserActivity$2;->val$ri:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Landroid/net/Uri;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v1, v2, v3

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/alibaba/griver/core/ui/activity/GriverFileChooserActivity;->access$100(Lcom/alibaba/griver/core/ui/activity/GriverFileChooserActivity;[Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
