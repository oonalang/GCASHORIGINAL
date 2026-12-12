.class public final Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity$checkRisk$1$onSuccess$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity$checkRisk$1;->onSuccess(Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity$checkRisk$1$onSuccess$1$1",
        "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
        "onVerifyResult",
        "",
        "result",
        "Lcom/gcash/iap/model/VerifyResult;",
        "onVerifyAction",
        "verifyAction",
        "Lcom/gcash/iap/model/VerifyAction;",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

.field final synthetic b:Lgcash/common_data/model/userinfo/InitializeRiskBody;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;Lgcash/common_data/model/userinfo/InitializeRiskBody;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity$checkRisk$1$onSuccess$1$1;->a:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity$checkRisk$1$onSuccess$1$1;->b:Lgcash/common_data/model/userinfo/InitializeRiskBody;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onVerifyAction(Lcom/gcash/iap/model/VerifyAction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onVerifyResult(Lcom/gcash/iap/model/VerifyResult;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x3e8

    .line 17
    .line 18
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity$checkRisk$1$onSuccess$1$1;->a:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

    .line 23
    .line 24
    const-class v1, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/EmailActivity;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity$checkRisk$1$onSuccess$1$1;->b:Lgcash/common_data/model/userinfo/InitializeRiskBody;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity$checkRisk$1$onSuccess$1$1;->a:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

    .line 32
    .line 33
    const-string v2, "G047"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lgcash/common_data/model/userinfo/InitializeRiskBody;->getSecurityId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string v2, "G04h"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/common_data/model/userinfo/InitializeRiskBody;->getEventLinkId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string v0, "G04U"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    .line 54
    invoke-static {v1}, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;->access$getActionData(Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity$checkRisk$1$onSuccess$1$1;->a:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

    .line 62
    .line 63
    const/16 v1, 0x406

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/16 v0, 0x3eb

    .line 77
    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity$checkRisk$1$onSuccess$1$1;->a:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;->access$getActionData(Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "G040"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity$checkRisk$1$onSuccess$1$1;->a:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

    .line 96
    .line 97
    const/16 v0, 0x3f2

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity$checkRisk$1$onSuccess$1$1;->a:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_3
    return-void
.end method
