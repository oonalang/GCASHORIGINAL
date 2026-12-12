.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/ButtonViewDataBinder;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder<",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindData(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->textFontSize:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->setTextSize(IF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->text:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->text:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    invoke-virtual {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->setText(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->status:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->setStatus(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->style:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->corner:[I

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->setStyle(Ljava/lang/String;[I)V

    .line 42
    .line 43
    .line 44
    iget p2, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;->textFontColor:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;

    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/ButtonViewDataBinder;->bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/ButtonViewDataBinder;->bindData(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;)V

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;->bind(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method
