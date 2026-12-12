.class public Lcom/daon/fido/client/sdk/exts/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/exts/t$b;
    }
.end annotation


# static fields
.field private static i:Lcom/daon/fido/client/sdk/exts/t;


# instance fields
.field private a:Landroid/location/LocationManager;

.field private b:Landroid/location/Location;

.field private c:Landroid/location/LocationListener;

.field private d:Z

.field private e:Z

.field private f:Ljava/lang/Object;

.field private g:I

.field private h:Lcom/daon/fido/client/sdk/core/ILocationListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->b:Landroid/location/Location;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->c:Landroid/location/LocationListener;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/daon/fido/client/sdk/exts/t;->d:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/daon/fido/client/sdk/exts/t;->e:Z

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/daon/fido/client/sdk/exts/t;->f:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v1, 0x3a98

    .line 22
    .line 23
    iput v1, p0, Lcom/daon/fido/client/sdk/exts/t;->g:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->h:Lcom/daon/fido/client/sdk/core/ILocationListener;

    .line 26
    .line 27
    new-instance v1, Lcom/daon/fido/client/sdk/exts/t$b;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lcom/daon/fido/client/sdk/exts/t$b;-><init>(Lcom/daon/fido/client/sdk/exts/t;Lcom/daon/fido/client/sdk/exts/h0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/daon/fido/client/sdk/exts/t;->c:Landroid/location/LocationListener;

    .line 33
    .line 34
    return-void
.end method

.method public static a()Lcom/daon/fido/client/sdk/exts/t;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/exts/t;->i:Lcom/daon/fido/client/sdk/exts/t;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lcom/daon/fido/client/sdk/exts/t;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/exts/t;-><init>()V

    sput-object v0, Lcom/daon/fido/client/sdk/exts/t;->i:Lcom/daon/fido/client/sdk/exts/t;

    .line 8
    :cond_1
    sget-object v0, Lcom/daon/fido/client/sdk/exts/t;->i:Lcom/daon/fido/client/sdk/exts/t;

    return-object v0
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/exts/t;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/daon/fido/client/sdk/exts/t;->e:Z

    return p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_2

    if-nez p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 40
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/exts/t;)Lcom/daon/fido/client/sdk/core/ILocationListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/exts/t;->h:Lcom/daon/fido/client/sdk/core/ILocationListener;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/daon/fido/client/sdk/exts/t;Landroid/location/Location;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/t;->b:Landroid/location/Location;

    return-void
.end method

