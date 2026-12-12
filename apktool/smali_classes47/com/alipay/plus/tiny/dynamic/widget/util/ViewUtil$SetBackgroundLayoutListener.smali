.class public Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$SetBackgroundLayoutListener;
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
    name = "SetBackgroundLayoutListener"
.end annotation


# instance fields
.field private background:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field public cornerRadius:[I


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$SetBackgroundLayoutListener;->context:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$SetBackgroundLayoutListener;->background:Ljava/lang/String;

    .line 11
    .line 12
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
    move-result p2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-lez p2, :cond_1

    .line 10
    .line 11
    if-lez p3, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getInstanceName(Landroid/view/View;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getImageLoaderService()Lcom/alipay/plus/tiny/dynamic/widget/image/ImageLoaderService;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p3, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$SetBackgroundLayoutListener;->context:Landroid/content/Context;

    .line 26
    .line 27
    iget-object p4, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$SetBackgroundLayoutListener;->background:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p5, p0, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil$SetBackgroundLayoutListener;->cornerRadius:[I

    .line 30
    .line 31
    invoke-virtual {p2, p3, p4, p1, p5}, Lcom/alipay/plus/tiny/dynamic/widget/image/ImageLoaderService;->loadBackground(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p2

    .line 36
    const-string p3, "WidgetRender"

    .line 37
    .line 38
    const-string p4, "loadImage error"

    .line 39
    .line 40
    invoke-static {p3, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
