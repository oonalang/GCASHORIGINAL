.class public Lcom/google/android/gms/tapandpay/TapAndPayStatusCodes;
.super Lcom/google/android/gms/common/api/CommonStatusCodes;
.source "SourceFile"


# static fields
.field public static final TAP_AND_PAY_ATTESTATION_ERROR:I = 0x3a9d

.field public static final TAP_AND_PAY_CHECK_ELIGIBILITY_ERROR:I = 0x3aaf

.field public static final TAP_AND_PAY_ENROLL_FOR_VIRTUAL_CARDS_FAILED:I = 0x3ab4

.field public static final TAP_AND_PAY_INELIGIBLE_FOR_TOKENIZATION:I = 0x3aad

.field public static final TAP_AND_PAY_INVALID_TOKEN_STATE:I = 0x3a9c

.field public static final TAP_AND_PAY_NO_ACTIVE_WALLET:I = 0x3a9a

.field public static final TAP_AND_PAY_PAYMENT_CREDENTIALS_DELIVERY_TIMEOUT:I = 0x3ab2

.field public static final TAP_AND_PAY_SAVE_CARD_ERROR:I = 0x3aab

.field public static final TAP_AND_PAY_TOKENIZATION_DECLINED:I = 0x3aae

.field public static final TAP_AND_PAY_TOKENIZE_ERROR:I = 0x3ab0

.field public static final TAP_AND_PAY_TOKEN_ACTIVATION_REQUIRED:I = 0x3ab1

.field public static final TAP_AND_PAY_TOKEN_NOT_FOUND:I = 0x3a9b

.field public static final TAP_AND_PAY_UNAVAILABLE:I = 0x3aa1

.field public static final TAP_AND_PAY_USER_CANCELED_FLOW:I = 0x3ab3


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/common/api/CommonStatusCodes;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