.method static bridge synthetic d(Lcom/daon/fido/client/sdk/exts/t;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/exts/t;->e:Z

    return-void
.end method

.method static bridge synthetic e(Lcom/daon/fido/client/sdk/exts/t;Lcom/daon/fido/client/sdk/core/ILocationListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/t;->h:Lcom/daon/fido/client/sdk/core/ILocationListener;

    return-void
.end method

.method private f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->h:Lcom/daon/fido/client/sdk/core/ILocationListener;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/daon/fido/client/sdk/exts/t$a;

    invoke-direct {v1, p0}, Lcom/daon/fido/client/sdk/exts/t$a;-><init>(Lcom/daon/fido/client/sdk/exts/t;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method static bridge synthetic f(Lcom/daon/fido/client/sdk/exts/t;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/exts/t;->f()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iput p1, p0, Lcom/daon/fido/client/sdk/exts/t;->g:I

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->c:Landroid/location/LocationListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_2

    .line 26
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 27
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/t;->a:Landroid/location/LocationManager;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->c:Landroid/location/LocationListener;

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/t;->h:Lcom/daon/fido/client/sdk/core/ILocationListener;

    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/exts/t;->d:Z

    .line 31
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/exts/t;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Landroid/content/Context;Lcom/daon/fido/client/sdk/core/ILocationListener;)Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/exts/t;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 10
    iget-boolean p1, p0, Lcom/daon/fido/client/sdk/exts/t;->e:Z

    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p2}, Lcom/daon/fido/client/sdk/core/ILocationListener;->onLocationServiceLive()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    .line 12
    :cond_1
    iput-object p2, p0, Lcom/daon/fido/client/sdk/exts/t;->h:Lcom/daon/fido/client/sdk/core/ILocationListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return v1

    .line 13
    :cond_3
    :try_start_1
    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->a:Landroid/location/LocationManager;

    .line 14
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 15
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_6

    .line 16
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_9

    .line 17
    const-string v2, "network"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 18
    iget-object v3, p0, Lcom/daon/fido/client/sdk/exts/t;->a:Landroid/location/LocationManager;

    const-string v4, "network"

    iget-object v8, p0, Lcom/daon/fido/client/sdk/exts/t;->c:Landroid/location/LocationListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v2

    .line 19
    :goto_3
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/daon/fido/client/sdk/exts/t;->a:Landroid/location/LocationManager;

    const-string v4, "gps"

    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 20
    iget-object v4, p0, Lcom/daon/fido/client/sdk/exts/t;->a:Landroid/location/LocationManager;

    const-string v5, "gps"

    iget-object v9, p0, Lcom/daon/fido/client/sdk/exts/t;->c:Landroid/location/LocationListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    move v3, v1

    goto :goto_4

    :cond_6
    move v3, v2

    :goto_4
    if-nez v0, :cond_8

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move v1, v2

    .line 21
    :cond_8
    :goto_5
    iput-boolean v1, p0, Lcom/daon/fido/client/sdk/exts/t;->d:Z

    if-eqz p2, :cond_9

    if-eqz v1, :cond_9

    .line 22
    iput-object p2, p0, Lcom/daon/fido/client/sdk/exts/t;->h:Lcom/daon/fido/client/sdk/core/ILocationListener;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    .line 23
    :goto_6
    :try_start_2
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, v1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_9
    :goto_7
    iget-boolean p1, p0, Lcom/daon/fido/client/sdk/exts/t;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method protected a(Landroid/location/Location;)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->b:Landroid/location/Location;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->b:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 34
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 35
    :try_start_0
    iget v4, p0, Lcom/daon/fido/client/sdk/exts/t;->g:I

    int-to-long v5, v4

    cmp-long v5, v2, v5

    const/4 v6, 0x0

    if-lez v5, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    neg-int v4, v4

    int-to-long v7, v4

    cmp-long v4, v2, v7

    if-gez v4, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    move v4, v6

    .line 36
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v6

    :goto_3
    if-eqz v5, :cond_5

    return v1

    :cond_5
    if-eqz v4, :cond_6

    return v6

    .line 37
    :cond_6
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    iget-object v3, p0, Lcom/daon/fido/client/sdk/exts/t;->b:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    if-lez v2, :cond_7

    move v3, v1

    goto :goto_4

    :cond_7
    move v3, v6

    :goto_4
    if-gez v2, :cond_8

    move v4, v1

    goto :goto_5

    :cond_8
    move v4, v6

    :goto_5
    const/16 v5, 0xc8

    if-le v2, v5, :cond_9

    move v2, v1

    goto :goto_6

    :cond_9
    move v2, v6

    .line 38
    :goto_6
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/daon/fido/client/sdk/exts/t;->b:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v5}, Lcom/daon/fido/client/sdk/exts/t;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz v4, :cond_a

    return v1

    :cond_a
    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    return v1

    :cond_b
    if-eqz v0, :cond_c

    if-nez v2, :cond_c

    if-eqz p1, :cond_c

    return v1

    :cond_c
    return v6

    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->b:Landroid/location/Location;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, 0x47efffffe0000000L    # 3.4028234663852886E38

    return-wide v0
.end method

.method public c()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->b:Landroid/location/Location;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, 0x47efffffe0000000L    # 3.4028234663852886E38

    return-wide v0
.end method

.method public d()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->b:Landroid/location/Location;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public e()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget v1, p0, Lcom/daon/fido/client/sdk/exts/t;->g:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
