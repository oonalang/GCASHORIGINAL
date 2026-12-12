.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/FlexViewDataBinder;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder<",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;",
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

.method private bindChildViewLayoutParams(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private bindData(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;->flexDirection:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "column"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move p1, v0

    .line 16
    :goto_1
    invoke-virtual {p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;->setFlexDirection(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;->alignItems:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "flexEnd"

    .line 22
    .line 23
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-string v3, "center"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    move p1, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object p1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;->alignItems:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    move p1, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move p1, v0

    .line 45
    :goto_2
    invoke-virtual {p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;->setAlignItems(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;->alignItems:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    move v0, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    iget-object p1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;->alignItems:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    move v0, v1

    .line 67
    :cond_5
    :goto_3
    invoke-virtual {p2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;->setJustifyContent(I)V

    .line 68
    .line 69
    .line 70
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
    check-cast p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;

    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/FlexViewDataBinder;->bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;Lcom/alibaba/fastjson/JSONObject;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/FlexViewDataBinder;->bindData(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/FlexViewDataBinder;->bindChildViewLayoutParams(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;)V

    return-void
.end method
