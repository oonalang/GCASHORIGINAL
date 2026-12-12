.class public final synthetic Lcom/globe/gcash/android/module/settings/devicemgmt/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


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

    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/z;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/z;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;

    check-cast p1, Lgcash/common_data/model/devicemanagement/DeviceResponse;

    invoke-static {v0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->Q0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/devicemanagement/DeviceResponse;)V

    return-void
.end method
