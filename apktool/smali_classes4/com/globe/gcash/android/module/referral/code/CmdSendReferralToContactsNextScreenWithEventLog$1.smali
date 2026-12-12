.class Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog$1;->e:Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "msisdn"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog$1;->e:Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog;->a(Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog;)Lgcash/common/android/application/util/CommandSetter;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v3, "invite_friend_send_to_contact"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v0, v2, v3

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog$1;->e:Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog;->a(Lcom/globe/gcash/android/module/referral/code/CmdSendReferralToContactsNextScreenWithEventLog;)Lgcash/common/android/application/util/CommandSetter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
