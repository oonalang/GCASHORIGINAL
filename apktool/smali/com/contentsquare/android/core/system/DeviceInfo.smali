.class public final Lcom/contentsquare/android/core/system/DeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/system/DeviceInfo$Companion;,
        Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;,
        Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 O2\u00020\u0001:\u0003OPQBA\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\u001c\u0010;\u001a\u00020<2\u0008\u0008\u0002\u0010=\u001a\u00020>2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010@J\u001e\u0010A\u001a\u00020<2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010B\u001a\u00020\u001a2\u0006\u0010C\u001a\u00020\u0016J\u0008\u0010D\u001a\u00020\u001aH\u0002J\u000e\u0010E\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u0016J\u000e\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020JJ\n\u0010K\u001a\u0004\u0018\u00010\u001aH\u0002J\n\u0010L\u001a\u0004\u0018\u00010\u001aH\u0002J\u0008\u0010M\u001a\u00020\u001aH\u0002J\u0006\u0010N\u001a\u00020<R\u0011\u0010\u000f\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001cR\u0011\u0010\u001f\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u001cR\u0011\u0010!\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0018R\u0011\u0010#\u001a\u00020$8F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0011\u0010\'\u001a\u00020(8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0011\u0010+\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\u0018R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010/\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u001cR\u0011\u00101\u001a\u0002028F\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u00105\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u00086\u0010\u0018R\u0011\u00107\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u00088\u0010\u001cR\u0011\u00109\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010\u001c\u00a8\u0006R"
    }
    d2 = {
        "Lcom/contentsquare/android/core/system/DeviceInfo;",
        "",
        "application",
        "Landroid/app/Application;",
        "buildInformation",
        "Lcom/contentsquare/android/core/utils/BuildInformation;",
        "networkInfoProvider",
        "Lcom/contentsquare/android/core/system/NetworkInfoProvider;",
        "buildConfigInstantiable",
        "Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;",
        "buildInstantiable",
        "Lcom/contentsquare/android/core/utils/BuildInstantiable;",
        "stateManager",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/core/statemanager/SdkStateManager;)V",
        "activeConnectionType",
        "Lcom/contentsquare/android/core/system/ConnectionType;",
        "getActiveConnectionType",
        "()Lcom/contentsquare/android/core/system/ConnectionType;",
        "getBuildInformation",
        "()Lcom/contentsquare/android/core/utils/BuildInformation;",
        "deviceHeight",
        "",
        "getDeviceHeight",
        "()I",
        "deviceManufacturer",
        "",
        "getDeviceManufacturer",
        "()Ljava/lang/String;",
        "deviceModel",
        "getDeviceModel",
        "deviceOs",
        "getDeviceOs",
        "deviceOsApi",
        "getDeviceOsApi",
        "deviceScale",
        "",
        "getDeviceScale",
        "()F",
        "deviceType",
        "Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;",
        "getDeviceType",
        "()Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;",
        "deviceWidth",
        "getDeviceWidth",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "networkOperator",
        "getNetworkOperator",
        "screenOrientation",
        "Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;",
        "getScreenOrientation",
        "()Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;",
        "statusBarHeight",
        "getStatusBarHeight",
        "userLanguage",
        "getUserLanguage",
        "userTimezone",
        "getUserTimezone",
        "deviceResolutionJson",
        "Lorg/json/JSONObject;",
        "heatmapEnabled",
        "",
        "screenDimensions",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;",
        "getVersionOrigin",
        "sdkVersion",
        "sdkBuildNumber",
        "parseOsReleaseVersion",
        "pixelsToDp",
        "pixels",
        "registerOnNetworkStateChangedListener",
        "",
        "listener",
        "Lcom/contentsquare/android/core/system/OnNetworkStateChangeListener;",
        "resolveDeviceModel",
        "resolveManufacturer",
        "resolveNetworkOperatorName",
        "typeOrigin",
        "Companion",
        "DeviceType",
        "Orientation",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDeviceInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceInfo.kt\ncom/contentsquare/android/core/system/DeviceInfo\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,385:1\n107#2:386\n79#2,22:387\n1#3:409\n*S KotlinDebug\n*F\n+ 1 DeviceInfo.kt\ncom/contentsquare/android/core/system/DeviceInfo\n*L\n236#1:386\n236#1:387,22\n*E\n"
    }
