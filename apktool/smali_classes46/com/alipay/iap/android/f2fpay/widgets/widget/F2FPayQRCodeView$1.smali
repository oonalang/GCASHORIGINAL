.class Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView$1;
.super Lcom/alipay/iap/android/f2fpay/common/F2FPayAsyncTask$F2FPayRunner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/iap/android/f2fpay/common/F2FPayAsyncTask$F2FPayRunner<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;


# direct methods
.method constructor <init>(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView$1;->a:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/common/F2FPayAsyncTask$F2FPayRunner;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()Landroid/graphics/Bitmap;
    .locals 8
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
    const-string v0, "IAPF2FPAY"

    const-string v1, "generate qr code in work thread."

    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView$1;->a:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;->a(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;)I

    move-result v0

    const/16 v1, 0x12c

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView$1;->a:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;->b(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;)Lcom/alipay/iap/android/f2fpay/widgets/data/QRCodeConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/alipay/iap/android/f2fpay/widgets/data/QRCodeConfiguration;->logo:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/alipay/imobile/magenerator/api/IAPMaGenerator;->getInstance()Lcom/alipay/imobile/magenerator/api/IAPMaGenerator;

    move-result-object v2

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView$1;->a:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    iget-object v3, v0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;->b(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;)Lcom/alipay/iap/android/f2fpay/widgets/data/QRCodeConfiguration;

    move-result-object v0

    iget-object v4, v0, Lcom/alipay/iap/android/f2fpay/widgets/data/QRCodeConfiguration;->logo:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView$1;->a:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;->b(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;)Lcom/alipay/iap/android/f2fpay/widgets/data/QRCodeConfiguration;

    move-result-object v0

    iget v6, v0, Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;->paymentCodeColor:I

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView$1;->a:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;->b(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;)Lcom/alipay/iap/android/f2fpay/widgets/data/QRCodeConfiguration;

    move-result-object v0

    iget v7, v0, Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;->backgroundColor:I

    invoke-virtual/range {v2 .. v7}, Lcom/alipay/imobile/magenerator/api/IAPMaGenerator;->encodeQRAsBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/alipay/imobile/magenerator/api/IAPMaGenerator;->getInstance()Lcom/alipay/imobile/magenerator/api/IAPMaGenerator;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView$1;->a:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    iget-object v2, v1, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayAbstractPaymentCodeView;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;->b(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;)Lcom/alipay/iap/android/f2fpay/widgets/data/QRCodeConfiguration;

    move-result-object v1

    iget v1, v1, Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;->paymentCodeColor:I

    iget-object v3, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView$1;->a:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-static {v3}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;->b(Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;)Lcom/alipay/iap/android/f2fpay/widgets/data/QRCodeConfiguration;

    move-result-object v3

    iget v3, v3, Lcom/alipay/iap/android/f2fpay/widgets/data/PaymentCodeConfiguration;->backgroundColor:I

    invoke-virtual {v0, v2, v5, v1, v3}, Lcom/alipay/imobile/magenerator/api/IAPMaGenerator;->encodeQRAsBitmap(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic execute()Ljava/lang/Object;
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
    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView$1;->execute()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public onFailure(Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Lcom/alipay/iap/android/f2fpay/common/F2FPayAsyncTask$F2FPayRunner;->onFailure(Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    iget-object p1, p1, Lcom/alipay/iap/android/common/errorcode/IAPError;->errorMessage:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "encode BarCode FAILED! message = %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "IAPF2FPAY"

    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/alipay/iap/android/f2fpay/common/F2FPayAsyncTask$F2FPayRunner;->onSuccess(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView$1;->a:Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;

    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView;->setPaymentCodeBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/alipay/iap/android/f2fpay/widgets/widget/F2FPayQRCodeView$1;->onSuccess(Landroid/graphics/Bitmap;)V

    return-void
.end method
