.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/LineViewDataBinder;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder<",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/LineViewModel;",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;",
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

.method private bindData(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/LineViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/LineViewModel;->color:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->setColor(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/LineViewModel;->style:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->setStyle(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->width:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->setWidth(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->height:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->setHeight(I)V

    .line 19
    .line 20
    .line 21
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
    check-cast p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;

    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/LineViewModel;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/LineViewDataBinder;->bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/LineViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/LineViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;->bind(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/LineViewDataBinder;->bindData(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/LineViewModel;)V

    return-void
.end method
