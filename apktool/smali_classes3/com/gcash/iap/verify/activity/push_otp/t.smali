.class public final synthetic Lcom/gcash/iap/verify/activity/push_otp/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# instance fields
.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/t;->e:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/gcash/iap/verify/activity/push_otp/t;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;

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
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/t;->e:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/t;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;

    invoke-static {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;->l(Ljava/lang/Boolean;Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;)V

    return-void
.end method
