.class public final synthetic Lcom/gcash/iap/verify/activity/push_otp/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

.field public final synthetic f:Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/k;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    iput-object p2, p0, Lcom/gcash/iap/verify/activity/push_otp/k;->f:Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;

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
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/k;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/k;->f:Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;

    invoke-static {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;->b(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Lcom/gcash/iap/verify/mfa/use_case/SignChallengeResult;)V

    return-void
.end method
