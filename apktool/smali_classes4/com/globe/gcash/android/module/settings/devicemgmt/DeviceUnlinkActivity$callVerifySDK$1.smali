.class public final Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$callVerifySDK$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->X0(Ljava/lang/String;Ljava/lang/String;)V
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
        "com/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$callVerifySDK$1",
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
.field final synthetic a:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$callVerifySDK$1;->a:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$callVerifySDK$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$callVerifySDK$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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

    .line 1
    :goto_0
    const-string p1, "G0Ksb"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    .line 3
    const-string v0, "G0Ks8"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onVerifyResult(Lcom/gcash/iap/model/VerifyResult;)V
    .locals 3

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
    const-string v0, "G0Ks4"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    if-ne v1, v2, :cond_4

    .line 21
    .line 22
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$callVerifySDK$1;->a:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->access$isApiSuccess$p(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$callVerifySDK$1;->a:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p1, v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->access$setApiSuccess$p(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Z)V

    .line 34
    .line 35
    .line 36
    const-string p1, "G0KsX"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 37
    .line 38
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$callVerifySDK$1;->a:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$callVerifySDK$1;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$callVerifySDK$1;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->callVerifyUnlink(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/16 v1, 0x3e9

    .line 59
    .line 60
    if-ne p1, v1, :cond_6

    .line 61
    .line 62
    return-void

    .line 63
    :cond_6
    :goto_3
    const-string p1, "G0Ksn"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 64
    .line 65
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return-void
.end method