.end annotation


# static fields
.field private static final ANDROID_SDK_DEBUG:Ljava/lang/String; = "debug"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ANDROID_SDK_IDENTIFIER:Ljava/lang/String; = "sdk-android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ANDROID_SDK_RELEASE:Ljava/lang/String; = "release"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BATCH_APP_NAME:Ljava/lang/String; = "an"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BATCH_SDK_FLAVOR:Ljava/lang/String; = "sf"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BATCH_SDK_TYPE:Ljava/lang/String; = "st"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/contentsquare/android/core/system/DeviceInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEIGHT:Ljava/lang/String; = "h"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LABEL_APP_BUILD_NUMBER:Ljava/lang/String; = "ab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LABEL_APP_VERSION:Ljava/lang/String; = "av"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LABEL_SDK_BUILD:Ljava/lang/String; = "sb"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LABEL_SDK_VERSION:Ljava/lang/String; = "sv"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LANDSCAPE_INT:I = 0x1

.field public static final PHONE_INT:I = 0x4

.field public static final PORTRAIT_INT:I = 0x0

.field public static final SCALE:Ljava/lang/String; = "d"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_RATIO:Ljava/lang/String; = "ra"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SCREEN_RATIO_SCALE_FACTOR:F = 1000.0f

.field public static final STATUS_BAR_HEIGHT:Ljava/lang/String; = "sbh"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TABLET_INT:I = 0x5

