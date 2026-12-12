.class public final synthetic Lcom/globe/gcash/android/module/settings/otp_out/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;

.field public final synthetic f:Lgcash/common_data/model/partner_notification/PartnerConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;Lgcash/common_data/model/partner_notification/PartnerConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/f;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;

    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/otp_out/f;->f:Lgcash/common_data/model/partner_notification/PartnerConfig;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/f;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;

    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/otp_out/f;->f:Lgcash/common_data/model/partner_notification/PartnerConfig;

    invoke-static {v0, v1, p1, p2}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;->d0(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;Lgcash/common_data/model/partner_notification/PartnerConfig;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
