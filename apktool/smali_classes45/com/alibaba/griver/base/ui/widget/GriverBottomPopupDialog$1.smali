.class Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;-><init>(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog$1;->this$0:Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog$1;->this$0:Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;->access$000(Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog$1;->this$0:Lcom/alibaba/griver/base/ui/widget/GriverBottomPopupDialog;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
