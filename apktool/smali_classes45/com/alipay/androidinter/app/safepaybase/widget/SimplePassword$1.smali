.class Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;


# direct methods
.method constructor <init>(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$1;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$1;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$000(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)Landroid/view/View$OnFocusChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword$1;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;->access$000(Lcom/alipay/androidinter/app/safepaybase/widget/SimplePassword;)Landroid/view/View$OnFocusChangeListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
