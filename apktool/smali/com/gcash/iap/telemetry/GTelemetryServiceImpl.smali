.class public final Lcom/gcash/iap/telemetry/GTelemetryServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GTelemetryService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J8\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/gcash/iap/telemetry/GTelemetryServiceImpl;",
        "Lcom/gcash/iap/foundation/api/GTelemetryService;",
        "<init>",
        "()V",
        "init",
        "",
        "application",
        "Landroid/app/Application;",
        "setUserInfo",
        "id",
        "",
        "name",
        "email",
        "extraInfo",
        "",
        "",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGTelemetryServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GTelemetryServiceImpl.kt\ncom/gcash/iap/telemetry/GTelemetryServiceImpl\n+ 2 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n*L\n1#1,62:1\n25#2,3:63\n42#2:66\n28#2,6:67\n*S KotlinDebug\n*F\n+ 1 GTelemetryServiceImpl.kt\ncom/gcash/iap/telemetry/GTelemetryServiceImpl\n*L\n27#1:63,3\n27#1:66\n27#1:67,6\n*E\n"
    }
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
.method public init(Landroid/app/Application;)V
    .locals 21
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "application"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 19
    .line 20
    const-string v2, "enable_telemetry_monitoring_v2"

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/gcash/iap/telemetry/GTelemetryServiceImpl$init$$inlined$fromJson$1;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/gcash/iap/telemetry/GTelemetryServiceImpl$init$$inlined$fromJson$1;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    :cond_1
    check-cast v2, Lcom/gcash/iap/telemetry/EnableTelemetryMonitoring;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/gcash/iap/telemetry/EnableTelemetryMonitoring;->getEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v3, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 61
    .line 62
    const-string v4, "KEY_DATADOG_CLIENT_TOKEN"

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v1, v4}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v1, "decrypt(...)"

    .line 73
    .line 74
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v5, "KEY_DATADOG_APP_ID"

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v4, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/gcash/iap/telemetry/EnableTelemetryMonitoring;->getSessionSampleRate()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :goto_1
    move/from16 v18, v1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/4 v1, 0x0

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    new-instance v17, Lcom/datadog/android/rum/tracking/MixedViewTrackingStrategy;

    .line 110
    .line 111
    const/16 v14, 0xe

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const/4 v10, 0x1

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    move-object/from16 v9, v17

    .line 119
    .line 120
    invoke-direct/range {v9 .. v15}, Lcom/datadog/android/rum/tracking/MixedViewTrackingStrategy;-><init>(ZLcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/rum/tracking/ComponentPredicate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lcom/globe/gcash/bark/datadog/DatadogConfig;

    .line 124
    .line 125
    const/16 v19, 0x770

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const-string v7, "production"

    .line 130
    .line 131
    const-string v9, "release"

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x1

    .line 136
    const/4 v14, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    invoke-direct/range {v5 .. v20}, Lcom/globe/gcash/bark/datadog/DatadogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/datadog/android/privacy/TrackingConsent;ILcom/datadog/android/rum/tracking/ViewTrackingStrategy;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lcom/globe/gcash/bark/datadog/DatadogInitializer;->INSTANCE:Lcom/globe/gcash/bark/datadog/DatadogInitializer;

    .line 143
    .line 144
    invoke-virtual {v1, v0, v5}, Lcom/globe/gcash/bark/datadog/DatadogInitializer;->initialize(Landroid/app/Application;Lcom/globe/gcash/bark/datadog/DatadogConfig;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/globe/gcash/bark/BarkConfig;->INSTANCE:Lcom/globe/gcash/bark/BarkConfig;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/globe/gcash/bark/BarkConfig;->setupDatadogRumLogger()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/globe/gcash/bark/BarkConfig;->setupDatadogLogger()V

    .line 153
    .line 154
    .line 155
    :cond_3
    return-void
.end method

.method public setUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extraInfo"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/globe/gcash/bark/datadog/DatadogInitializer;->INSTANCE:Lcom/globe/gcash/bark/datadog/DatadogInitializer;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/globe/gcash/bark/datadog/DatadogInitializer;->setUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
