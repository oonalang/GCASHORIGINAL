.class public Lcom/daon/sdk/authenticator/Extensions;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACCESS_BIOMETRY:Ljava/lang/String; = "access.biometry"

.field public static final DENY_CONSECUTIVE:Ljava/lang/String; = "denyConsecutive"

.field public static final ENABLE_BIOMETRIC_API_CONTROLLER:Ljava/lang/String; = "com.daon.sdk.enableBiometricApiController"

.field public static final EYE_NAMESPACE:Ljava/lang/String; = "eye"

.field public static final FACE_NAMESPACE:Ljava/lang/String; = "face"

.field public static final FINGERPRINT_NAMESPACE:Ljava/lang/String; = "finger"

.field public static final FINGER_INVALIDATE_BY_ENROLLMENT:Ljava/lang/String; = "enrollment.invalidate"

.field public static final FINGER_SDK_LOCKING:Ljava/lang/String; = "sdk.locking"

.field public static final KEYBOARD_TYPE:Ljava/lang/String; = "keyboardType"

.field public static final MESSAGE:Ljava/lang/String; = "message"

.field public static final OTP_ALGORITHM:Ljava/lang/String; = "ootpAlgorithm"

.field public static final OTP_CLIENT_PUBLIC_KEY:Ljava/lang/String; = "otp.ecdhPubKey"

.field public static final OTP_CLIENT_PUBLIC_KEY_FORMAT:Ljava/lang/String; = "otp.ecdhPubKeyFormat"

.field public static final OTP_LENGTH:Ljava/lang/String; = "ootpLength"

.field public static final OTP_NAMESPACE:Ljava/lang/String; = "otp"

.field public static final OTP_ROOT_CERTIFICATE:Ljava/lang/String; = "com.daon.sdk.ootp.rootCert"

.field public static final OTP_SERVER_PUBLIC_KEY_CHAIN:Ljava/lang/String; = "ootpKeyChain"

.field public static final OTP_TIME_STEP:Ljava/lang/String; = "ootpTimeStep"

.field public static final OTP_TRANSACTION_DATA:Ljava/lang/String; = "transactionData"

.field public static final OTP_TRANSACTION_UI:Ljava/lang/String; = "otpTransactionUI"

.field public static final OTP_VALUE:Ljava/lang/String; = "otpValue"

.field public static final PASSCODE_ALLOWED_REG_EX:Ljava/lang/String; = "allowedRegEx"

.field public static final PASSCODE_DISALLOWED_REG_EX:Ljava/lang/String; = "disallowedRegEx"

.field public static final PASSCODE_LENGTH_MAX:Ljava/lang/String; = "length.max"

.field public static final PASSCODE_LENGTH_MIN:Ljava/lang/String; = "length.min"

.field public static final PASSCODE_NAMESPACE:Ljava/lang/String; = "passcode"

.field public static final PASSCODE_REQUIRED_REG_EX:Ljava/lang/String; = "requiredRegEx"

.field public static final PASSCODE_TYPE:Ljava/lang/String; = "type"

.field public static final PASSCODE_WEAK_CODES:Ljava/lang/String; = "weakcodes"

.field public static final PATTERN_INVALID:Ljava/lang/String; = "invalid"

.field public static final PATTERN_LENGTH_MAX:Ljava/lang/String; = "length.max"

.field public static final PATTERN_LENGTH_MIN:Ljava/lang/String; = "length.min"

.field public static final PATTERN_NAMESPACE:Ljava/lang/String; = "pattern"

.field public static final PATTERN_TYPE:Ljava/lang/String; = "type"

.field public static final PATTERN_WEAK_CODES:Ljava/lang/String; = "weakcodes"

.field public static final REQUIRED_DIGIT_COUNT:Ljava/lang/String; = "requiredDigitCount"

.field public static final REQUIRED_LOWER_CASE_COUNT:Ljava/lang/String; = "requiredLowerCaseCount"

.field public static final REQUIRED_SYMBOL_COUNT:Ljava/lang/String; = "requiredSymbolCount"

.field public static final REQUIRED_UPPER_CASE_COUNT:Ljava/lang/String; = "requiredUpperCaseCount"

.field public static final REQUIRED_VARIETY_COUNT:Ljava/lang/String; = "requiredVarietyCount"

.field public static final SILENT_NAMESPACE:Ljava/lang/String; = "silent"

.field public static final SILENT_REGISTRATION:Ljava/lang/String; = "silent.registration"

.field public static final SILENT_REGISTRATION2:Ljava/lang/String; = "silent"

.field public static final SILENT_UI:Ljava/lang/String; = "ui"

.field public static final TYPE_ALPHANUMERIC:Ljava/lang/String; = "ALPHANUMERIC"

.field public static final TYPE_ALPHANUMERIC_WITH_SPECIAL_CHARS:Ljava/lang/String; = "ALPHANUMERIC_EXT"

.field public static final TYPE_NUMERIC:Ljava/lang/String; = "NUMERIC"

.field public static final VALUE:Ljava/lang/String; = "value"

.field public static final VOICE_NAMESPACE:Ljava/lang/String; = "voice"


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
