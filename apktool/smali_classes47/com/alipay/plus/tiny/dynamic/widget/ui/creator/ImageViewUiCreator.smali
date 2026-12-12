.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/ImageViewUiCreator;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/BaseUiCreator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/BaseUiCreator<",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;",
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
    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;

    invoke-virtual/range {p0 .. p5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/ImageViewUiCreator;->internalCreate(Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected internalCreate(Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;)Landroid/view/View;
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

    .line 2
    :goto_0
    new-instance p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportImageView;

    invoke-direct {p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportImageView;-><init>(Landroid/content/Context;)V

    .line 3
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 p2, 0x8

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object p1
.end method
