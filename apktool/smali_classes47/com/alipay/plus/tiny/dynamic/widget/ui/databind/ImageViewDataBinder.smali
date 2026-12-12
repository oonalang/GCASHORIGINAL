.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/ImageViewDataBinder;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder<",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportImageView;",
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

.method private bindData(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportImageView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->background:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;->imageUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/ImageViewDataBinder;->loadImage(Landroid/content/Context;Landroid/widget/ImageView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->corner:[I

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    aget v0, v0, v1

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->corner:[I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    aget v1, v1, v2

    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->corner:[I

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aget v2, v2, v3

    .line 56
    .line 57
    invoke-static {p1, v2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->corner:[I

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    aget v3, v3, v4

    .line 65
    .line 66
    invoke-static {p1, v3}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    filled-new-array {v0, v1, v2, p1}, [I

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportImageView;->setCorners([I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;->scaleType:Landroid/widget/ImageView$ScaleType;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private loadImage(Landroid/content/Context;Landroid/widget/ImageView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    if-lez v2, :cond_1

    .line 12
    .line 13
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    if-lez v3, :cond_1

    .line 16
    .line 17
    invoke-static {p1, v0, p2, v2, v3}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz v1, :cond_6

    .line 22
    .line 23
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    const/4 v3, -0x2

    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    .line 30
    if-ne v4, v3, :cond_6

    .line 31
    .line 32
    :cond_2
    iget v3, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->hwRatio:F

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    cmpl-float v3, v3, v4

    .line 36
    .line 37
    if-nez v3, :cond_6

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    if-eq v2, v3, :cond_5

    .line 41
    .line 42
    if-gtz v2, :cond_5

    .line 43
    .line 44
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_3

    .line 47
    .line 48
    if-lez v1, :cond_4

    .line 49
    .line 50
    :cond_3
    iget-object p3, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->placeholderData:Ljava/util/Map;

    .line 51
    .line 52
    const-string v1, "hwRatio"

    .line 53
    .line 54
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getScreenWidth(Landroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    div-int/lit8 p3, p3, 0x2

    .line 66
    .line 67
    invoke-static {p1, v0, p2, p3, p3}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    :goto_1
    invoke-static {p1, v0, p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_6
    invoke-static {p1, v0, p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 76
    .line 77
    .line 78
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
    check-cast p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportImageView;

    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/ImageViewDataBinder;->bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportImageView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportImageView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;Lcom/alibaba/fastjson/JSONObject;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/ImageViewDataBinder;->bindData(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportImageView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;)V

    return-void
.end method
