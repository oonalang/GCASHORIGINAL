.class Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension;->createDialog(Landroid/app/Activity;Lcom/alibaba/griver/api/ui/dialog/GriverCreatePromptParam;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$createParam:Lcom/alibaba/griver/api/ui/dialog/GriverCreatePromptParam;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension;Landroid/app/Activity;Lcom/alibaba/griver/api/ui/dialog/GriverCreatePromptParam;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension$2;->this$0:Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension$2;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension$2;->val$createParam:Lcom/alibaba/griver/api/ui/dialog/GriverCreatePromptParam;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension$2;->this$0:Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension$2;->val$activity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension;->access$000(Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension;Landroid/app/Activity;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/dialog/GriverUniformPromptExtension$2;->val$createParam:Lcom/alibaba/griver/api/ui/dialog/GriverCreatePromptParam;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/alibaba/ariver/app/api/point/dialog/CreatePromptParam;->negativeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
