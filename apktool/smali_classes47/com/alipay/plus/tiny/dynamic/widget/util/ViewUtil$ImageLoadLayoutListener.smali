.class public Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$ImageLoadLayoutListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageLoadLayoutListener"
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private imageUrl:Ljava/lang/String;

.field private imageView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V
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
    iput-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$ImageLoadLayoutListener;->imageView:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$ImageLoadLayoutListener;->context:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$ImageLoadLayoutListener;->imageUrl:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p7

    .line 9
    if-lez p6, :cond_1

    .line 10
    .line 11
    if-lez p7, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$ImageLoadLayoutListener;->imageView:Landroid/widget/ImageView;

    .line 14
    .line 15
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    const p4, -0x333334

    .line 18
    .line 19
    .line 20
    invoke-direct {p3, p4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getInstanceName(Landroid/view/View;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getImageLoaderService()Lcom/alipay/plus/tiny/dynamic/widget/image/ImageLoaderService;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p3, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$ImageLoadLayoutListener;->context:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p4, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$ImageLoadLayoutListener;->imageUrl:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p5, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$ImageLoadLayoutListener;->imageView:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual/range {p2 .. p7}, Lcom/alipay/plus/tiny/dynamic/widget/image/ImageLoaderService;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p2, v0

    .line 50
    const-string p3, "WidgetRender"

    .line 51
    .line 52
    const-string p4, "loadImage error"

    .line 53
    .line 54
    invoke-static {p3, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
