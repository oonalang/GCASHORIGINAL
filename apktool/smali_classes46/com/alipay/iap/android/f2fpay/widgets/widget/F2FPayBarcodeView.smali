.class public Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;
.super Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;
.source "SourceFile"


# instance fields
.field private i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

.field private j:I

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/Rect;

.field private m:Landroid/graphics/Rect;

.field private n:Landroid/graphics/Rect;

.field private o:Landroid/graphics/Rect;

.field private p:Landroid/graphics/Bitmap;

.field private q:[I

.field private r:I

.field private s:I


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

    new-instance p1, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    invoke-direct {p1}, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->l:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->m:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->n:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->o:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->h()V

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

    new-instance p1, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    invoke-direct {p1}, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->l:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->m:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->n:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->o:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->h()V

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

    new-instance p1, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    invoke-direct {p1}, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->l:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->m:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->n:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->o:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->h()V

    return-void
.end method

.method private a(II)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_3

    :goto_1
    return p2

    :cond_3
    :goto_2
    return p1
.end method

.method static synthetic a(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget p0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->r:I

    return p0
.end method

.method static synthetic b(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget p0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->s:I

    return p0
.end method

.method static synthetic c(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;)Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    return-object p0
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "drawBarCode"

    const-string v1, "IAPF2FPAY"

    invoke-static {v1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->p:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget-object v2, v2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget v2, v2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget v2, v2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->p:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->m:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->l:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->q:[I

    if-eqz v0, :cond_3

    const-string v0, "onDraw draw number text"

    invoke-static {v1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->l:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget v1, v1, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->gapBetweenBarcodeAndNumber:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->q:[I

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget v3, v2, v1

    iget-object v4, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget v4, v4, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->perGroupLengthOfText:I

    mul-int v7, v1, v4

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v4, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget v4, v4, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->perGroupLengthOfText:I

    iget-object v5, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->q:[I

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    mul-int/2addr v4, v5

    sub-int v4, v2, v4

    :cond_2
    iget-object v6, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->c:Ljava/lang/String;

    add-int v8, v7, v4

    int-to-float v9, v3

    int-to-float v10, v0

    iget-object v11, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget v1, v1, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->hintColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->n:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->o:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method private g()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "calculateSizeOfPaymentCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",mBarCodeBitmap"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->p:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IAPF2FPAY"

    invoke-static {v1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget v3, v2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->perGroupLengthOfText:I

    if-gtz v3, :cond_2

    iput v0, v2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->perGroupLengthOfText:I

    :cond_2
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget v3, v2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->perGroupLengthOfText:I

    div-int/2addr v0, v3

    new-array v3, v0, [I

    iput-object v3, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->q:[I

    iget v3, v2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->groupGap:I

    add-int/lit8 v4, v0, -0x1

    mul-int/2addr v3, v4

    iget-object v4, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    iget-object v2, v2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget v4, v4, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textSize:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget v3, v3, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->groupGap:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    int-to-float v0, v0

    div-float/2addr v4, v0

    add-float/2addr v3, v4

    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->q:[I

    array-length v5, v4

    if-ge v0, v5, :cond_3

    int-to-float v5, v2

    int-to-float v6, v0

    mul-float/2addr v6, v3

    add-float/2addr v5, v6

    float-to-int v5, v5

    aput v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calculateSizeOfPaymentCode result:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->q:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private h()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lcom/alipay/iap/android/f2fpay/b/a/a;->a(Landroid/content/res/Resources;F)I

    move-result v1

    iput v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->j:I

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Lcom/alipay/iap/android/f2fpay/b/a/a;->a(Landroid/content/res/Resources;F)I

    move-result v2

    iput v2, v1, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->groupGap:I

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lcom/alipay/iap/android/f2fpay/b/a/a;->a(Landroid/content/res/Resources;F)I

    move-result v2

    iput v2, v1, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textSize:I

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v0, v2}, Lcom/alipay/iap/android/f2fpay/b/a/a;->a(Landroid/content/res/Resources;F)I

    move-result v2

    iput v2, v1, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->gapBetweenBarcodeAndNumber:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v2, 0x140

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Lcom/alipay/iap/android/f2fpay/b/a/a;->a(Landroid/content/res/Resources;F)I

    move-result v0

    iput v0, v1, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textSize:I

    :cond_1
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/f2fpay/widgets/activity/F2FPayFullscreenDisplayActivity$c;->b:Lcom/alipay/iap/android/f2fpay/widgets/activity/F2FPayFullscreenDisplayActivity$c;

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->p:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->a(Lcom/alipay/iap/android/f2fpay/widgets/activity/F2FPayFullscreenDisplayActivity$c;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;)V

    return-void
.end method

.method protected e()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    if-lez v0, :cond_2

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView$1;

    invoke-direct {v0, p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView$1;-><init>(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;)V

    invoke-static {v0}, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask;->asyncTask(Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getConfiguration()Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->d(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->a(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->b(Landroid/graphics/Canvas;)V

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->e(Landroid/graphics/Canvas;)V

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

.method protected onLayout(ZIIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super/range {p0 .. p5}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->onLayout(ZIIII)V

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    const/16 v0, 0x177

    invoke-direct {p0, v0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->a(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    const v2, 0x4023c78f

    mul-float/2addr v2, v1

    const v3, 0x3ec99326

    mul-float/2addr v1, v3

    int-to-float v3, v0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_1

    move v2, v3

    :cond_1
    const/high16 v3, 0x433b0000    # 187.0f

    div-float v3, v2, v3

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->r:I

    int-to-float v2, v2

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v2, v3

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_1
    iput v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->s:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v2, v3, :cond_3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int v1, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->s:I

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget-boolean v3, v2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->isDisplayTextOfPaymentCode:Z

    if-eqz v3, :cond_5

    iget v3, v2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textSize:I

    sub-int/2addr v1, v3

    iget v2, v2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->gapBetweenBarcodeAndNumber:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->s:I

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget-boolean v2, p2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->isDisplayTextOfPaymentCode:Z

    if-eqz v2, :cond_4

    iget v2, p2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textSize:I

    add-int/2addr v1, v2

    iget p2, p2, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->gapBetweenBarcodeAndNumber:I

    add-int/2addr v1, p2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr p2, v2

    add-int/2addr p2, v1

    :cond_5
    :goto_2
    iget v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->r:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->l:Landroid/graphics/Rect;

    iget v3, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->s:I

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->n:Landroid/graphics/Rect;

    iget v3, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->j:I

    add-int v5, v3, v0

    sub-int v3, v1, v3

    iget v6, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->s:I

    invoke-virtual {v2, v5, v4, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->l:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget v4, v3, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->gapBetweenBarcodeAndNumber:I

    add-int/2addr v2, v4

    iget-object v4, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    iget-object v3, v3, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v3, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iget v4, v4, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textSize:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->o:Landroid/graphics/Rect;

    iget v4, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->j:I

    add-int/2addr v0, v4

    sub-int/2addr v1, v4

    int-to-float v4, v2

    iget-object v5, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->k:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    add-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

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
    invoke-super {p0, p1, p2}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setBarcodeBackgroundColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iput p1, v0, Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;->backgroundColor:I

    return-void
.end method

.method public setBarcodeColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iput p1, v0, Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;->paymentCodeColor:I

    return-void
.end method

.method public setConfiguration(Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->g()V

    :cond_1
    return-void
.end method

.method public setDisplayNumberOfPaymentCode(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iput-boolean p1, v0, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->isDisplayTextOfPaymentCode:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setGapBetweenBarcodeAndNumberInDip(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    int-to-float p1, p1

    invoke-static {v1, p1}, Lcom/alipay/iap/android/f2fpay/b/a/a;->a(Landroid/content/res/Resources;F)I

    move-result p1

    iput p1, v0, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->gapBetweenBarcodeAndNumber:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setGroupGapInDip(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    int-to-float p1, p1

    invoke-static {v1, p1}, Lcom/alipay/iap/android/f2fpay/b/a/a;->a(Landroid/content/res/Resources;F)I

    move-result p1

    iput p1, v0, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->groupGap:I

    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->g()V

    return-void
.end method

.method public setNumberTextColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iput p1, v0, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textColor:I

    return-void
.end method

.method public setNumberTextSizeInDip(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    int-to-float p1, p1

    invoke-static {v1, p1}, Lcom/alipay/iap/android/f2fpay/b/a/a;->a(Landroid/content/res/Resources;F)I

    move-result p1

    iput p1, v0, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textSize:I

    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->g()V

    return-void
.end method

.method public setNumberTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iput-object p1, v0, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->textTypeface:Landroid/graphics/Typeface;

    return-void
.end method

.method protected setPaymentCodeBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->p:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->m:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->p:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p1, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->g()V

    sget-object p1, Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeState;->Success:Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeState;

    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->setPaymentCodeState(Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeState;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPerGroupLengthOfNumber(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->i:Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;

    iput p1, v0, Lcom/alipay/iap/android/f2fpay/widgets/data/BarCodeConfiguration;->perGroupLengthOfText:I

    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayBarcodeView;->g()V

    return-void
.end method