.field public static final WIDTH:Ljava/lang/String; = "w"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildConfigInstantiable:Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildInformation:Lcom/contentsquare/android/core/utils/BuildInformation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkInfoProvider:Lcom/contentsquare/android/core/system/NetworkInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/system/DeviceInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/system/DeviceInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/android/core/system/DeviceInfo;->Companion:Lcom/contentsquare/android/core/system/DeviceInfo$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 10
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/contentsquare/android/core/system/DeviceInfo;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/core/statemanager/SdkStateManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;)V
    .locals 10
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildInformation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/contentsquare/android/core/system/DeviceInfo;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/core/statemanager/SdkStateManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/system/NetworkInfoProvider;)V
    .locals 10
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildInformation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkInfoProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v9}, Lcom/contentsquare/android/core/system/DeviceInfo;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/core/statemanager/SdkStateManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;)V
    .locals 10
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildInformation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkInfoProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildConfigInstantiable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v9}, Lcom/contentsquare/android/core/system/DeviceInfo;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/core/statemanager/SdkStateManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;Lcom/contentsquare/android/core/utils/BuildInstantiable;)V
    .locals 10
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildInformation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkInfoProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildConfigInstantiable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildInstantiable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lcom/contentsquare/android/core/system/DeviceInfo;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/core/statemanager/SdkStateManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildInformation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkInfoProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildConfigInstantiable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildInstantiable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->application:Landroid/app/Application;

    .line 8
    iput-object p2, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->buildInformation:Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 9
    iput-object p3, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->networkInfoProvider:Lcom/contentsquare/android/core/system/NetworkInfoProvider;

    .line 10
    iput-object p4, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->buildConfigInstantiable:Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;

    .line 11
    iput-object p5, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;

    .line 12
    iput-object p6, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 13
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "DeviceInfo"

    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/core/statemanager/SdkStateManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/contentsquare/android/core/utils/BuildInformation;-><init>(Landroid/app/Application;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_2

    .line 15
    new-instance v2, Lcom/contentsquare/android/core/system/NetworkInfoProvider;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;-><init>(Landroid/content/Context;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/android/core/system/CellularNetworkProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_3

    .line 16
    new-instance v1, Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;

    invoke-direct {v1}, Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;-><init>()V

    goto :goto_3

    :cond_3
    move-object v1, p4

    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_4

    .line 17
    new-instance v3, Lcom/contentsquare/android/core/utils/BuildInstantiable;

    invoke-direct {v3}, Lcom/contentsquare/android/core/utils/BuildInstantiable;-><init>()V

    goto :goto_4

    :cond_4
    move-object v3, p5

    :goto_4
    and-int/lit8 v4, p7, 0x20

    if-eqz v4, :cond_5

    .line 18
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    move-result-object v4

    move-object/from16 p8, v4

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p6, v1

    move-object p5, v2

    move-object p7, v3

    goto :goto_6

    :cond_5
    move-object/from16 p8, p6

    goto :goto_5

    .line 19
    :goto_6
    invoke-direct/range {p2 .. p8}, Lcom/contentsquare/android/core/system/DeviceInfo;-><init>(Landroid/app/Application;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;Lcom/contentsquare/android/core/utils/BuildInstantiable;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    return-void
.end method

.method public static synthetic deviceResolutionJson$default(Lcom/contentsquare/android/core/system/DeviceInfo;ZLcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;ILjava/lang/Object;)Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->deviceResolutionJson(ZLcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final parseOsReleaseVersion()Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/BuildInstantiable;->getOsReleaseVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/text/Regex;

    .line 8
    .line 9
    const-string v2, "^\\."

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "0."

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lkotlin/text/Regex;

    .line 21
    .line 22
    const-string v2, "^[0-9]*|\\.[0-9]*"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v1, v0, v2, v3, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/contentsquare/android/core/system/DeviceInfo$parseOsReleaseVersion$matches$1;->INSTANCE:Lcom/contentsquare/android/core/system/DeviceInfo$parseOsReleaseVersion$matches$1;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    :cond_1
    move-object v1, v4

    .line 60
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "0"

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    move-object v1, v2

    .line 67
    :cond_3
    const/4 v5, 0x1

    .line 68
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v6, v5

    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_5

    .line 82
    .line 83
    :cond_4
    move-object v5, v4

    .line 84
    :cond_5
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v5, :cond_6

    .line 87
    .line 88
    move-object v5, v2

    .line 89
    :cond_6
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_7

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    move-object v4, v0

    .line 106
    :cond_8
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    if-nez v4, :cond_9

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_9
    move-object v2, v4

    .line 112
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x2e

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method

.method private final resolveDeviceModel()Ljava/lang/String;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/BuildInstantiable;->getModel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInstantiable;->getManufacturer()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_c

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_1
    if-eqz v1, :cond_c

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_2
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static {v4, v6, v7, v5, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const-string/jumbo v4, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 60
    .line 61
    .line 62
    const-string v5, "null cannot be cast to non-null type java.lang.String"

    .line 63
    .line 64
    const-string/jumbo v6, "this as java.lang.String).substring(startIndex)"

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    if-eqz v2, :cond_a

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-le v2, v9, :cond_a

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v8

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-int/2addr v1, v8

    .line 97
    move v2, v7

    .line 98
    move v3, v2

    .line 99
    :goto_1
    if-gt v2, v1, :cond_8

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    move v9, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v9, v1

    .line 106
    :goto_2
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const/16 v10, 0x20

    .line 111
    .line 112
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-gtz v9, :cond_4

    .line 117
    .line 118
    move v9, v8

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v9, v7

    .line 121
    :goto_3
    if-nez v3, :cond_6

    .line 122
    .line 123
    if-nez v9, :cond_5

    .line 124
    .line 125
    move v3, v8

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    if-nez v9, :cond_7

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    add-int/lit8 v1, v1, -0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    :goto_4
    add-int/2addr v1, v8

    .line 137
    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-lez v1, :cond_9

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_9
    return-object v0

    .line 194
    :cond_a
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-lez v1, :cond_b

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :cond_b
    return-object v0

    .line 241
    :cond_c
    :goto_5
    return-object v2
.end method

.method private final resolveManufacturer()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/BuildInstantiable;->getManufacturer()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "null cannot be cast to non-null type java.lang.String"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "this as java.lang.String).substring(startIndex)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_2
    return-object v0

    .line 75
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 76
    return-object v0
.end method

.method private final resolveNetworkOperatorName()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->application:Landroid/app/Application;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_1
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final deviceResolutionJson(ZLcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;)Lorg/json/JSONObject;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_6

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0, v2}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_2
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;->getPixelDensity()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {p0}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceScale()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    if-eqz p2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;->getStatusBarHeight()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    invoke-virtual {p0}, Lcom/contentsquare/android/core/system/DeviceInfo;->getStatusBarHeight()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0, p2}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    :goto_4
    const-string/jumbo v4, "w"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v4, "h"

    .line 71
    .line 72
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v4, "d"

    .line 76
    .line 77
    float-to-double v5, v3

    .line 78
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    const-string p1, "ra"

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 89
    .line 90
    mul-float/2addr v2, v3

    .line 91
    int-to-float v1, v1

    .line 92
    div-float/2addr v2, v1

    .line 93
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/4 v1, 0x0

    .line 99
    :goto_5
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string p1, "sbh"

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_7

    .line 108
    :goto_6
    iget-object p2, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 109
    .line 110
    const-string v1, "Failed to process device resolution for bundle."

    .line 111
    .line 112
    invoke-virtual {p2, p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_7
    iget-object p1, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 116
    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v1, "Device resolution: "

    .line 120
    .line 121
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public final getActiveConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->networkInfoProvider:Lcom/contentsquare/android/core/system/NetworkInfoProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->getConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->buildInformation:Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceHeight()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    invoke-static {v0, v3, v4, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getWindowInfo()Lcom/contentsquare/core/statemanager/model/WindowInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/WindowInfo;->getHeightPx()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final getDeviceManufacturer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/DeviceInfo;->resolveManufacturer()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getDeviceModel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/DeviceInfo;->resolveDeviceModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getDeviceOs()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/DeviceInfo;->parseOsReleaseVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getDeviceOsApi()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->buildInstantiable:Lcom/contentsquare/android/core/utils/BuildInstantiable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/BuildInstantiable;->getAndroidSdkVersion()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getDeviceScale()F
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    invoke-static {v0, v3, v4, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getWindowInfo()Lcom/contentsquare/core/statemanager/model/WindowInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/WindowInfo;->getDensity()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final getDeviceType()Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->application:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/contentsquare/android/core/R$bool;->contentsquare_isTablet:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;->TABLET:Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    sget-object v0, Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;->PHONE:Lcom/contentsquare/android/core/system/DeviceInfo$DeviceType;

    .line 19
    .line 20
    return-object v0
.end method

.method public final getDeviceWidth()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    invoke-static {v0, v3, v4, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getWindowInfo()Lcom/contentsquare/core/statemanager/model/WindowInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/WindowInfo;->getWidthPx()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final getNetworkOperator()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/core/system/DeviceInfo;->resolveNetworkOperatorName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getScreenOrientation()Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->application:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;->LANDSCAPE:Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    sget-object v0, Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;->PORTRAIT:Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getStatusBarHeight()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    invoke-static {v0, v3, v4, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getWindowInfo()Lcom/contentsquare/core/statemanager/model/WindowInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/WindowInfo;->getStatusBarHeightPx()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final getUserLanguage()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getDefault().toString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getUserTimezone()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getDefault().id"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getVersionOrigin(Lcom/contentsquare/android/core/utils/BuildInformation;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "buildInformation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkVersion"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string/jumbo v1, "sv"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string p2, "sb"

    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string p2, "av"

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersion()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string p2, "ab"

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersionCode()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    iget-object p2, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 48
    .line 49
    const-string p3, "Failed to get json version Origin for DeviceInfo."

    .line 50
    .line 51
    invoke-virtual {p2, p1, p3}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final pixelsToDp(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    int-to-float p1, p1

    .line 13
    invoke-virtual {p0}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceScale()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-float/2addr p1, v0

    .line 18
    float-to-double v0, p1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-float p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    return p1
.end method

.method public final registerOnNetworkStateChangedListener(Lcom/contentsquare/android/core/system/OnNetworkStateChangeListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->networkInfoProvider:Lcom/contentsquare/android/core/system/NetworkInfoProvider;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->registerOnNetworkStateChangedListener(Lcom/contentsquare/android/core/system/OnNetworkStateChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final typeOrigin()Lorg/json/JSONObject;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->buildConfigInstantiable:Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;->isDebug()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string v1, "debug"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-string v1, "release"

    .line 18
    .line 19
    :goto_1
    :try_start_0
    const-string/jumbo v2, "sf"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v1, "an"

    .line 26
    .line 27
    iget-object v2, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->buildInformation:Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "st"

    .line 37
    .line 38
    .line 39
    const-string v2, "sdk-android"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    iget-object v2, p0, Lcom/contentsquare/android/core/system/DeviceInfo;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 47
    .line 48
    const-string v3, "Failed to get Type Origin json for event."

    .line 49
    .line 50
    invoke-virtual {v2, v1, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
