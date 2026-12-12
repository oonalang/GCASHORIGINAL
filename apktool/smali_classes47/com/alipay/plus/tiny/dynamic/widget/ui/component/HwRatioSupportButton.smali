.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/tiny/dynamic/widget/ui/component/IHwRatioSupportView;


# static fields
.field public static final STYLE_BORDER:Ljava/lang/String; = "border"

.field public static final STYLE_PURE:Ljava/lang/String; = "pure"


# instance fields
.field private mLoadingView:Landroid/widget/ImageView;

.field private mRatio:F

.field private mTextView:Landroid/widget/TextView;

.field private objectAnimator:Landroid/animation/ObjectAnimator;

.field private final primaryColor:I

.field private textColor:I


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
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mRatio:F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->textColor:I

    .line 4
    const-string v0, "#1677FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->primaryColor:I

    .line 5
    invoke-direct {p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->create(Landroid/content/Context;)V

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
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 7
    iput p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mRatio:F

    const/4 p2, -0x1

    .line 8
    iput p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->textColor:I

    .line 9
    const-string p2, "#1677FF"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->primaryColor:I

    .line 10
    invoke-direct {p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->create(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    iput p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mRatio:F

    const/4 p2, -0x1

    .line 13
    iput p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->textColor:I

    .line 14
    const-string p2, "#1677FF"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->primaryColor:I

    .line 15
    invoke-direct {p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->create(Landroid/content/Context;)V

    return-void
.end method

.method private create(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LrSTe01/cXkVN9/wLlXh5;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 38
    .line 39
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, LrSTe01/cXkVN9/yVD4b0;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mLoadingView:Landroid/widget/ImageView;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mLoadingView:Landroid/widget/ImageView;

    .line 57
    .line 58
    sget v1, Lcom/alipay/plus/tiny/dynamic/widget/R$drawable;->loading_pure:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x1e

    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mLoadingView:Landroid/widget/ImageView;

    .line 70
    .line 71
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    invoke-direct {v1, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mLoadingView:Landroid/widget/ImageView;

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    new-array v0, v0, [F

    .line 83
    .line 84
    fill-array-data v0, :array_0

    .line 85
    .line 86
    .line 87
    const-string v1, "rotation"

    .line 88
    .line 89
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->objectAnimator:Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    const-wide/16 v0, 0x3e8

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->objectAnimator:Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->objectAnimator:Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 108
    .line 109
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    .line 117
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private hideLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mLoadingView:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->objectAnimator:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private showLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mLoadingView:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->objectAnimator:Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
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

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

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
    iget v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mRatio:F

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
    invoke-super {p0, p2, p1}, Landroid/widget/LinearLayout;->onMeasure(II)V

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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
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
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mRatio:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxLines(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStatus(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->hideLoading()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v2, 0x2

    .line 24
    if-ne p1, v2, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->showLoading()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->hideLoading()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 46
    .line 47
    iget v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->textColor:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setStyle(Ljava/lang/String;[I)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    const-string v0, "pure"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "border"

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    array-length v8, p2

    .line 38
    if-eq v8, v6, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-array v6, v6, [F

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    aget v9, p2, v7

    .line 48
    .line 49
    invoke-static {v8, v9}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    int-to-float v8, v8

    .line 54
    aput v8, v6, v7

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    aget v9, p2, v5

    .line 61
    .line 62
    invoke-static {v8, v9}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-float v8, v8

    .line 67
    aput v8, v6, v5

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aget v8, p2, v3

    .line 74
    .line 75
    invoke-static {v5, v8}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-float v5, v5

    .line 80
    aput v5, v6, v4

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    aget p2, p2, v4

    .line 87
    .line 88
    invoke-static {v5, p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    int-to-float p2, p2

    .line 93
    aput p2, v6, v3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    new-array v6, v6, [F

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    aput p2, v6, v7

    .line 100
    .line 101
    aput p2, v6, v5

    .line 102
    .line 103
    aput p2, v6, v4

    .line 104
    .line 105
    aput p2, v6, v3

    .line 106
    .line 107
    :goto_2
    invoke-virtual {v1, v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->setRadius([F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iget p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->primaryColor:I

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->setColor(I)V

    .line 126
    .line 127
    .line 128
    const/4 p1, -0x1

    .line 129
    invoke-virtual {p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->setPaintStyle(Landroid/graphics/Paint$Style;)V

    .line 136
    .line 137
    .line 138
    iget p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->primaryColor:I

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->setColor(I)V

    .line 141
    .line 142
    .line 143
    iget p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->primaryColor:I

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->setTextColor(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mLoadingView:Landroid/widget/ImageView;

    .line 149
    .line 150
    sget p2, Lcom/alipay/plus/tiny/dynamic/widget/R$drawable;->loading_border:I

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    .line 154
    .line 155
    :goto_3
    new-instance p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;

    .line 156
    .line 157
    invoke-direct {p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v6}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->setRadius([F)V

    .line 161
    .line 162
    .line 163
    const-string p2, "#CCCCCC"

    .line 164
    .line 165
    invoke-static {p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ParseUtil;->parseColor(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-virtual {p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->setColor(I)V

    .line 170
    .line 171
    .line 172
    new-instance p2, Landroid/graphics/drawable/StateListDrawable;

    .line 173
    .line 174
    invoke-direct {p2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 175
    .line 176
    .line 177
    const v0, 0x101009e

    .line 178
    .line 179
    .line 180
    filled-new-array {v0}, [I

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    new-array v0, v7, [I

    .line 188
    .line 189
    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_4
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->textColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTypeface(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportButton;->mTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
