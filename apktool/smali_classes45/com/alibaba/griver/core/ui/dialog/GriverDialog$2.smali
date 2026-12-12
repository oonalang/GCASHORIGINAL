.class Lcom/alibaba/griver/core/ui/dialog/GriverDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/ui/dialog/GriverDialog;->a(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/ui/dialog/GriverDialog;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/ui/dialog/GriverDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/dialog/GriverDialog$2;->this$0:Lcom/alibaba/griver/core/ui/dialog/GriverDialog;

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
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/dialog/GriverDialog$2;->this$0:Lcom/alibaba/griver/core/ui/dialog/GriverDialog;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alibaba/griver/core/ui/dialog/GriverDialog;->access$000(Lcom/alibaba/griver/core/ui/dialog/GriverDialog;)Lcom/alibaba/griver/core/ui/dialog/GriverDialog$DialogParam;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/alibaba/griver/core/ui/dialog/GriverDialog$DialogParam;->negativeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/dialog/GriverDialog$2;->this$0:Lcom/alibaba/griver/core/ui/dialog/GriverDialog;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/alibaba/griver/core/ui/dialog/GriverDialog;->access$000(Lcom/alibaba/griver/core/ui/dialog/GriverDialog;)Lcom/alibaba/griver/core/ui/dialog/GriverDialog$DialogParam;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/alibaba/griver/core/ui/dialog/GriverDialog$DialogParam;->negativeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/dialog/GriverDialog$2;->this$0:Lcom/alibaba/griver/core/ui/dialog/GriverDialog;

    .line 23
    .line 24
    const/4 v1, -0x2

    .line 25
    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/dialog/GriverDialog$2;->this$0:Lcom/alibaba/griver/core/ui/dialog/GriverDialog;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
