.class public LrSTe01/nnG1t5/pJQrV1/dq5XA6;
.super Ljava/lang/Object;


# static fields
.field private static final activitiesCountLock:Ljava/lang/Object;

.field private static currentActivitiesCount:I

.field private static shouldFinishActivities:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->shouldFinishActivities:Z

    sput v0, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->currentActivitiesCount:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->activitiesCountLock:Ljava/lang/Object;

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

.method public static d8kal1(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->activitiesCountLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->shouldFinishActivities:Z

    if-eqz v1, :cond_1

    invoke-static {p0}, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->finishActivity(Landroid/app/Activity;)V

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->yKpRW1()V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static finishActivity(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_1
    return-void
.end method

.method public static jTZzu7(Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->uimdl1()V

    invoke-static {p0}, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->finishActivity(Landroid/app/Activity;)V

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->cSr6I6()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->wC5QQ3()V

    goto :goto_1

    :cond_1
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->yKpRW1()V

    :goto_1
    return-void
.end method

.method public static onActivityCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->activitiesCountLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->currentActivitiesCount:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->currentActivitiesCount:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static onActivityDestroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->activitiesCountLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->currentActivitiesCount:I

    add-int/lit8 v1, v1, -0x1

    sput v1, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->currentActivitiesCount:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static uimdl1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->activitiesCountLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->shouldFinishActivities:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static wC5QQ3()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x14008000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public static yKpRW1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->activitiesCountLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, LrSTe01/nnG1t5/pJQrV1/dq5XA6;->currentActivitiesCount:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
