.class public Lcom/alipay/plus/android/render/renderengine/databind/binder/ImageViewDataBinder;
.super Lcom/alipay/plus/android/render/renderengine/databind/binder/BaseViewDataBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/plus/android/render/renderengine/databind/binder/BaseViewDataBinder<",
        "Lcom/alipay/plus/android/render/renderengine/model/view/ImageViewModel;",
        "Landroid/widget/ImageView;",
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
    invoke-direct {p0}, Lcom/alipay/plus/android/render/renderengine/databind/binder/BaseViewDataBinder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindData(Landroid/content/Context;Landroid/widget/ImageView;Lcom/alipay/plus/android/render/renderengine/model/view/ImageViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p3, Lcom/alipay/plus/android/render/renderengine/model/view/ImageViewModel;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/plus/android/render/renderengine/databind/binder/ImageViewDataBinder;->loadImage(Landroid/content/Context;Landroid/widget/ImageView;Lcom/alipay/plus/android/render/renderengine/model/view/ImageViewModel;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private loadImage(Landroid/content/Context;Landroid/widget/ImageView;Lcom/alipay/plus/android/render/renderengine/model/view/ImageViewModel;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p3, Lcom/alipay/plus/android/render/renderengine/model/view/ImageViewModel;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p3, Lcom/alipay/plus/android/render/renderengine/model/view/ImageViewModel;->defaultUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    if-eqz v6, :cond_1

    .line 10
    .line 11
    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    if-lez v4, :cond_1

    .line 14
    .line 15
    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    if-lez v5, :cond_1

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/alipay/plus/android/render/renderengine/util/ViewUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    move-object v0, p1

    .line 26
    move-object v3, p2

    .line 27
    if-eqz v6, :cond_6

    .line 28
    .line 29
    iget p1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 30
    .line 31
    const/4 p2, -0x2

    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    if-ne v4, p2, :cond_6

    .line 37
    .line 38
    :cond_2
    iget p2, p3, Lcom/alipay/plus/android/render/renderengine/model/view/BaseViewModel;->hwRatio:F

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    cmpl-float p2, p2, v4

    .line 42
    .line 43
    if-nez p2, :cond_6

    .line 44
    .line 45
    const/4 p2, -0x1

    .line 46
    if-eq p1, p2, :cond_5

    .line 47
    .line 48
    if-gtz p1, :cond_5

    .line 49
    .line 50
    iget p1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    if-eq p1, p2, :cond_3

    .line 53
    .line 54
    if-lez p1, :cond_4

    .line 55
    .line 56
    :cond_3
    iget-object p1, p3, Lcom/alipay/plus/android/render/renderengine/model/view/BaseViewModel;->placeholderData:Ljava/util/Map;

    .line 57
    .line 58
    const-string p2, "hwRatio"

    .line 59
    .line 60
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {v0}, Lcom/alipay/plus/android/render/renderengine/util/ViewUtil;->getScreenWidth(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    div-int/lit8 v4, p1, 0x2

    .line 72
    .line 73
    move v5, v4

    .line 74
    invoke-static/range {v0 .. v5}, Lcom/alipay/plus/android/render/renderengine/util/ViewUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    :goto_1
    invoke-static {v0, v1, v2, v3}, Lcom/alipay/plus/android/render/renderengine/util/ViewUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_6
    invoke-static {v0, v1, v2, v3}, Lcom/alipay/plus/android/render/renderengine/util/ViewUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/android/render/renderengine/model/view/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Landroid/widget/ImageView;

    check-cast p3, Lcom/alipay/plus/android/render/renderengine/model/view/ImageViewModel;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/plus/android/render/renderengine/databind/binder/ImageViewDataBinder;->bind(Landroid/content/Context;Landroid/widget/ImageView;Lcom/alipay/plus/android/render/renderengine/model/view/ImageViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public bind(Landroid/content/Context;Landroid/widget/ImageView;Lcom/alipay/plus/android/render/renderengine/model/view/ImageViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/alipay/plus/android/render/renderengine/databind/binder/BaseViewDataBinder;->bind(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/android/render/renderengine/model/view/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/plus/android/render/renderengine/databind/binder/ImageViewDataBinder;->bindData(Landroid/content/Context;Landroid/widget/ImageView;Lcom/alipay/plus/android/render/renderengine/model/view/ImageViewModel;)V

    return-void
.end method
