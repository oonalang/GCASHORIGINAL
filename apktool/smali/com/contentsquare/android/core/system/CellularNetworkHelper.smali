.class public final Lcom/contentsquare/android/core/system/CellularNetworkHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u000eJ\u0014\u0010\u000f\u001a\u00020\u000e*\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/contentsquare/android/core/system/CellularNetworkHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "buildInstantiable",
        "Lcom/contentsquare/android/core/utils/BuildInstantiable;",
        "(Landroid/content/Context;Lcom/contentsquare/android/core/utils/BuildInstantiable;)V",
        "determineCellularConnectionType",
        "Lcom/contentsquare/android/core/system/ConnectionType;",
        "telephonyDisplayInfo",
        "Landroid/telephony/TelephonyDisplayInfo;",
        "networkSubtype",
        "",
        "isCellularPermissionsGranted",
        "",
        "hasPermissionGranted",
        "permission",
        "",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/contentsquare/android/core/utils/BuildInstantiable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildInstantiable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/contentsquare/android/core/utils/BuildInstantiable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 4
    new-instance p2, Lcom/contentsquare/android/core/utils/BuildInstantiable;

    invoke-direct {p2}, Lcom/contentsquare/android/core/utils/BuildInstantiable;-><init>()V

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/android/core/system/CellularNetworkHelper;-><init>(Landroid/content/Context;Lcom/contentsquare/android/core/utils/BuildInstantiable;)V

    return-void
.end method

.method private final hasPermissionGranted(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method


# virtual methods
.method public final determineCellularConnectionType(I)Lcom/contentsquare/android/core/system/ConnectionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x14

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    .line 5
    sget-object p1, Lcom/contentsquare/android/core/system/ConnectionType;->CONNECTIVITY_ERROR:Lcom/contentsquare/android/core/system/ConnectionType;

    return-object p1

    .line 6
    :pswitch_0
    sget-object p1, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_4G:Lcom/contentsquare/android/core/system/ConnectionType;

    return-object p1

    .line 7
    :pswitch_1
    sget-object p1, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_3G:Lcom/contentsquare/android/core/system/ConnectionType;

    return-object p1

    .line 8
    :pswitch_2
    sget-object p1, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_2G:Lcom/contentsquare/android/core/system/ConnectionType;

    return-object p1

    .line 9
    :cond_1
    sget-object p1, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_5G:Lcom/contentsquare/android/core/system/ConnectionType;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final determineCellularConnectionType(Landroid/telephony/TelephonyDisplayInfo;)Lcom/contentsquare/android/core/system/ConnectionType;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1e
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "telephonyDisplayInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Landroidx/media3/common/util/h;->a(Landroid/telephony/TelephonyDisplayInfo;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    .line 2
    invoke-static {p1}, Lcom/contentsquare/android/core/system/a;->a(Landroid/telephony/TelephonyDisplayInfo;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->determineCellularConnectionType(I)Lcom/contentsquare/android/core/system/ConnectionType;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    sget-object p1, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_5G:Lcom/contentsquare/android/core/system/ConnectionType;

    return-object p1

    .line 4
    :cond_2
    sget-object p1, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_4G:Lcom/contentsquare/android/core/system/ConnectionType;

    return-object p1
.end method

.method public final isCellularPermissionsGranted()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/utils/BuildInstantiable;->isAtLeastSdkVersion(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->hasPermissionGranted(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->context:Landroid/content/Context;

    .line 22
    .line 23
    const-string v1, "android.permission.READ_BASIC_PHONE_STATE"

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->hasPermissionGranted(Landroid/content/Context;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;

    .line 37
    .line 38
    const/16 v2, 0x18

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/utils/BuildInstantiable;->isAtLeastSdkVersion(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->context:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {p0, v0, v1}, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->hasPermissionGranted(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->context:Landroid/content/Context;

    .line 54
    .line 55
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Lcom/contentsquare/android/core/system/CellularNetworkHelper;->hasPermissionGranted(Landroid/content/Context;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method
