.class Lcom/alibaba/griver/core/ui/view/H5PromptDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/ui/view/H5PromptDialog;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/ui/view/H5PromptDialog;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/ui/view/H5PromptDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/ui/view/H5PromptDialog$2;->this$0:Lcom/alibaba/griver/core/ui/view/H5PromptDialog;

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
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/view/H5PromptDialog$2;->this$0:Lcom/alibaba/griver/core/ui/view/H5PromptDialog;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/view/H5PromptDialog$2;->this$0:Lcom/alibaba/griver/core/ui/view/H5PromptDialog;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/alibaba/griver/core/ui/view/H5PromptDialog;->access$100(Lcom/alibaba/griver/core/ui/view/H5PromptDialog;)Lcom/alibaba/griver/core/ui/view/H5PromptDialog$OnClickPositiveListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/view/H5PromptDialog$2;->this$0:Lcom/alibaba/griver/core/ui/view/H5PromptDialog;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/alibaba/griver/core/ui/view/H5PromptDialog;->access$200(Lcom/alibaba/griver/core/ui/view/H5PromptDialog;)Landroid/widget/EditText;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/view/H5PromptDialog$2;->this$0:Lcom/alibaba/griver/core/ui/view/H5PromptDialog;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/alibaba/griver/core/ui/view/H5PromptDialog;->access$100(Lcom/alibaba/griver/core/ui/view/H5PromptDialog;)Lcom/alibaba/griver/core/ui/view/H5PromptDialog$OnClickPositiveListener;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/view/H5PromptDialog$2;->this$0:Lcom/alibaba/griver/core/ui/view/H5PromptDialog;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/alibaba/griver/core/ui/view/H5PromptDialog;->access$200(Lcom/alibaba/griver/core/ui/view/H5PromptDialog;)Landroid/widget/EditText;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Lcom/alibaba/griver/core/ui/view/H5PromptDialog$OnClickPositiveListener;->onClick(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/core/ui/view/H5PromptDialog$2;->this$0:Lcom/alibaba/griver/core/ui/view/H5PromptDialog;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/alibaba/griver/core/ui/view/H5PromptDialog;->access$100(Lcom/alibaba/griver/core/ui/view/H5PromptDialog;)Lcom/alibaba/griver/core/ui/view/H5PromptDialog$OnClickPositiveListener;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {p1, v0}, Lcom/alibaba/griver/core/ui/view/H5PromptDialog$OnClickPositiveListener;->onClick(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
