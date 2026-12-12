.class public Lcom/alipay/iap/android/f2fpay/common/F2FPayErrorCode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BIZ_ERROR:Ljava/lang/String;

.field public static final DOMAIN:Ljava/lang/String; = "F2FPay"

.field public static final ILLEGAL_ACCESS:Ljava/lang/String;

.field public static final OTHER_ERROR:Ljava/lang/String;

.field public static final OTP_INFO_ERROR:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "F2FPay"

    const-string v1, "05"

    const-string v2, "2"

    invoke-static {v0, v1, v2}, Lcom/alipay/iap/android/f2fpay/common/F2FPayErrorCode;->createErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/alipay/iap/android/f2fpay/common/F2FPayErrorCode;->ILLEGAL_ACCESS:Ljava/lang/String;

    const-string v1, "10"

    invoke-static {v0, v1, v2}, Lcom/alipay/iap/android/f2fpay/common/F2FPayErrorCode;->createErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/alipay/iap/android/f2fpay/common/F2FPayErrorCode;->BIZ_ERROR:Ljava/lang/String;

    const-string v1, "11"

    invoke-static {v0, v1, v2}, Lcom/alipay/iap/android/f2fpay/common/F2FPayErrorCode;->createErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/alipay/iap/android/f2fpay/common/F2FPayErrorCode;->OTP_INFO_ERROR:Ljava/lang/String;

    const-string v1, "0"

    invoke-static {v0, v1, v1}, Lcom/alipay/iap/android/f2fpay/common/F2FPayErrorCode;->createErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alipay/iap/android/f2fpay/common/F2FPayErrorCode;->OTHER_ERROR:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
