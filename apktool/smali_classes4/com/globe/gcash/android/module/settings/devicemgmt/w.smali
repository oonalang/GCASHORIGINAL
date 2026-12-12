.class public final synthetic Lcom/globe/gcash/android/module/settings/devicemgmt/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/w;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/w;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;

    invoke-static {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->U0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    return-object v0
.end method
