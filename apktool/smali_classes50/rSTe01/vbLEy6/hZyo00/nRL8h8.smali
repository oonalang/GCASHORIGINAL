.class public LrSTe01/vbLEy6/hZyo00/nRL8h8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrSTe01/vbLEy6/hZyo00/nRL8h8$bFNRf3;
    }
.end annotation


# static fields
.field static final IPv4_LOCATION:I = 0x0

.field static final IPv6_LOCATION:I = 0x1

.field private static sConnectivityManager:Landroid/net/ConnectivityManager;

.field private static volatile sIsNetworkAvailable:Z

.field private static volatile sIsWifi:Z

.field private static volatile sNetworkStateRegistered:Z

.field private static final sRegisterLock:Ljava/lang/Object;


# direct methods
.method static bridge synthetic -$$ukEnX3$do4MD0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sput-boolean p0, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sIsNetworkAvailable:Z

    return-void
.end method

.method static bridge synthetic -$$ukEnX3$pgnf29()Landroid/net/ConnectivityManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sConnectivityManager:Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method static bridge synthetic -$$ukEnX3$sLmAG4(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sput-boolean p0, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sIsWifi:Z

    return-void
.end method

.method static bridge synthetic -$$ukEnX3$uf5Nq0()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sIsNetworkAvailable:Z

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sIsNetworkAvailable:Z

    sput-boolean v0, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sIsWifi:Z

    sput-boolean v0, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sNetworkStateRegistered:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sRegisterLock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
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

.method synthetic constructor <init>(LrSTe01/vbLEy6/hZyo00/fpJsc9;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/vbLEy6/hZyo00/nRL8h8;-><init>()V

    return-void
.end method

.method private static amcaa0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "QspBd"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()LrSTe01/vbLEy6/hZyo00/nRL8h8;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/vbLEy6/hZyo00/nRL8h8$bFNRf3;->-$$ukEnX3$oFhtc1()LrSTe01/vbLEy6/hZyo00/nRL8h8;

    move-result-object v0

    return-object v0
.end method

.method public static isAirplaneModeOn(Landroid/content/Context;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "QspBR"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isNetworkAvailable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sIsNetworkAvailable:Z

    return v0
.end method

.method public static isWifiConnected()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sIsWifi:Z

    return v0
.end method

.method public static oSxBR0(Landroid/content/Context;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sRegisterLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sNetworkStateRegistered:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    sput-object p0, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    const/16 v2, 0xc

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_4

    sput-boolean v3, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sIsNetworkAvailable:Z

    invoke-virtual {v1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    sput-boolean v1, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sIsWifi:Z

    :cond_4
    new-instance v1, LrSTe01/vbLEy6/hZyo00/nRL8h8$1;

    invoke-direct {v1}, LrSTe01/vbLEy6/hZyo00/nRL8h8$1;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_5

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_1

    :cond_5
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v4, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :goto_1
    sput-boolean v3, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sNetworkStateRegistered:Z

    sget-boolean p0, LrSTe01/vbLEy6/hZyo00/nRL8h8;->sIsNetworkAvailable:Z

    invoke-static {p0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->onNetworkChange(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static slVa59()[Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Z

    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v3
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    move v4, v2

    :goto_1
    :try_start_1
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/NetworkInterface;

    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/InterfaceAddress;

    invoke-virtual {v7}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v8

    invoke-virtual {v7}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    instance-of v9, v9, Ljava/net/Inet4Address;
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, "QspBx"

    invoke-static/range {v10 .. v10}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_4

    :try_start_2
    invoke-virtual {v8}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    aput-boolean v1, v0, v2

    :cond_4
    invoke-virtual {v7}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v7

    instance-of v7, v7, Ljava/net/Inet6Address;

    if-eqz v7, :cond_7

    invoke-virtual {v8}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    aput-boolean v1, v0, v1
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_6
    :goto_3
    move v4, v1

    :cond_7
    :goto_4
    goto :goto_2

    :cond_8
    goto :goto_1

    :cond_9
    goto :goto_5

    :catch_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    move v4, v2

    :goto_5
    if-eqz v4, :cond_a

    aget-boolean v2, v0, v2

    if-eqz v2, :cond_a

    aput-boolean v1, v0, v1

    :cond_a
    return-object v0
.end method


# virtual methods
.method public subscribeIntentFilter(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, LrSTe01/vbLEy6/hZyo00/nRL8h8;->oSxBR0(Landroid/content/Context;)V

    return-void
.end method
