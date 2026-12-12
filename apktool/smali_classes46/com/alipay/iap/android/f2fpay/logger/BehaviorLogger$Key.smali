.class public Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger$Key;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Key"
.end annotation


# static fields
.field public static final ERROR_CODE:Ljava/lang/String; = "ErrorCode"

.field public static final ERROR_MESSAGE:Ljava/lang/String; = "ErrorMessage"

.field public static final OPEN_FLAG:Ljava/lang/String; = "OpenFlag"

.field public static final OTP_SEED_EXPIRED_TIME:Ljava/lang/String; = "OtpSeedExpiredTime"

.field public static final PAYMENT_RESULT_FROM:Ljava/lang/String; = "PaymentResultFrom"

.field public static final RESULT:Ljava/lang/String; = "Result"

.field public static final SYNC_INIT_STATUS:Ljava/lang/String; = "SyncInitStatus"

.field public static final TIME_COST:Ljava/lang/String; = "TimeCost"

.field public static final TIME_INTERVAL_FROM_INIT_CLIENT_TO_START:Ljava/lang/String; = "TimeIntervalFromInitClientToStart"

.field public static final TIME_INTERVAL_FROM_START_TO_GEN_CODE:Ljava/lang/String; = "TimeIntervalFromStartToGenCode"

.field public static final TIME_INTERVAL_FROM_START_TO_INIT_OTP:Ljava/lang/String; = "TimeIntervalFromStartToInitOtp"

.field public static final TIME_INTERVAL_FROM_START_TO_SWITCH_ON:Ljava/lang/String; = "TimeIntervalFromStartToSwitchOn"

.field public static final TIME_INTERVAL_FROM_START_TO_UNI_RESULT:Ljava/lang/String; = "TimeIntervalFromStartToUniResult"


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
