.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/GridUiCreator;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/BaseUiCreator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/BaseUiCreator<",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;",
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
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/BaseUiCreator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setLayoutParams(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    new-instance p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;

    .line 4
    .line 5
    iget v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->width:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->height:I

    .line 12
    .line 13
    invoke-static {p1, p3}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p2, v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/flex/FlexboxLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->width:I

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    iget p3, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->height:I

    .line 30
    .line 31
    invoke-static {p1, p3}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    :goto_1
    invoke-virtual {p4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method protected bridge synthetic internalCreate(Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;

    invoke-virtual/range {p0 .. p5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/GridUiCreator;->internalCreate(Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected internalCreate(Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;)Landroid/view/View;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;

    invoke-direct {v0, p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object p3, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;->itemTemplates:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;

    .line 5
    iget-object v3, v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->layout:Ljava/util/Map;

    const-string v4, "itemType"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    const-string v3, "default"

    goto :goto_2

    :cond_1
    iget-object v3, v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->layout:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    :goto_2
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p1, p2, v2, p4, p5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;->create(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;)Landroid/view/View;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-direct {p0, p2, v4, v2, v3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/GridUiCreator;->setLayoutParams(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Landroid/view/View;)V

    .line 10
    sget v4, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_view_model:I

    invoke-virtual {v3, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_2
    sget p1, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->grid_templates:I

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 12
    sget p1, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_action_handler:I

    invoke-virtual {v0, p1, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method
