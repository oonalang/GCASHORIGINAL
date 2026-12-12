.class public LrSTe01/cUego3/iEi6X0/h9W1H5;
.super Ljava/lang/Object;


# static fields
.field private static final GEOCODE_MISMATCH_CHECK_TIME_INTERVAL:I = 0x14

.field private static final addressFetchListener:LrSTe01/cUego3/mfuWN1/nEtJL7;

.field private static instance:LrSTe01/cUego3/iEi6X0/h9W1H5;

.field private static telephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method static bridge synthetic -$$ukEnX3$gcGD05()Landroid/telephony/TelephonyManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/cUego3/iEi6X0/h9W1H5;->telephonyManager:Landroid/telephony/TelephonyManager;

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
    new-instance v0, LrSTe01/cUego3/iEi6X0/h9W1H5$1;

    invoke-direct {v0}, LrSTe01/cUego3/iEi6X0/h9W1H5$1;-><init>()V

    sput-object v0, LrSTe01/cUego3/iEi6X0/h9W1H5;->addressFetchListener:LrSTe01/cUego3/mfuWN1/nEtJL7;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v0

    const-string v1, "QspLH"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    sput-object v0, LrSTe01/cUego3/iEi6X0/h9W1H5;->telephonyManager:Landroid/telephony/TelephonyManager;

    return-void
.end method

.method public static declared-synchronized getInstance()LrSTe01/cUego3/iEi6X0/h9W1H5;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, LrSTe01/cUego3/iEi6X0/h9W1H5;

    monitor-enter v0

    :try_start_0
    sget-object v1, LrSTe01/cUego3/iEi6X0/h9W1H5;->instance:LrSTe01/cUego3/iEi6X0/h9W1H5;

    if-nez v1, :cond_1

    new-instance v1, LrSTe01/cUego3/iEi6X0/h9W1H5;

    invoke-direct {v1}, LrSTe01/cUego3/iEi6X0/h9W1H5;-><init>()V

    sput-object v1, LrSTe01/cUego3/iEi6X0/h9W1H5;->instance:LrSTe01/cUego3/iEi6X0/h9W1H5;

    :cond_1
    sget-object v1, LrSTe01/cUego3/iEi6X0/h9W1H5;->instance:LrSTe01/cUego3/iEi6X0/h9W1H5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static wTXc42()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/cUego3/iEi6X0/h9W1H5;->getInstance()LrSTe01/cUego3/iEi6X0/h9W1H5;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LrSTe01/cUego3/iEi6X0/h9W1H5;->telephonyManager:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LrSTe01/vr5Io9/qxW7k7;->getInstance()LrSTe01/vr5Io9/cqvBQ6;

    move-result-object v0

    invoke-interface {v0}, LrSTe01/vr5Io9/cqvBQ6;->getLastLocation()Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1, v2}, LrSTe01/vr5Io9/qxW7k7;->htHeW9(Landroid/location/Location;D)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    sget-object v1, LrSTe01/cUego3/iEi6X0/h9W1H5;->addressFetchListener:LrSTe01/cUego3/mfuWN1/nEtJL7;

    invoke-static {v0, v1}, LrSTe01/cUego3/mfuWN1/fj9254;->vK1ZT7(Landroid/location/Location;LrSTe01/cUego3/mfuWN1/nEtJL7;)V

    return-void

    :cond_4
    :goto_1
    return-void
.end method
