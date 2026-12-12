.class public final Lcom/datadog/android/core/internal/NoOpContextProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/ContextProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/NoOpContextProvider;",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "()V",
        "getContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "withFeatureContexts",
        "",
        "",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;
    .locals 28
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/android/api/context/DatadogContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "withFeatureContexts"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/datadog/android/api/context/DatadogContext;

    .line 9
    .line 10
    sget-object v2, Lcom/datadog/android/DatadogSite;->US1:Lcom/datadog/android/DatadogSite;

    .line 11
    .line 12
    sget-object v0, Lcom/datadog/android/api/context/TimeInfo;->Companion:Lcom/datadog/android/api/context/TimeInfo$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/datadog/android/api/context/TimeInfo$Companion;->getEMPTY$dd_sdk_android_core_release()Lcom/datadog/android/api/context/TimeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    new-instance v12, Lcom/datadog/android/api/context/ProcessInfo;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {v12, v0}, Lcom/datadog/android/api/context/ProcessInfo;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/datadog/android/api/context/NetworkInfo;

    .line 25
    .line 26
    sget-object v4, Lcom/datadog/android/api/context/NetworkInfo$Connectivity;->NETWORK_OTHER:Lcom/datadog/android/api/context/NetworkInfo$Connectivity;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct/range {v3 .. v10}, Lcom/datadog/android/api/context/NetworkInfo;-><init>(Lcom/datadog/android/api/context/NetworkInfo$Connectivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v14, Lcom/datadog/android/api/context/DeviceInfo;

    .line 38
    .line 39
    sget-object v17, Lcom/datadog/android/api/context/DeviceType;->OTHER:Lcom/datadog/android/api/context/DeviceType;

    .line 40
    .line 41
    new-instance v0, Lcom/datadog/android/api/context/LocaleInfo;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, ""

    .line 48
    .line 49
    invoke-direct {v0, v4, v5, v5}, Lcom/datadog/android/api/context/LocaleInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    move-object v13, v14

    .line 57
    const-string v14, ""

    .line 58
    .line 59
    const-string v15, ""

    .line 60
    .line 61
    const-string v16, ""

    .line 62
    .line 63
    const-string v18, ""

    .line 64
    .line 65
    const-string v19, ""

    .line 66
    .line 67
    const-string v20, ""

    .line 68
    .line 69
    const-string v21, ""

    .line 70
    .line 71
    const-string v22, ""

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    move-object/from16 v24, v0

    .line 78
    .line 79
    invoke-direct/range {v13 .. v27}, Lcom/datadog/android/api/context/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/context/DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/datadog/android/api/context/LocaleInfo;ILjava/lang/Integer;Ljava/lang/Boolean;)V

    .line 80
    .line 81
    .line 82
    new-instance v15, Lcom/datadog/android/api/context/UserInfo;

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const/4 v5, 0x0

    .line 89
    move-object v4, v15

    .line 90
    invoke-direct/range {v4 .. v9}, Lcom/datadog/android/api/context/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    sget-object v17, Lcom/datadog/android/privacy/TrackingConsent;->NOT_GRANTED:Lcom/datadog/android/privacy/TrackingConsent;

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v19

    .line 101
    move-object v14, v13

    .line 102
    move-object v13, v3

    .line 103
    const-string v3, ""

    .line 104
    .line 105
    const-string v4, ""

    .line 106
    .line 107
    const-string v5, ""

    .line 108
    .line 109
    const-string v6, ""

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const-string v8, ""

    .line 113
    .line 114
    const-string v9, ""

    .line 115
    .line 116
    const-string v10, ""

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    invoke-direct/range {v1 .. v19}, Lcom/datadog/android/api/context/DatadogContext;-><init>(Lcom/datadog/android/DatadogSite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/context/TimeInfo;Lcom/datadog/android/api/context/ProcessInfo;Lcom/datadog/android/api/context/NetworkInfo;Lcom/datadog/android/api/context/DeviceInfo;Lcom/datadog/android/api/context/UserInfo;Lcom/datadog/android/api/context/AccountInfo;Lcom/datadog/android/privacy/TrackingConsent;Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    return-object v1
.end method
