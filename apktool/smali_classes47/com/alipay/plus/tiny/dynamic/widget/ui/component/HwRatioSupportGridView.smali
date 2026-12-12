.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/tiny/dynamic/widget/ui/component/IHwRatioSupportView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field private gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

.field private hScrollView:Landroid/widget/HorizontalScrollView;

.field private isHorizontal:Z

.field private ratio:F

.field private row:I

.field private scrollView:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->ratio:F

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->row:I

    .line 4
    iput-boolean v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->isHorizontal:Z

    .line 5
    invoke-direct {p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 7
    iput p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->ratio:F

    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->row:I

    .line 9
    iput-boolean p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->isHorizontal:Z

    .line 10
    invoke-direct {p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, LrSTe01/cXkVN9/tfL8l2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->scrollView:Landroid/widget/ScrollView;

    .line 7
    .line 8
    new-instance v0, LrSTe01/cXkVN9/of7SU4;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->hScrollView:Landroid/widget/HorizontalScrollView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->scrollView:Landroid/widget/ScrollView;

    .line 20
    .line 21
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    const/4 v4, -0x2

    .line 25
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->hScrollView:Landroid/widget/HorizontalScrollView;

    .line 32
    .line 33
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->hScrollView:Landroid/widget/HorizontalScrollView;

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/GridLayout;->setUseDefaultMargins(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->scrollView:Landroid/widget/ScrollView;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 68
    .line 69
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public addGridItem(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "====addView: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->row:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/GridLayout;->getColumnCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "GridView"

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->row:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/widget/GridLayout;->getColumnCount()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    mul-int/2addr v0, v1

    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lt v1, v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public getGridItemAt(I)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGridItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaxRow()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->row:I

    .line 2
    .line 3
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onMeasure(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->ratio:F

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/RatioSizeUtil;->processSize(FII)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    aget p2, p1, p2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget p1, p1, v0

    .line 12
    .line 13
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setColumnCount(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColumnSpacing(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;->setColumnSpacing(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHeightWidthRatio(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->ratio:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemHeight(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;->setItemHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemWidth(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;->setHorizontalItemWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxRow(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->row:I

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->isHorizontal(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->isHorizontal:Z

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iput-boolean p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->isHorizontal:Z

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->scrollView:Landroid/widget/ScrollView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->hScrollView:Landroid/widget/HorizontalScrollView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->isHorizontal:Z

    .line 23
    .line 24
    const/4 v0, -0x2

    .line 25
    const/4 v1, -0x1

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->hScrollView:Landroid/widget/HorizontalScrollView;

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->scrollView:Landroid/widget/ScrollView;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->hScrollView:Landroid/widget/HorizontalScrollView;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 44
    .line 45
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    invoke-direct {v4, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v3, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->scrollView:Landroid/widget/ScrollView;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->hScrollView:Landroid/widget/HorizontalScrollView;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->scrollView:Landroid/widget/ScrollView;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 67
    .line 68
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    invoke-direct {v4, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->isHorizontal:Z

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;->setOrientation(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public setRowSpacing(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->gridLayout:Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/GridLayoutEx;->setRowSpacing(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
