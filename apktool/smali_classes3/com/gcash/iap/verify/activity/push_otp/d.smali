.class public final synthetic Lcom/gcash/iap/verify/activity/push_otp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/d;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    iput-wide p2, p0, Lcom/gcash/iap/verify/activity/push_otp/d;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/d;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    iget-wide v1, p0, Lcom/gcash/iap/verify/activity/push_otp/d;->f:J

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->e(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;JLjava/lang/Long;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
