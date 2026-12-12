.class public Lcom/mastercard/mpsdk/remotemanagement/constants/ErrorCode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COMMAND_CANCELED:Ljava/lang/String; = "CANCELED"

.field public static final COUNTER_MISMATCH:Ljava/lang/String; = "COUNTER_MISMATCH"

.field public static final GENERIC_ERROR:Ljava/lang/String; = "GENERIC_ERROR"

.field public static final INCORRECT_MOBILE_PIN:Ljava/lang/String; = "INCORRECT_MOBILE_PIN"

.field public static final INVALID_INPUT:Ljava/lang/String; = "INVALID_INPUT"

.field public static final MISSING_TRANSACTION_CREDENTIALS:Ljava/lang/String; = "MISSING_TRANSACTION_CREDENTIALS"

.field public static final MOBILE_KEYSET_MISMATCH:Ljava/lang/String; = "MOBILE_KEYSET_MISMATCH"

.field public static final MOBILE_KEYS_MISSING:Ljava/lang/String; = "MOBILE_KEYS_MISSING"

.field public static final NETWORK_ERROR:Ljava/lang/String; = "NETWORK_ERROR"

.field public static final REGISTRATION_DATA_NOT_AVAILABLE:Ljava/lang/String; = "REGISTRATION_DATA_NOT_AVAILABLE"

.field public static final REMOTE_MANAGEMENT_BUSY:Ljava/lang/String; = "REMOTE_MANAGEMENT_BUSY"

.field public static final RETRY_APPLICABLE:Ljava/lang/String; = "RETRY_APPLICABLE"

.field public static final SDK_CRYPTOGRAPHY_ERROR:Ljava/lang/String; = "SDK_CRYPTOGRAPHY_ERROR"

.field public static final SDK_HTTP_ERROR:Ljava/lang/String; = "SDK_COMMUNICATION_ERROR"

.field public static final SESSION_EXPIRED:Ljava/lang/String; = "SESSION_EXPIRED"


# direct methods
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
