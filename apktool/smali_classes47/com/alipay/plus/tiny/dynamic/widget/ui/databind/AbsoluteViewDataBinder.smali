.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/AbsoluteViewDataBinder;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder<",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/AbsoluteViewModel;",
        "Landroid/widget/RelativeLayout;",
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
    check-cast p2, Landroid/widget/RelativeLayout;

    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/AbsoluteViewModel;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/AbsoluteViewDataBinder;->bind(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/AbsoluteViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public bind(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/AbsoluteViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;->bind(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method
