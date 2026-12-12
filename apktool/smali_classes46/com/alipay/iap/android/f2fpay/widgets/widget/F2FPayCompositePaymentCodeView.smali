.class public Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;
.super Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;
.source "SourceFile"


# instance fields
.field private i:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;

.field private j:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

.field private k:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;

.field private l:Landroid/view/View;

.field private m:Lcom/alipay/iap/android/f2fpay/widgets/data/IF2FPaymentCodeStateChangedListener;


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
    invoke-direct {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView$1;

    invoke-direct {v0, p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView$1;-><init>(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;)V

    iput-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->m:Lcom/alipay/iap/android/f2fpay/widgets/data/IF2FPaymentCodeStateChangedListener;

    invoke-direct {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView$1;

    invoke-direct {p2, p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView$1;-><init>(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;)V

    iput-object p2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->m:Lcom/alipay/iap/android/f2fpay/widgets/data/IF2FPaymentCodeStateChangedListener;

    invoke-direct {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView$1;

    invoke-direct {p2, p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView$1;-><init>(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;)V

    iput-object p2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->m:Lcom/alipay/iap/android/f2fpay/widgets/data/IF2FPaymentCodeStateChangedListener;

    invoke-direct {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;)Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->k:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->d:Lcom/alipay/iap/android/f2fpay/widgets/widget/RefreshLoadingDrawHelper;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Lcom/alipay/iap/android/f2fpay/b/a/a;->a(Landroid/content/res/Resources;F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/alipay/iap/android/f2fpay/widgets/widget/RefreshLoadingDrawHelper;->setLoadingBkgRadius(I)V

    sget v1, Lcom/alipay/iap/android/f2fpay/R$drawable;->iap_f2fpay_gray_background:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, LrSTe01/cXkVN9/usKwO3;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;

    invoke-direct {v2, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->setNeedShowLoading(Z)V

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;

    iget-object v5, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->m:Lcom/alipay/iap/android/f2fpay/widgets/data/IF2FPaymentCodeStateChangedListener;

    invoke-virtual {v2, v5}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->setOnStateChangedListener(Lcom/alipay/iap/android/f2fpay/widgets/data/IF2FPaymentCodeStateChangedListener;)V

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;

    sget v5, Lcom/alipay/iap/android/f2fpay/R$drawable;->iap_f2fpay_half_white_background:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v0, v5}, Lcom/alipay/iap/android/f2fpay/b/a/a;->a(Landroid/content/res/Resources;F)I

    move-result v6

    invoke-static {v0, v5}, Lcom/alipay/iap/android/f2fpay/b/a/a;->a(Landroid/content/res/Resources;F)I

    move-result v5

    invoke-virtual {v2, v4, v6, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lcom/alipay/iap/android/f2fpay/R$color;->iap_f2fpay_default_background_color:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    new-instance v5, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-direct {v5, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->j:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-virtual {v5, v4}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->setNeedShowLoading(Z)V

    iget-object v5, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->j:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    iget-object v7, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->m:Lcom/alipay/iap/android/f2fpay/widgets/data/IF2FPaymentCodeStateChangedListener;

    invoke-virtual {v5, v7}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->setOnStateChangedListener(Lcom/alipay/iap/android/f2fpay/widgets/data/IF2FPaymentCodeStateChangedListener;)V

    iget-object v5, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->j:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->j:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-virtual {v5, v2}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;->setQrCodeBackgroundColor(I)V

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->j:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v0, v5}, Lcom/alipay/iap/android/f2fpay/b/a/a;->a(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v2, v4, v0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->j:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;

    invoke-direct {v0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->k:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic b(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;)Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->j:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    return-object p0
.end method

.method static synthetic c(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;)Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;

    return-object p0
.end method


# virtual methods
.method public addRefreshView(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->l:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    return-void
.end method

.method protected e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public generatePaymentCodeFailed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->generatePaymentCodeFailed()V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;

    invoke-virtual {v0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->generatePaymentCodeFailed()V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->j:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-virtual {v0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->generatePaymentCodeFailed()V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->k:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;

    invoke-virtual {v0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;->changeToFailureState()V

    return-void
.end method

.method public onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDrawForeground(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->l:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->c(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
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

    invoke-super {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1, p2}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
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
    invoke-super {p0, p1, p2}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setAutoRefreshSeconds(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->k:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;

    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;->setAutoRefreshSeconds(I)V

    return-void
.end method

.method public setLogo(Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->j:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;->setLogo(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected setPaymentCodeBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;

    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->setPaymentCodeBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->j:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;->setPaymentCodeBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setRefreshButtonTextSizeInDip(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->k:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;

    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;->setTextSizeInDip(I)V

    return-void
.end method

.method public updatePaymentCode(Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->updatePaymentCode(Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;

    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->updatePaymentCode(Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->j:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->updatePaymentCode(Lcom/alipay/iap/android/f2fpay/paymentcode/F2FPaymentCodeInfo;)V

    iget-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayCompositePaymentCodeView;->k:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;

    invoke-virtual {p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayRefreshButton;->changeToCompleteState()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
