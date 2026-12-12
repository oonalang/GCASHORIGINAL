.class public Lcom/daon/sdk/authenticator/CommonExtensions;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADOS_AUTH_RETRIES_REMAINING:Ljava/lang/String; = "retriesRemaining"

.field public static final ADOS_AUTH_STATUS_CODE:Ljava/lang/String; = "authStatusCode"

.field public static final ADOS_DEK:Ljava/lang/String; = "dek"

.field public static final ADOS_IMAGE_FORMAT:Ljava/lang/String; = "image.format"

.field public static final ADOS_IMAGE_QUALITY:Ljava/lang/String; = "image.quality"

.field public static final ADOS_IV:Ljava/lang/String; = "ados.iv"

.field public static final ADOS_LOCK:Ljava/lang/String; = "ados.lock"

.field public static final ADOS_LOCK_PERMANENT:Ljava/lang/String; = "PERMANENT"

.field public static final ADOS_LOCK_TEMPORARY:Ljava/lang/String; = "TEMPORARY"

.field public static final ADOS_LOCK_WAIT:Ljava/lang/String; = "ados.lock.wait"

.field public static final ADOS_MODE:Ljava/lang/String; = "ados.mode"

.field public static final ADOS_MODE_ENROL:Ljava/lang/String; = "enrol"

.field public static final ADOS_MODE_HINT:Ljava/lang/String; = "ados.mode.hint"

.field public static final ADOS_MODE_VERIFY:Ljava/lang/String; = "verify"

.field public static final ADOS_MODE_VERIFY_AND_REENROL:Ljava/lang/String; = "verifyAndReenrol"

.field public static final ADOS_VERIFY_AUTH_STATUS_CODE:Ljava/lang/String; = "authStatusCode.verify"

.field public static final CAPTURE_CDEK:Ljava/lang/String; = "capture.cdek"

.field public static final CAPTURE_DATA:Ljava/lang/String; = "capture.data"

.field public static final CAPTURE_DATA_VERIFY:Ljava/lang/String; = "capture.data.verify"

.field public static final CAPTURE_IV:Ljava/lang/String; = "capture.iv"

.field public static final CAPTURE_SCHEME_ID:Ljava/lang/String; = "capture.schemeId"

.field public static final DATA_STORE_TYPE:Ljava/lang/String; = "dataStoreType"

.field public static final ENROLL:Ljava/lang/String; = "reenroll"

.field public static final INFO_ATTEMPTS:Ljava/lang/String; = "info.attempts"

.field public static final INFO_DURATION:Ljava/lang/String; = "info.time"

.field public static final INFO_ENROLL_COUNT:Ljava/lang/String; = "info.enroll.count"

.field public static final INFO_ERROR_CODE:Ljava/lang/String; = "info.error.code"

.field public static final INFO_ERROR_MESSAGE:Ljava/lang/String; = "info.error.message"

.field public static final INFO_LOCKED:Ljava/lang/String; = "info.locked"

.field public static final INFO_UNLOCK_COUNT:Ljava/lang/String; = "info.unlock.count"

.field public static final KEY_ATTESTATION:Ljava/lang/String; = "key.attestation"

.field public static final KEY_ATTESTATION_CHALLENGE:Ljava/lang/String; = "key.attestation.challenge"

.field public static final KEY_STORE_ORDER:Ljava/lang/String; = "keyStoreOrder"

.field public static final KEY_STORE_TYPE:Ljava/lang/String; = "keyStoreType"

.field public static final LOCK_INITIAL_SUSPEND_TIME:Ljava/lang/String; = "lock.suspend.init"

.field public static final LOCK_MAX_ATTEMPTS:Ljava/lang/String; = "lock.max.attempts"

.field public static final LOCK_MAX_UNLOCKS:Ljava/lang/String; = "lock.max.unlocks"

.field public static final LOCK_SUSPEND_TIME_INC:Ljava/lang/String; = "lock.suspend.inc"

.field public static final MAX_ATTEMPTS:Ljava/lang/String; = "maxAttempts"

.field public static final SIGN_TIMEOUT:Ljava/lang/String; = "sign.timeout"

.field public static final UNLOCK:Ljava/lang/String; = "unlock"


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
