.class public LrSTe01/okwwS9/oZdlW9;
.super Ljava/lang/Object;


# static fields
.field private static activityName:Ljava/lang/String;

.field private static final screenCaptureCallback:Landroid/app/Activity$ScreenCaptureCallback;


# direct methods
.method static bridge synthetic -$$ukEnX3$nwekk4()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/okwwS9/oZdlW9;->activityName:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/okwwS9/oZdlW9;->vBrv23()Landroid/app/Activity$ScreenCaptureCallback;

    move-result-object v0

    sput-object v0, LrSTe01/okwwS9/oZdlW9;->screenCaptureCallback:Landroid/app/Activity$ScreenCaptureCallback;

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

.method public static eya9f7(Landroid/app/Activity;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p0, p1, v0}, LrSTe01/okwwS9/oZdlW9;->register(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LrSTe01/okwwS9/oZdlW9;->unregister(Landroid/app/Activity;)V

    :goto_1
    return-void
.end method

.method private static paiJD7(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sput-object p0, LrSTe01/okwwS9/oZdlW9;->activityName:Ljava/lang/String;

    return-void
.end method

.method private static register(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p2}, LrSTe01/okwwS9/oZdlW9;->paiJD7(Ljava/lang/String;)V

    :try_start_0
    sget-object p2, LrSTe01/okwwS9/oZdlW9;->screenCaptureCallback:Landroid/app/Activity$ScreenCaptureCallback;

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->registerScreenCaptureCallback(Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    return-void
.end method

.method private static unregister(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    sget-object v0, LrSTe01/okwwS9/oZdlW9;->screenCaptureCallback:Landroid/app/Activity$ScreenCaptureCallback;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterScreenCaptureCallback(Landroid/app/Activity$ScreenCaptureCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    return-void
.end method

.method private static vBrv23()Landroid/app/Activity$ScreenCaptureCallback;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LrSTe01/okwwS9/oZdlW9$1;

    invoke-direct {v0}, LrSTe01/okwwS9/oZdlW9$1;-><init>()V

    return-object v0
.end method
