.class public Lcom/alipay/iap/android/wallet/acl/payment/PaymentResult;
.super Lcom/alipay/iap/android/wallet/acl/base/BaseResult;
.source "SourceFile"


# static fields
.field public static final CODE_FAILURE:Ljava/lang/String; = "4000"

.field public static final CODE_PENDING:Ljava/lang/String; = "8000"

.field public static final CODE_SUCCESS:Ljava/lang/String; = "9000"

.field public static final CODE_USER_CANCEL:Ljava/lang/String; = "6001"


# instance fields
.field private resultCode:Ljava/lang/String;

.field private resultMessage:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/alipay/iap/android/wallet/acl/base/BaseResult;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getResultCode()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/wallet/acl/payment/PaymentResult;->resultCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResultMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/wallet/acl/payment/PaymentResult;->resultMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setResultCode(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/payment/PaymentResult;->resultCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResultMessage(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/payment/PaymentResult;->resultMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
