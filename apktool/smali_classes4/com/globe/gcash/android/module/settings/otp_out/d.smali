.class public final synthetic Lcom/globe/gcash/android/module/settings/otp_out/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/d;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/d;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;

    invoke-static {v0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;->i0(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    return-object v0
.end method
