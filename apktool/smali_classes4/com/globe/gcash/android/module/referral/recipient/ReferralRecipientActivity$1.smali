.class Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/common/android/application/util/Command;

.field final synthetic f:Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;Lgcash/common/android/application/util/Command;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity$1;->f:Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity$1;->e:Lgcash/common/android/application/util/Command;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/permission/ValidatePermission;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity$1;->f:Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/globe/gcash/android/module/referral/recipient/ReferralRecipientActivity$1;->e:Lgcash/common/android/application/util/Command;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v2, "G0is"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    .line 10
    const/16 v3, 0x6f

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    invoke-direct/range {v0 .. v6}, Lgcash/common/android/application/util/permission/ValidatePermission;-><init>(Landroid/app/Activity;Ljava/lang/String;ILgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common/android/application/util/permission/ValidatePermission;->invoke()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
