.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/FlexLayoutDataBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/tiny/dynamic/widget/api/ui/ILayoutDataBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alipay/plus/tiny/dynamic/widget/api/ui/ILayoutDataBinder<",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;

    invoke-virtual/range {p0 .. p5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/FlexLayoutDataBinder;->bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_1

    .line 3
    new-instance p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;

    iget p5, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->width:I

    invoke-static {p1, p5}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result p5

    iget v0, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->height:I

    .line 4
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p2, p5, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 5
    :cond_1
    iget p5, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->width:I

    invoke-static {p1, p5}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result p5

    iput p5, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iget p5, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->height:I

    invoke-static {p1, p5}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result p5

    iput p5, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    :goto_1
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    instance-of p3, p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;

    if-nez p3, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    check-cast p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;

    .line 10
    iget-object p3, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->layout:Ljava/util/Map;

    if-eqz p3, :cond_4

    const-string p5, "margin"

    invoke-interface {p3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_2

    .line 11
    :cond_3
    iget-object p3, p4, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->layout:Ljava/util/Map;

    invoke-interface {p3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lcom/alipay/plus/tiny/dynamic/widget/util/ParseUtil;->parseIntArray(Ljava/lang/String;)[I

    move-result-object p3

    if-eqz p3, :cond_4

    .line 12
    array-length p4, p3

    const/4 p5, 0x4

    if-ne p4, p5, :cond_4

    const/4 p4, 0x0

    .line 13
    aget p4, p3, p4

    .line 14
    invoke-static {p1, p4}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result p4

    const/4 p5, 0x1

    aget p5, p3, p5

    .line 15
    invoke-static {p1, p5}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result p5

    const/4 v0, 0x2

    aget v0, p3, v0

    .line 16
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x3

    aget p3, p3, v1

    .line 17
    invoke-static {p1, p3}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    move-result p1

    .line 18
    invoke-virtual {p2, p4, p5, v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_4
    :goto_2
    return-void
.end method
