.class public final synthetic Lcom/gcash/iap/verify/activity/push_otp/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/s;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;

    iput-boolean p2, p0, Lcom/gcash/iap/verify/activity/push_otp/s;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/s;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;

    iget-boolean v1, p0, Lcom/gcash/iap/verify/activity/push_otp/s;->f:Z

    invoke-static {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;->f(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;Z)V

    return-void
.end method
