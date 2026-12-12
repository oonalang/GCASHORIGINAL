.class public final synthetic Lcom/gcash/iap/verify/activity/push_otp/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;

.field public final synthetic f:Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/p;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;

    iput-object p2, p0, Lcom/gcash/iap/verify/activity/push_otp/p;->f:Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/p;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;

    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/p;->f:Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    invoke-static {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;->c(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    return-void
.end method
