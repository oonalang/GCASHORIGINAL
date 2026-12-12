.class public Lcom/alipay/secotp/SecOtpErrorCode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static OTP_ERR_BAD_ARGS:I = -0x3

.field public static OTP_ERR_BAD_FILE:I = -0x2

.field public static OTP_ERR_NOMEM:I = -0x1

.field public static OTP_OK:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
