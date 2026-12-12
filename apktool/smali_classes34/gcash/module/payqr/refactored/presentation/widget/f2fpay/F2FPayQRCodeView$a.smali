.class Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView$a;
.super Lcom/alipay/iap/android/f2fpay/common/F2FPayAsyncTask$F2FPayRunner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;->refreshPaymentCodeBitmap()V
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
.field final synthetic e:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;


# direct methods
.method constructor <init>(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView$a;->e:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/common/F2FPayAsyncTask$F2FPayRunner;-><init>()V

    .line 4
    .line 5
    .line 6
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

    .line 2
    :goto_0
    const-string v0, "F2FPayQRCodeView"

    const-string v1, "generate qr code in work thread."

    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView$a;->e:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;

    invoke-static {v0}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;->c(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;)I

    move-result v0

    const/16 v1, 0x12c

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 4
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView$a;->e:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;

    invoke-static {v0}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;->b(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;)Lcom/gcash/iap/f2fpay/data/QRCodeConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/gcash/iap/f2fpay/data/QRCodeConfiguration;->logo:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/alipay/imobile/magenerator/api/IAPMaGenerator;->getInstance()Lcom/alipay/imobile/magenerator/api/IAPMaGenerator;

    move-result-object v2

    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView$a;->e:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;

    iget-object v3, v0, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView;->mCurrentPaymentCode:Ljava/lang/String;

    invoke-static {v0}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;->b(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;)Lcom/gcash/iap/f2fpay/data/QRCodeConfiguration;

    move-result-object v0

    iget-object v4, v0, Lcom/gcash/iap/f2fpay/data/QRCodeConfiguration;->logo:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView$a;->e:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;

    invoke-static {v0}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;->b(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;)Lcom/gcash/iap/f2fpay/data/QRCodeConfiguration;

    move-result-object v0

    iget v6, v0, Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;->paymentCodeColor:I

    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView$a;->e:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;

    invoke-static {v0}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;->b(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;)Lcom/gcash/iap/f2fpay/data/QRCodeConfiguration;

    move-result-object v0

    iget v7, v0, Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;->backgroundColor:I

    invoke-virtual/range {v2 .. v7}, Lcom/alipay/imobile/magenerator/api/IAPMaGenerator;->encodeQRAsBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    invoke-static {}, Lcom/alipay/imobile/magenerator/api/IAPMaGenerator;->getInstance()Lcom/alipay/imobile/magenerator/api/IAPMaGenerator;

    move-result-object v0

    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView$a;->e:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;

    iget-object v2, v1, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayAbstractPaymentCodeView;->mCurrentPaymentCode:Ljava/lang/String;

    invoke-static {v1}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;->b(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;)Lcom/gcash/iap/f2fpay/data/QRCodeConfiguration;

    move-result-object v1

    iget v1, v1, Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;->paymentCodeColor:I

    iget-object v3, p0, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView$a;->e:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;

    invoke-static {v3}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;->b(Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;)Lcom/gcash/iap/f2fpay/data/QRCodeConfiguration;

    move-result-object v3

    iget v3, v3, Lcom/gcash/iap/f2fpay/data/PaymentCodeConfiguration;->backgroundColor:I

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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView$a;->execute()Landroid/graphics/Bitmap;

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

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/alipay/iap/android/f2fpay/common/F2FPayAsyncTask$F2FPayRunner;->onFailure(Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/alipay/iap/android/common/errorcode/IAPError;->errorMessage:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const-string p1, "encode BarCode FAILED! message = %s"

    .line 13
    .line 14
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "F2FPayQRCodeView"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1}, Lcom/alipay/iap/android/f2fpay/common/F2FPayAsyncTask$F2FPayRunner;->onSuccess(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView$a;->e:Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;

    invoke-virtual {v0, p1}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView;->setPaymentCodeBitmap(Landroid/graphics/Bitmap;)V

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

    .line 1
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lgcash/module/payqr/refactored/presentation/widget/f2fpay/F2FPayQRCodeView$a;->onSuccess(Landroid/graphics/Bitmap;)V

    return-void
.end method
