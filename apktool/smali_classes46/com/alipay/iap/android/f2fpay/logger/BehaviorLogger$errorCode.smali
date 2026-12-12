.class public Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger$errorCode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "errorCode"
.end annotation


# static fields
.field public static final DEVICE_OFFLINE:Ljava/lang/String; = "ERROR_DEVICE_OFFLINE"

.field public static final HANDLE_PAYMENT_RESULT_ALREADY_HANDLED:Ljava/lang/String; = "ERROR_HANDLE_PAYMENT_RESULT_ALREADY_HANDLED"

.field public static final HANDLE_PAYMENT_RESULT_EXCEPTION:Ljava/lang/String; = "ERROR_HANDLE_PAYMENT_RESULT_EXCEPTION"

.field public static final HANDLE_PAYMENT_RESULT_FAILED_CLASS_NOT_MATCH:Ljava/lang/String; = "ERROR_HANDLE_PAYMENT_RESULT_FAILED_CLASS_NOT_MATCH"

.field public static final HANDLE_PAYMENT_RESULT_FAILED_DECODE_FAILED:Ljava/lang/String; = "ERROR_HANDLE_PAYMENT_RESULT_FAILED_DECODE_FAILED"

.field public static final HANDLE_PAYMENT_RESULT_FAILED_ORIGINAL_INFO_NULL:Ljava/lang/String; = "ERROR_HANDLE_PAYMENT_RESULT_FAILED_ORIGINAL_INFO_NULL"

.field public static final HANDLE_PAYMENT_RESULT_FAILED_USER_ID_NOT_MATCH:Ljava/lang/String; = "ERROR_HANDLE_PAYMENT_RESULT_FAILED_USER_ID_NOT_MATCH"

.field public static final HANDLE_PAYMENT_RESULT_SUCCESS:Ljava/lang/String; = "SUCCESS_HANDLE_PAYMENT_RESULT_SUCCESS"

.field public static final IDENTITY_EMPTY:Ljava/lang/String; = "ERROR_IDENTITY_NULL"

.field public static final INITIALIZE_OTP_SUCCESS_LOCAL_VALID:Ljava/lang/String; = "SUCCESS_INITIALIZE_OTP_LOCAL_VALID"

.field public static final NO_USER_PERMISSION:Ljava/lang/String; = "ERROR_NO_USER_PERMISSION"

.field public static final OPEN_CHECK_OPEN_SUCCESS_RPC_RESULT_CLOSE:Ljava/lang/String; = "SUCCESS_OPEN_CHECK_SUCCESS_RPC_RESULT_CLOSE"

.field public static final OPEN_CHECK_OPEN_SUCCESS_RPC_RESULT_OPEN:Ljava/lang/String; = "SUCCESS_OPEN_CHECK_SUCCESS_RPC_RESULT_OPEN"

.field public static final PAYMENT_CODE_GENERATE_FAILED_F2FPAY_CLOSE:Ljava/lang/String; = "ERROR_PAYMENT_CODE_GENERATE_FAILED_F2FPAY_CLOSE"

.field public static final PAYMENT_CODE_GENERATE_FAILED_PAYMENT_CODE_EMPTY:Ljava/lang/String; = "ERROR_PAYMENT_CODE_GENERATE_FAILED_PAYMENT_CODE_EMPTY"

.field public static final PAYMENT_CODE_GENERATE_FAILED_RUNNABLE_EXCEPTION:Ljava/lang/String; = "ERROR_PAYMENT_CODE_GENERATE_FAILED_RUNNABLE_EXCEPTION"

.field public static final PAYMENT_CODE_GENERATE_SUCCESS:Ljava/lang/String; = "SUCCESS_PAYMENT_CODE_GENERATE_SUCCESS"

.field public static final PAYMENT_CODE_NO_OTP_SEED:Ljava/lang/String; = "ERROR_NO_OTP_SEED"

.field public static final RPC_RESULT_EXCEPTION:Ljava/lang/String; = "ERROR_RPC_RESULT_EXCEPTION"

.field public static final RPC_RESULT_FAILED:Ljava/lang/String; = "ERROR_RPC_RESULT_FAILED"

.field public static final RPC_RESULT_SUCCESS_ZERO:Ljava/lang/String; = "ERROR_RPC_RESULT_SUCCESS_ZERO"

.field public static final RPC_SUCCESS:Ljava/lang/String; = "SUCCESS_RPC_SUCCESS"

.field public static final TERMINAL_ID_EMPTY:Ljava/lang/String; = "ERROR_TERMINAL_ID_EMPTY"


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
