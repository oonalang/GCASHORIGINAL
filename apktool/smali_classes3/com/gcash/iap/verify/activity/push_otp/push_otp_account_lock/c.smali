.class public final synthetic Lcom/gcash/iap/verify/activity/push_otp/push_otp_account_lock/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/verify/activity/push_otp/push_otp_account_lock/PushOtpAccountLockActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/verify/activity/push_otp/push_otp_account_lock/PushOtpAccountLockActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/push_otp_account_lock/c;->e:Lcom/gcash/iap/verify/activity/push_otp/push_otp_account_lock/PushOtpAccountLockActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/push_otp_account_lock/c;->e:Lcom/gcash/iap/verify/activity/push_otp/push_otp_account_lock/PushOtpAccountLockActivity;

    invoke-static {v0, p1}, Lcom/gcash/iap/verify/activity/push_otp/push_otp_account_lock/PushOtpAccountLockActivity;->P0(Lcom/gcash/iap/verify/activity/push_otp/push_otp_account_lock/PushOtpAccountLockActivity;Landroid/view/View;)V

    return-void
.end method
