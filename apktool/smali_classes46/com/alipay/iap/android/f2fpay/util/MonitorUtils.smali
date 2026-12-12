.class public Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = true

.field private static b:Z = true

.field private static c:Z = true

.field private static d:Z = true

.field private static e:Z = true

.field private static f:Z = true

.field private static g:J

.field private static h:J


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

.method public static checkOpen(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "F2FPayCheckOpen"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    const-string v1, "ErrorMessage"

    invoke-virtual {v0, v1, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p1

    const-string v0, "ErrorCode"

    invoke-virtual {p1, v0, p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "TimeCost"

    invoke-virtual {p0, p2, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    if-eqz p4, :cond_1

    const-string p1, "T"

    goto :goto_1

    :cond_1
    const-string p1, "F"

    :goto_1
    const-string p2, "Result"

    invoke-virtual {p0, p2, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    return-void
.end method

.method public static checkOpenState(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "F2FPayCheckOpenState"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "OpenFlag"

    invoke-virtual {v0, v2, v1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->funnelSwitchOn()V

    invoke-static {}, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->funnelInitOtp()V

    :cond_1
    return-void
.end method

.method public static funnelGenCode()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->e:Z

    const-string v0, "F2FPayFunnelGenCode"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->h:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "TimeIntervalFromStartToGenCode"

    invoke-virtual {v0, v2, v1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    :cond_1
    return-void
.end method

.method public static funnelInitClient()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->g:J

    const-string v0, "F2FPayFunnelInitClient"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    :cond_1
    return-void
.end method

.method public static funnelInitOtp()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->c:Z

    const-string v0, "F2FPayFunnelInitOtp"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->h:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "TimeIntervalFromStartToInitOtp"

    invoke-virtual {v0, v2, v1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    :cond_1
    return-void
.end method

.method public static funnelStart()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->h:J

    const-string v0, "F2FPayFunnelStart"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    sget-wide v1, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->h:J

    sget-wide v3, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "TimeIntervalFromInitClientToStart"

    invoke-virtual {v0, v2, v1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    :cond_1
    return-void
.end method

.method public static funnelSwitchOn()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->d:Z

    const-string v0, "F2FPayFunnelSwitchOn"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->h:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "TimeIntervalFromStartToSwitchOn"

    invoke-virtual {v0, v2, v1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    :cond_1
    return-void
.end method

.method public static funnelUniResult()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->f:Z

    const-string v0, "F2FPayFunnelUniResult"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->h:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "TimeIntervalFromStartToUniResult"

    invoke-virtual {v0, v2, v1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    :cond_1
    return-void
.end method

.method public static generatePaymentCode(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "F2FPayGeneratePaymentCode"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    const-string v1, "ErrorCode"

    invoke-virtual {v0, v1, p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    const-string v0, "ErrorMessage"

    invoke-virtual {p0, v0, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "TimeCost"

    invoke-virtual {p0, p2, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    if-eqz p4, :cond_1

    const-string p1, "T"

    goto :goto_1

    :cond_1
    const-string p1, "F"

    :goto_1
    const-string p2, "Result"

    invoke-virtual {p0, p2, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    return-void
.end method

.method public static initializeOtp(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "F2FPayInitializeOtpSeed"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    const-string v1, "ErrorMessage"

    invoke-virtual {v0, v1, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p1

    const-string v0, "ErrorCode"

    invoke-virtual {p1, v0, p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "TimeCost"

    invoke-virtual {p0, p2, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    if-eqz p4, :cond_1

    const-string p1, "T"

    goto :goto_1

    :cond_1
    const-string p1, "F"

    :goto_1
    const-string p2, "Result"

    invoke-virtual {p0, p2, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    return-void
.end method

.method public static otpSeedExpired(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "F2FPayInitializeOtpSeedExpired"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "OtpSeedExpiredTime"

    invoke-virtual {v0, p1, p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    return-void
.end method

.method public static resultHandle(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "F2FPayHandleResult"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    const-string v1, "ErrorCode"

    invoke-virtual {v0, v1, p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    const-string v0, "ErrorMessage"

    invoke-virtual {p0, v0, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "TimeCost"

    invoke-virtual {p0, p2, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    if-eqz p4, :cond_1

    const-string p1, "T"

    goto :goto_1

    :cond_1
    const-string p1, "F"

    :goto_1
    const-string p2, "Result"

    invoke-virtual {p0, p2, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    return-void
.end method

.method public static resultHandleFrom(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "F2FPayPaymentResultFrom"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    const-string v1, "PaymentResultFrom"

    invoke-virtual {v0, v1, p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    return-void
.end method

.method public static switchOff(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "F2FPaySwitchOff"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    const-string v1, "ErrorCode"

    invoke-virtual {v0, v1, p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    const-string v0, "ErrorMessage"

    invoke-virtual {p0, v0, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "TimeCost"

    invoke-virtual {p0, p2, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    if-eqz p4, :cond_1

    const-string p1, "T"

    goto :goto_1

    :cond_1
    const-string p1, "F"

    :goto_1
    const-string p2, "Result"

    invoke-virtual {p0, p2, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    return-void
.end method

.method public static switchOn(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "F2FPaySwitchOn"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    const-string v1, "ErrorMessage"

    invoke-virtual {v0, v1, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p1

    const-string v0, "ErrorCode"

    invoke-virtual {p1, v0, p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "TimeCost"

    invoke-virtual {p0, p2, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    if-eqz p4, :cond_1

    const-string p1, "T"

    goto :goto_1

    :cond_1
    const-string p1, "F"

    :goto_1
    const-string p2, "Result"

    invoke-virtual {p0, p2, p1}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    return-void
.end method

.method public static syncInitOtp(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "F2FPaySyncInitOtp"

    invoke-static {v0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->newLogger(Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "SyncInitStatus"

    invoke-virtual {v0, v1, p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/logger/BehaviorLogger;->event()V

    return-void
.end method
