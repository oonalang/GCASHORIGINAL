.class Lcom/zoloz/webcontainer/WebCActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/webcontainer/WebCActivity;->onTitleBarRenderEvent(Lcom/zoloz/webcontainer/event/TitleBtnRenderEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/webcontainer/WebCActivity;

.field final synthetic val$type:Lcom/zoloz/webcontainer/event/BTN_TYPE;


# direct methods
.method constructor <init>(Lcom/zoloz/webcontainer/WebCActivity;Lcom/zoloz/webcontainer/event/BTN_TYPE;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/webcontainer/WebCActivity$3;->this$0:Lcom/zoloz/webcontainer/WebCActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/webcontainer/WebCActivity$3;->val$type:Lcom/zoloz/webcontainer/event/BTN_TYPE;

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
    .locals 2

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
    iget-object p1, p0, Lcom/zoloz/webcontainer/WebCActivity$3;->val$type:Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 5
    .line 6
    sget-object v0, Lcom/zoloz/webcontainer/event/BTN_TYPE;->BTN_LEFT:Lcom/zoloz/webcontainer/event/BTN_TYPE;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const-string p1, "indexLeftMenu"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string p1, "optionMenu"

    .line 14
    .line 15
    :goto_1
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebCActivity$3;->this$0:Lcom/zoloz/webcontainer/WebCActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/zoloz/webcontainer/WebCActivity;->access$100(Lcom/zoloz/webcontainer/WebCActivity;)Lcom/zoloz/webcontainer/web/H5PageImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/zoloz/webcontainer/web/H5PageImpl;->getBridge()Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/zoloz/webcontainer/WebCActivity$3;->this$0:Lcom/zoloz/webcontainer/WebCActivity;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/zoloz/webcontainer/WebCActivity;->access$100(Lcom/zoloz/webcontainer/WebCActivity;)Lcom/zoloz/webcontainer/web/H5PageImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1, p1}, Lcom/zoloz/webcontainer/bridge/IZolozJSBridge;->callBackToFun(Lcom/zoloz/webcontainer/web/H5Page;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
