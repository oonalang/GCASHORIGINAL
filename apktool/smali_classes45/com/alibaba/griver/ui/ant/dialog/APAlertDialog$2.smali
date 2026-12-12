.class Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog$2;->this$0:Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;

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
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog$2;->this$0:Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/ant/dialog/AUBasicDialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog$2;->this$0:Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;->access$100(Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;)Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog$2;->this$0:Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;->access$100(Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;)Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
