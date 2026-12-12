.class public final Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u0004\u0018\u00010\n*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u0004\u0018\u00010\r*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0011R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;",
        "",
        "Landroid/telephony/TelephonyManager;",
        "telephonyManager",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "sdkVersionProvider",
        "<init>",
        "(Landroid/telephony/TelephonyManager;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V",
        "",
        "b",
        "(Landroid/telephony/TelephonyManager;)Ljava/lang/String;",
        "",
        "a",
        "(Landroid/telephony/TelephonyManager;)Ljava/lang/Long;",
        "Landroid/telephony/TelephonyManager;",
        "Lcom/datadog/android/api/InternalLogger;",
        "c",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "getCarrierId",
        "()Ljava/lang/Long;",
        "carrierId",
        "getCarrierName",
        "()Ljava/lang/String;",
        "carrierName",
        "Companion",
        "dd-sdk-android-core_release"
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
        "SMAP\nCarrierInfoResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarrierInfoResolver.kt\ncom/datadog/android/core/internal/net/info/CarrierInfoResolver\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n1#2:64\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_CARRIER_ID:Ljava/lang/String; = "Failed to resolve carrier ID information from TelephonyManager."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_CARRIER_NAME:Ljava/lang/String; = "Failed to resolve carrier name information from TelephonyManager."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/telephony/TelephonyManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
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
    new-instance v0, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->Companion:Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/telephony/TelephonyManager;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V
    .locals 1
    .param p1    # Landroid/telephony/TelephonyManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "telephonyManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkVersionProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->a:Landroid/telephony/TelephonyManager;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->b:Lcom/datadog/android/api/InternalLogger;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->c:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/telephony/TelephonyManager;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 5
    sget-object p3, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p3}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p3

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;-><init>(Landroid/telephony/TelephonyManager;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V

    return-void
.end method

.method private final a(Landroid/telephony/TelephonyManager;)Ljava/lang/Long;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->c:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastP()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {p1}, Lcom/datadog/android/core/internal/net/info/b;->a(Landroid/telephony/TelephonyManager;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p1, v1

    .line 27
    :goto_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-long v2, p1

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    move-object v6, p1

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    return-object v1

    .line 44
    :cond_3
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move-object p1, v1

    .line 58
    :goto_2
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return-object p1

    .line 65
    :cond_5
    return-object v1

    .line 66
    :goto_3
    iget-object v2, p0, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->b:Lcom/datadog/android/api/InternalLogger;

    .line 67
    .line 68
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 69
    .line 70
    const/4 p1, 0x2

    .line 71
    new-array p1, p1, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 72
    .line 73
    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    aput-object v0, p1, v4

    .line 77
    .line 78
    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    aput-object v0, p1, v4

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver$resolveCarrierId$3;->INSTANCE:Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver$resolveCarrierId$3;

    .line 88
    .line 89
    const/16 v9, 0x30

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method private final b(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->c:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastP()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lcom/datadog/android/core/internal/net/info/c;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object v6, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-object v1

    .line 26
    :cond_2
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-lez v0, :cond_3

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    return-object v1

    .line 40
    :goto_1
    iget-object v2, p0, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->b:Lcom/datadog/android/api/InternalLogger;

    .line 41
    .line 42
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    new-array p1, p1, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 46
    .line 47
    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v0, p1, v4

    .line 51
    .line 52
    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    aput-object v0, p1, v4

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v5, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver$resolveCarrierName$2;->INSTANCE:Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver$resolveCarrierName$2;

    .line 62
    .line 63
    const/16 v9, 0x30

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method


# virtual methods
.method public final getCarrierId()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->a:Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCarrierName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->a:Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/net/info/CarrierInfoResolver;->b(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
