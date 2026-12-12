.class Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/alibaba/griver/api/ui/share/ShareParam;Ljava/util/List;Lcom/alibaba/griver/api/ui/share/ShareResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;

.field final synthetic val$listener:Lcom/alibaba/griver/api/ui/share/ShareResultListener;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;Lcom/alibaba/griver/api/ui/share/ShareResultListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$2;->this$0:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$2;->val$listener:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$2;->this$0:Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;->access$000(Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/share/GriverShareDialog$2;->val$listener:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/alibaba/griver/api/ui/share/ShareResultListener;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
