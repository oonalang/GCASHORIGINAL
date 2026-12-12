.class public final synthetic Lcom/globe/gcash/android/module/settings/devicemgmt/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;

.field public final synthetic f:Lgcash/common_data/model/wearable/usecase/DeviceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/wearable/usecase/DeviceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/u;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;

    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/u;->f:Lgcash/common_data/model/wearable/usecase/DeviceInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/u;->e:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;

    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/u;->f:Lgcash/common_data/model/wearable/usecase/DeviceInfo;

    invoke-static {v0, v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->T0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/wearable/usecase/DeviceInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
