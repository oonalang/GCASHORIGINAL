.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/MoneyViewDataBinder;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder<",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;",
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

.method private bindData(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;->textFontColor:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;->currency:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->setCurrency(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;->amount:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->setAmount(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;->originalAmount:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->setOriginalAmount(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;->horizontalAlignment:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->setAmountGravity(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;->verticalAlignment:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;->amountFontSize:I

    .line 32
    .line 33
    iget-object v1, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;->amountTypefaceName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->setAmountFont(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;->currencyFontSize:I

    .line 39
    .line 40
    iget-object v1, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;->currencyTypefaceName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->setCurrencyFont(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;->amountCentFontSize:I

    .line 46
    .line 47
    iget-object p2, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;->amountCentTypefaceName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;->setAmountCentFont(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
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
    check-cast p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;

    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/MoneyViewDataBinder;->bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;Lcom/alibaba/fastjson/JSONObject;)V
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
    invoke-direct {p0, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/MoneyViewDataBinder;->bindData(Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportMoneyView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;)V

    return-void
.end method
