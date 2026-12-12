.class public Lcom/pulseid/sdk/services/NotificationService;
.super Lcom/pulseid/sdk/services/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pulseid/sdk/services/NotificationService$c;
    }
.end annotation


# static fields
.field public static c:Z


# instance fields
.field private b:Lcom/pulseid/sdk/f/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/pulseid/sdk/services/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/pulseid/sdk/services/NotificationService;)Lcom/pulseid/sdk/f/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/pulseid/sdk/services/NotificationService;->b:Lcom/pulseid/sdk/f/d;

    return-object p0
.end method

.method private a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 35
    sput-boolean v0, Lcom/pulseid/sdk/services/NotificationService;->c:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-class v0, Lcom/pulseid/sdk/services/NotificationService;

    const/16 v1, 0x66

    invoke-static {p0, v0, v1, p1}, Landroidx/core/app/JobIntentService;->enqueueWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method

.method private a(Lcom/pulseid/sdk/j/f/e;Landroid/location/Location;Ljava/lang/String;I)V
    .locals 5
    .param p1    # Lcom/pulseid/sdk/j/f/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/location/Location;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 9
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p3, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const-string v1, "Geofence: Notification Called (%s): %d"

    .line 10
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NotificationServiceIS"

    invoke-static {v1, v0}, Lcom/pulseid/sdk/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, p3}, Lcom/pulseid/sdk/j/f/e;->setGeofenceId(Ljava/lang/String;)V

    .line 12
    invoke-static {p2}, Lcom/pulseid/sdk/h/e;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lcom/pulseid/sdk/j/f/e;->setLocationString(Ljava/lang/String;)V

    if-eq p4, v4, :cond_2

    if-eq p4, v2, :cond_1

    return-void

    .line 14
    :cond_1
    invoke-virtual {p1, v4}, Lcom/pulseid/sdk/j/f/e;->setRegionExited(Z)V

    .line 15
    iget-object p2, p0, Lcom/pulseid/sdk/services/NotificationService;->b:Lcom/pulseid/sdk/f/d;

    invoke-virtual {p2, p3}, Lcom/pulseid/sdk/f/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Lcom/pulseid/sdk/j/f/e;->setDwell(Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/pulseid/sdk/services/NotificationService;->b:Lcom/pulseid/sdk/f/d;

    invoke-virtual {p2, p3}, Lcom/pulseid/sdk/f/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/pulseid/sdk/j/f/e;->setExitEventId(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_2
    invoke-virtual {p1, v4}, Lcom/pulseid/sdk/j/f/e;->setRegionEntered(Z)V

    .line 20
    iget-object p1, p0, Lcom/pulseid/sdk/services/NotificationService;->b:Lcom/pulseid/sdk/f/d;

    invoke-virtual {p1, p3}, Lcom/pulseid/sdk/f/d;->i(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/pulseid/sdk/j/f/e;Lcom/pulseid/sdk/j/b/a;I)V
    .locals 6
    .param p1    # Lcom/pulseid/sdk/j/f/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/pulseid/sdk/j/b/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    invoke-virtual {p2}, Lcom/pulseid/sdk/j/b/a;->getUniqueKey()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const-string v2, "Beacon: Notification Called (%s): %d"

    .line 24
    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NotificationServiceIS"

    invoke-static {v2, v1}, Lcom/pulseid/sdk/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p2}, Lcom/pulseid/sdk/j/b/a;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/pulseid/sdk/j/f/e;->setBleUUID(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p2}, Lcom/pulseid/sdk/j/b/a;->getMajor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/pulseid/sdk/j/f/e;->setBleMajorId(Ljava/lang/Integer;)V

    .line 27
    invoke-virtual {p2}, Lcom/pulseid/sdk/j/b/a;->getMinor()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/pulseid/sdk/j/f/e;->setBleMinorId(Ljava/lang/Integer;)V

    if-eq p3, v5, :cond_2

    if-eq p3, v3, :cond_1

    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, v5}, Lcom/pulseid/sdk/j/f/e;->setRegionExited(Z)V

    .line 29
    iget-object p2, p0, Lcom/pulseid/sdk/services/NotificationService;->b:Lcom/pulseid/sdk/f/d;

    invoke-virtual {p2, v0}, Lcom/pulseid/sdk/f/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lcom/pulseid/sdk/j/f/e;->setDwell(Ljava/lang/String;)V

    .line 31
    iget-object p2, p0, Lcom/pulseid/sdk/services/NotificationService;->b:Lcom/pulseid/sdk/f/d;

    invoke-virtual {p2, v0}, Lcom/pulseid/sdk/f/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lcom/pulseid/sdk/j/f/e;->setExitEventId(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_2
    invoke-virtual {p1, v5}, Lcom/pulseid/sdk/j/f/e;->setRegionEntered(Z)V

    .line 34
    iget-object p1, p0, Lcom/pulseid/sdk/services/NotificationService;->b:Lcom/pulseid/sdk/f/d;

    invoke-virtual {p1, v0}, Lcom/pulseid/sdk/f/d;->h(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/pulseid/sdk/j/f/e;Ljava/lang/String;Ljava/lang/String;Lcom/pulseid/sdk/services/NotificationService$c;I)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    invoke-direct {p0, p0}, Lcom/pulseid/sdk/services/NotificationService;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    .line 37
    invoke-virtual {p1, v0}, Lcom/pulseid/sdk/j/f/e;->setActive(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    .line 38
    sput-boolean v0, Lcom/pulseid/sdk/services/NotificationService;->c:Z

    .line 39
    invoke-static {p0}, Lcom/pulseid/sdk/f/f;->b(Landroid/content/Context;)Lcom/pulseid/sdk/f/f;

    move-result-object v3

    .line 40
    iget-object v0, p0, Lcom/pulseid/sdk/services/a;->a:Lcom/pulseid/sdk/e/b;

    new-instance v1, Lcom/pulseid/sdk/services/NotificationService$a;

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    move-object v5, p3

    move-object v4, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/pulseid/sdk/services/NotificationService$a;-><init>(Lcom/pulseid/sdk/services/NotificationService;Lcom/pulseid/sdk/f/f;Lcom/pulseid/sdk/services/NotificationService$c;Ljava/lang/String;Lcom/pulseid/sdk/j/f/e;Ljava/lang/String;I)V

    invoke-virtual {v0, v6, v1}, Lcom/pulseid/sdk/e/b;->a(Lcom/pulseid/sdk/j/f/e;Lcom/pulseid/sdk/e/f;)V

    return-void
.end method

.method static synthetic a(Lcom/pulseid/sdk/services/NotificationService;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/pulseid/sdk/services/NotificationService;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 41
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/services/NotificationService;->b:Lcom/pulseid/sdk/f/d;

    invoke-virtual {v0, p1}, Lcom/pulseid/sdk/f/d;->e(Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/pulseid/sdk/services/NotificationService;->b:Lcom/pulseid/sdk/f/d;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/pulseid/sdk/f/d;->g(Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 5
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 6
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 7
    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v2, v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method private a(Lcom/pulseid/sdk/services/NotificationService$c;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :goto_0
    sget-object v0, Lcom/pulseid/sdk/services/NotificationService$c;->b:Lcom/pulseid/sdk/services/NotificationService$c;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/pulseid/sdk/services/NotificationService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/pulseid/sdk/services/NotificationService;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/pulseid/sdk/services/a;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/pulseid/sdk/f/d;->b(Landroid/content/Context;)Lcom/pulseid/sdk/f/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/pulseid/sdk/services/NotificationService;->b:Lcom/pulseid/sdk/f/d;

    .line 9
    .line 10
    return-void
.end method

.method protected onHandleWork(Landroid/content/Intent;)V
    .locals 10
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_androidx_core_app_JobIntentService_onHandleWork(Landroid/app/Service;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.pulseid.sdkng.NOTIFICATIONTYPE"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v5, v0

    .line 11
    check-cast v5, Lcom/pulseid/sdk/services/NotificationService$c;

    .line 12
    .line 13
    const-string v0, "com.pulseid.sdkng.BEACON_DATA"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/pulseid/sdk/j/b/a;

    .line 20
    .line 21
    const-string v1, "com.pulseid.sdkng.GEOFENCE_ID"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v1, "com.pulseid.sdkng.TRANSITION"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/pulseid/sdk/j/b/a;->getUniqueKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    move-object v4, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string v1, ""

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    const-string v1, "com.pulseid.sdkng.GEOFENCE_EVENT_LOCATION"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/location/Location;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-ne v6, v1, :cond_2

    .line 55
    .line 56
    sget-object v7, Lcom/pulseid/sdk/j/d/b;->ENTER:Lcom/pulseid/sdk/j/d/b;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    sget-object v7, Lcom/pulseid/sdk/j/d/b;->EXIT:Lcom/pulseid/sdk/j/d/b;

    .line 60
    .line 61
    :goto_3
    invoke-static {p0}, Lcom/pulseid/sdk/f/h;->b(Landroid/content/Context;)Lcom/pulseid/sdk/f/h;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8}, Lcom/pulseid/sdk/f/h;->b()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const-string v9, "NotificationServiceIS"

    .line 70
    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    invoke-direct {p0, v5}, Lcom/pulseid/sdk/services/NotificationService;->a(Lcom/pulseid/sdk/services/NotificationService$c;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v8, 0x2

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-array v5, v8, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v4, v5, v2

    .line 91
    .line 92
    aput-object v3, v5, v1

    .line 93
    .line 94
    const-string v1, "Beacon: Event Called (%s): %d"

    .line 95
    .line 96
    invoke-static {p1, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v9, p1}, Lcom/pulseid/sdk/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v0, v7}, Lcom/pulseid/sdk/services/EventService;->a(Landroid/content/Context;Lcom/pulseid/sdk/j/b/a;Lcom/pulseid/sdk/j/d/b;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-array v5, v8, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v3, v5, v2

    .line 118
    .line 119
    aput-object v4, v5, v1

    .line 120
    .line 121
    const-string v1, "Geofence: Event Called (%s): %d"

    .line 122
    .line 123
    invoke-static {v0, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v9, v0}, Lcom/pulseid/sdk/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v3, p1, v7}, Lcom/pulseid/sdk/services/EventService;->a(Landroid/content/Context;Ljava/lang/String;Landroid/location/Location;Lcom/pulseid/sdk/j/d/b;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    sget-boolean v1, Lcom/pulseid/sdk/services/NotificationService;->c:Z

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    const-string v0, "Already Fetching Notification, just track"

    .line 139
    .line 140
    invoke-static {v9, v0}, Lcom/pulseid/sdk/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v3, p1, v7}, Lcom/pulseid/sdk/services/EventService;->a(Landroid/content/Context;Ljava/lang/String;Landroid/location/Location;Lcom/pulseid/sdk/j/d/b;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    const-string v1, "Fetch Notification,"

    .line 148
    .line 149
    invoke-static {v9, v1}, Lcom/pulseid/sdk/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lcom/pulseid/sdk/f/f;->b(Landroid/content/Context;)Lcom/pulseid/sdk/f/f;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lcom/pulseid/sdk/j/f/e;

    .line 157
    .line 158
    invoke-direct {v2}, Lcom/pulseid/sdk/j/f/e;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lcom/pulseid/sdk/j/a/b;->addMetaData(Lcom/pulseid/sdk/f/f;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v5}, Lcom/pulseid/sdk/services/NotificationService;->a(Lcom/pulseid/sdk/services/NotificationService$c;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-direct {p0, v2, v0, v6}, Lcom/pulseid/sdk/services/NotificationService;->a(Lcom/pulseid/sdk/j/f/e;Lcom/pulseid/sdk/j/b/a;I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_4
    move-object v1, p0

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-direct {p0, v2, p1, v3, v6}, Lcom/pulseid/sdk/services/NotificationService;->a(Lcom/pulseid/sdk/j/f/e;Landroid/location/Location;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_5
    invoke-direct/range {v1 .. v6}, Lcom/pulseid/sdk/services/NotificationService;->a(Lcom/pulseid/sdk/j/f/e;Ljava/lang/String;Ljava/lang/String;Lcom/pulseid/sdk/services/NotificationService$c;I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
