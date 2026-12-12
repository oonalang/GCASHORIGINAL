.class public Lcom/alibaba/griver/bluetooth/altbeacon/beacon/powersave/BackgroundPowerSaver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BackgroundPowerSaver"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private activeActivityCount:I

.field private final beaconManager:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/powersave/BackgroundPowerSaver;->activeActivityCount:I

    .line 4
    invoke-static {p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconManager;->getInstanceForApplication(Landroid/content/Context;)Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconManager;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/powersave/BackgroundPowerSaver;->beaconManager:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconManager;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/powersave/BackgroundPowerSaver;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/powersave/BackgroundPowerSaver;->activeActivityCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/powersave/BackgroundPowerSaver;->activeActivityCount:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p1, v2, v3

    .line 16
    .line 17
    aput-object v0, v2, v1

    .line 18
    .line 19
    const-string p1, "BackgroundPowerSaver"

    .line 20
    .line 21
    const-string v0, "activity paused: %s active activities: %s"

    .line 22
    .line 23
    invoke-static {p1, v0, v2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/powersave/BackgroundPowerSaver;->activeActivityCount:I

    .line 27
    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    const-string v0, "setting background mode"

    .line 31
    .line 32
    new-array v2, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p1, v0, v2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/powersave/BackgroundPowerSaver;->beaconManager:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconManager;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconManager;->setBackgroundMode(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/powersave/BackgroundPowerSaver;->activeActivityCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/powersave/BackgroundPowerSaver;->activeActivityCount:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "BackgroundPowerSaver"

    .line 9
    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-array v4, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v0, v4, v2

    .line 19
    .line 20
    const-string v0, "reset active activity count on resume.  It was %s"

    .line 21
    .line 22
    invoke-static {v3, v0, v4}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/powersave/BackgroundPowerSaver;->activeActivityCount:I

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/powersave/BackgroundPowerSaver;->beaconManager:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconManager;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconManager;->setBackgroundMode(Z)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/powersave/BackgroundPowerSaver;->activeActivityCount:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v4, 0x2

    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v4, v2

    .line 42
    .line 43
    aput-object v0, v4, v1

    .line 44
    .line 45
    const-string p1, "activity resumed: %s active activities: %s"

    .line 46
    .line 47
    invoke-static {v3, p1, v4}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
