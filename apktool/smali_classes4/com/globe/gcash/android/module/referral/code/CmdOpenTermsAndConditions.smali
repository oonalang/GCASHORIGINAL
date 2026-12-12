.class public Lcom/globe/gcash/android/module/referral/code/CmdOpenTermsAndConditions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# instance fields
.field private e:Landroid/app/Activity;

.field private f:Lgcash/common/android/application/util/ButtonEnableState;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lgcash/common/android/application/util/ButtonEnableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/code/CmdOpenTermsAndConditions;->e:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/android/module/referral/code/CmdOpenTermsAndConditions;->f:Lgcash/common/android/application/util/ButtonEnableState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/referral/code/CmdOpenTermsAndConditions;->f:Lgcash/common/android/application/util/ButtonEnableState;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common/android/application/util/ButtonEnableState;->enableButtons()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/globe/gcash/android/module/referral/code/CmdOpenTermsAndConditions;->e:Landroid/app/Activity;

    .line 9
    .line 10
    const-class v2, Lgcash/common/android/webview/WebViewAuthorizedActivity;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "url"

    .line 16
    .line 17
    .line 18
    const-string v2, "https://macpillarbucket.s3.amazonaws.com/referral/tc.html"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "title"

    .line 24
    .line 25
    .line 26
    const-string v2, "Terms and Conditions"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/globe/gcash/android/module/referral/code/CmdOpenTermsAndConditions;->e:Landroid/app/Activity;

    .line 32
    .line 33
    const/16 v2, 0x406

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
