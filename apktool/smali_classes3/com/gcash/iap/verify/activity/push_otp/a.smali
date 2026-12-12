.class public final synthetic Lcom/gcash/iap/verify/activity/push_otp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/a;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/a;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->b(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;Ljava/lang/String;)V

    return-void
.end method
