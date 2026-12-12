.class public Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger$Event;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Event"
.end annotation


# static fields
.field public static final CHECK_OPEN:Ljava/lang/String; = "F2FPayCheckOpen"

.field public static final CHECK_OPEN_STATE:Ljava/lang/String; = "F2FPayCheckOpenState"

.field public static final FAILED_TO_CLOSE_F2FPAY:Ljava/lang/String; = "F2FPayFailedToCloseF2fpay"

.field public static final FAILED_TO_DELETE_OTP_SEED:Ljava/lang/String; = "F2FPayFailedToDeleteOtpSeed"

.field public static final FAILED_TO_DESTROY:Ljava/lang/String; = "F2FPayFailedToDestroy"

.field public static final FAILED_TO_REFRESH_PAYMENT_CODE:Ljava/lang/String; = "F2FPayFailedToRefreshPaymentCode"

.field public static final FAILED_TO_START_F2FPAY:Ljava/lang/String; = "F2FPayFailedToStartF2fpay"

.field public static final FAILED_TO_START_REFRESH_TASK:Ljava/lang/String; = "F2FPayFailedToStartRefreshTask"

.field public static final FAILED_TO_STOP_REFRESH_TASK:Ljava/lang/String; = "F2FPayFailedToStopRefreshTask"

.field public static final FUNNEL_GEN_CODE:Ljava/lang/String; = "F2FPayFunnelGenCode"

.field public static final FUNNEL_INIT_CLIENT:Ljava/lang/String; = "F2FPayFunnelInitClient"

.field public static final FUNNEL_INIT_OTP:Ljava/lang/String; = "F2FPayFunnelInitOtp"

.field public static final FUNNEL_START:Ljava/lang/String; = "F2FPayFunnelStart"

.field public static final FUNNEL_SWITCH_ON:Ljava/lang/String; = "F2FPayFunnelSwitchOn"

.field public static final FUNNEL_UNI_RESULT:Ljava/lang/String; = "F2FPayFunnelUniResult"

.field public static final GENERATE_PAYMENT_CODE:Ljava/lang/String; = "F2FPayGeneratePaymentCode"

.field public static final HANDLE_PAYMENT_RESULT_FROM:Ljava/lang/String; = "F2FPayPaymentResultFrom"

.field public static final HANDLE_RESULT:Ljava/lang/String; = "F2FPayHandleResult"

.field public static final INITIALIZE_OTP_SEED:Ljava/lang/String; = "F2FPayInitializeOtpSeed"

.field public static final INITIALIZE_OTP_SEED_EXPIRED:Ljava/lang/String; = "F2FPayInitializeOtpSeedExpired"

.field public static final SWITCH_OFF:Ljava/lang/String; = "F2FPaySwitchOff"

.field public static final SWITCH_ON:Ljava/lang/String; = "F2FPaySwitchOn"

.field public static final SYNC_INIT_OTP:Ljava/lang/String; = "F2FPaySyncInitOtp"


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
