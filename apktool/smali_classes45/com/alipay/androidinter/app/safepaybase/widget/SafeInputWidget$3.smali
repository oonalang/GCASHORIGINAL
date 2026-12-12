.class Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;


# direct methods
.method constructor <init>(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$3;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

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
    .locals 4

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
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$3;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$500(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)Lcom/alipay/androidinter/app/safepaybase/OnConfirmListener;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$3;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$100(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)Lcom/alipay/androidinter/app/safepaybase/util/EditTextUtil;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$3;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$000(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$3;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$600(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$3;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$700(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$3;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$800(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)Lcom/alipay/androidinter/app/safepaybase/EncryptRandomType;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/alipay/androidinter/app/safepaybase/util/EditTextUtil;->getText(ILjava/lang/String;Ljava/lang/String;Lcom/alipay/androidinter/app/safepaybase/EncryptRandomType;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$3;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$500(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)Lcom/alipay/androidinter/app/safepaybase/OnConfirmListener;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, p1}, Lcom/alipay/androidinter/app/safepaybase/OnConfirmListener;->onUserConfirm(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
