.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/ButtonUiCreator;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/BaseUiCreator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/BaseUiCreator<",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;",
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
    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;

    invoke-virtual/range {p0 .. p5}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/ButtonUiCreator;->internalCreate(Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected internalCreate(Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;)Landroid/view/View;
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
    new-instance p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;

    invoke-direct {p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
