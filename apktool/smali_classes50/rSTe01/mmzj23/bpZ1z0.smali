.class public LrSTe01/mmzj23/bpZ1z0;
.super Ljava/lang/Object;


# static fields
.field private static activityPath:Ljava/lang/String;

.field private static audioManager:Landroid/media/AudioManager;

.field private static foregroundActivity:Z

.field private static isActiveCounter:I

.field private static isActivePhoneCall:Z

.field private static isActiveVoip:Z

.field private static isCallInfoInitialized:Z

.field private static isUserInteractionInActiveCall:Z

.field private static recentlyDetected:Z

.field private static recentlyLaunched:Z


# direct methods
.method static bridge synthetic -$$ukEnX3$ar8jF1(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sput-object p0, LrSTe01/mmzj23/bpZ1z0;->activityPath:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$ukEnX3$cjN5l5(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sput-boolean p0, LrSTe01/mmzj23/bpZ1z0;->isUserInteractionInActiveCall:Z

    return-void
.end method

.method static bridge synthetic -$$ukEnX3$fo6g06()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/mmzj23/bpZ1z0;->foregroundActivity:Z

    return v0
.end method

.method static bridge synthetic -$$ukEnX3$plwjL4()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/mmzj23/bpZ1z0;->isActiveVoip:Z

    return v0
.end method

.method static bridge synthetic -$$ukEnX3$v85ex3()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, LrSTe01/mmzj23/bpZ1z0;->isActiveCounter:I

    return v0
.end method

.method static bridge synthetic -$$ukEnX3$zNov83()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/mmzj23/bpZ1z0;->isActivePhoneCall:Z

    return v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LrSTe01/mmzj23/bpZ1z0;->recentlyDetected:Z

    const/4 v1, 0x1

    sput-boolean v1, LrSTe01/mmzj23/bpZ1z0;->recentlyLaunched:Z

    sput-boolean v0, LrSTe01/mmzj23/bpZ1z0;->isActivePhoneCall:Z

    sput-boolean v0, LrSTe01/mmzj23/bpZ1z0;->isActiveVoip:Z

    sput-boolean v0, LrSTe01/mmzj23/bpZ1z0;->isCallInfoInitialized:Z

    sput-boolean v0, LrSTe01/mmzj23/bpZ1z0;->isUserInteractionInActiveCall:Z

    const/4 v2, 0x0

    sput-object v2, LrSTe01/mmzj23/bpZ1z0;->activityPath:Ljava/lang/String;

    sput v0, LrSTe01/mmzj23/bpZ1z0;->isActiveCounter:I

    sput-object v2, LrSTe01/mmzj23/bpZ1z0;->audioManager:Landroid/media/AudioManager;

    sput-boolean v1, LrSTe01/mmzj23/bpZ1z0;->foregroundActivity:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bcjOy5()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/mmzj23/bpZ1z0;->recentlyDetected:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "QspzG"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "QspzQ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, "QspzD"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->de3zC0(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static cGUyg2(I)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private static cwx0o4(I)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public static mkvFf1(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sput-boolean p0, LrSTe01/mmzj23/bpZ1z0;->foregroundActivity:Z

    return-void
.end method

.method public static declared-synchronized qRYLZ3()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, LrSTe01/mmzj23/bpZ1z0;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, LrSTe01/mmzj23/bpZ1z0;->isCallInfoInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LrSTe01/sN9Yq0/uDgW78;->getInstance()LrSTe01/sN9Yq0/uDgW78;

    move-result-object v1

    new-instance v2, LrSTe01/mmzj23/bpZ1z0$1;

    invoke-direct {v2}, LrSTe01/mmzj23/bpZ1z0$1;-><init>()V

    invoke-virtual {v1, v2}, LrSTe01/sN9Yq0/uDgW78;->registerForUserInteraction(LrSTe01/sN9Yq0/aF1dL1;)V

    const/4 v1, 0x1

    sput-boolean v1, LrSTe01/mmzj23/bpZ1z0;->isCallInfoInitialized:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static zLWOQ4(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/mmzj23/bpZ1z0;->qRYLZ3()V

    sget-object v0, LrSTe01/mmzj23/bpZ1z0;->audioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_1

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Qspzs"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, LrSTe01/mmzj23/bpZ1z0;->audioManager:Landroid/media/AudioManager;

    sget-object v0, LrSTe01/mmzj23/bpZ1z0;->audioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_1

    return-void

    :cond_1
    nop

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LrSTe01/mmzj23/bpZ1z0;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    move v1, v0

    :goto_1
    invoke-static {v1}, LrSTe01/mmzj23/bpZ1z0;->cwx0o4(I)Z

    move-result v2

    sput-boolean v2, LrSTe01/mmzj23/bpZ1z0;->isActivePhoneCall:Z

    if-nez p0, :cond_2

    invoke-static {v1}, LrSTe01/mmzj23/bpZ1z0;->cGUyg2(I)Z

    move-result p0

    sput-boolean p0, LrSTe01/mmzj23/bpZ1z0;->isActiveVoip:Z

    :cond_2
    sget-boolean p0, LrSTe01/mmzj23/bpZ1z0;->isActivePhoneCall:Z

    if-nez p0, :cond_5

    sget-boolean p0, LrSTe01/mmzj23/bpZ1z0;->isActiveVoip:Z

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    sput v0, LrSTe01/mmzj23/bpZ1z0;->isActiveCounter:I

    sget-boolean p0, LrSTe01/mmzj23/bpZ1z0;->recentlyDetected:Z

    if-eqz p0, :cond_4

    invoke-static {}, LrSTe01/mmzj23/bpZ1z0;->bcjOy5()V

    sput-boolean v0, LrSTe01/mmzj23/bpZ1z0;->recentlyDetected:Z

    sput-boolean v0, LrSTe01/mmzj23/bpZ1z0;->isUserInteractionInActiveCall:Z

    const/4 p0, 0x0

    sput-object p0, LrSTe01/mmzj23/bpZ1z0;->activityPath:Ljava/lang/String;

    :cond_4
    sput-boolean v0, LrSTe01/mmzj23/bpZ1z0;->recentlyLaunched:Z

    goto :goto_3

    :cond_5
    :goto_2
    sget p0, LrSTe01/mmzj23/bpZ1z0;->isActiveCounter:I

    const/4 v0, 0x1

    add-int/2addr p0, v0

    sput p0, LrSTe01/mmzj23/bpZ1z0;->isActiveCounter:I

    sget-boolean p0, LrSTe01/mmzj23/bpZ1z0;->recentlyDetected:Z

    if-nez p0, :cond_6

    sget-boolean p0, LrSTe01/mmzj23/bpZ1z0;->isUserInteractionInActiveCall:Z

    if-eqz p0, :cond_6

    invoke-static {}, LrSTe01/mmzj23/bpZ1z0;->zVYxa3()V

    sput-boolean v0, LrSTe01/mmzj23/bpZ1z0;->recentlyDetected:Z

    :cond_6
    :goto_3
    return-void
.end method

.method public static zVYxa3()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "Qspzt"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "Qspz1"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "Qspze"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, LrSTe01/mmzj23/bpZ1z0;->isActiveVoip:Z

    invoke-static {v1}, LrSTe01/tRAIL6/aw5671;->bool(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "QspzH"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, LrSTe01/mmzj23/bpZ1z0;->recentlyLaunched:Z

    invoke-static {v1}, LrSTe01/tRAIL6/aw5671;->bool(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "Qspz7"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LrSTe01/mmzj23/bpZ1z0;->activityPath:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v1, LrSTe01/mmzj23/bpZ1z0;->activityPath:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v1, "Qspzh"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, "QspzU"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->de3zC0(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
