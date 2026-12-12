.class public Lcom/daon/fido/client/sdk/core/FidoConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADOS_STATUS_AUTHENTICATOR_LOCKED:S = 0x5d5s

.field public static final ADOS_STATUS_USER_AUTH_FAILED:S = 0x5dds

.field public static final ALG_KEY_ECC_X962_DER:S = 0x101s

.field public static final ALG_KEY_ECC_X962_RAW:S = 0x100s

.field public static final ALG_KEY_RSA_2048_DER:S = 0x103s

.field public static final ALG_KEY_RSA_2048_RAW:S = 0x102s

.field public static final ALG_SIGN_RSASSA_PSS_SHA256_DER:S = 0x4s

.field public static final ALG_SIGN_RSASSA_PSS_SHA256_RAW:S = 0x3s

.field public static final ALG_SIGN_RSA_EMSA_PKCS1_SHA256_DER:S = 0x9s

.field public static final ALG_SIGN_RSA_EMSA_PKCS1_SHA256_RAW:S = 0x8s

.field public static final ALG_SIGN_SECP256K1_ECDSA_SHA256_DER:S = 0x6s

.field public static final ALG_SIGN_SECP256K1_ECDSA_SHA256_RAW:S = 0x5s

.field public static final ALG_SIGN_SECP256R1_ECDSA_SHA256_DER:S = 0x2s

.field public static final ALG_SIGN_SECP256R1_ECDSA_SHA256_RAW:S = 0x1s

.field public static final ALG_SIGN_SM2_SM3_RAW:S = 0x7s

.field public static final ATTACHMENT_HINT_INTERNAL:J = 0x1L

.field public static final KEY_PROTECTION_HARDWARE:S = 0x2s

.field public static final KEY_PROTECTION_REMOTE_HANDLE:S = 0x10s

.field public static final KEY_PROTECTION_SECURE_ELEMENT:S = 0x8s

.field public static final KEY_PROTECTION_SOFTWARE:S = 0x1s

.field public static final KEY_PROTECTION_TEE:S = 0x4s

.field public static final MATCHER_PROTECTION_ON_CHIP:S = 0x4s

.field public static final MATCHER_PROTECTION_SOFTWARE:S = 0x1s

.field public static final MATCHER_PROTECTION_TEE:S = 0x2s

.field public static final PNG_IMAGE_MIME_TYPE:Ljava/lang/String; = "image/png"

.field public static final TRANSACTION_CONFIRMATION_DISPLAY_ANY:S = 0x1s

.field public static final TRANSACTION_CONTENT_TYPE_PNG_IMAGE:Ljava/lang/String; = "image/png"

.field public static final TRANSACTION_CONTENT_TYPE_TEXT:Ljava/lang/String; = "text/plain"

.field public static final UAF_STATUS_CODE_OK:S = 0x4b0s

.field public static final USER_VERIFY_ALL:J = 0x400L

.field public static final USER_VERIFY_EYEPRINT:J = 0x40L

.field public static final USER_VERIFY_FACEPRINT:J = 0x10L

.field public static final USER_VERIFY_FINGERPRINT:J = 0x2L

.field public static final USER_VERIFY_HANDPRINT:J = 0x100L

.field public static final USER_VERIFY_LOCATION:J = 0x20L

.field public static final USER_VERIFY_NONE:J = 0x200L

.field public static final USER_VERIFY_PASSCODE:J = 0x4L

.field public static final USER_VERIFY_PATTERN:J = 0x80L

.field public static final USER_VERIFY_PRESENCE:J = 0x1L

.field public static final USER_VERIFY_VOICEPRINT:J = 0x8L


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
