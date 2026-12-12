.class public final Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B=\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ}\u0010#\u001a\u00020\"2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00132\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00132\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008#\u0010$R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;",
        "",
        "Lcom/datadog/android/rum/RumSessionType;",
        "rumSessionTypeOverride",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        "batteryInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "displayInfoProvider",
        "",
        "sampleRate",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "<init>",
        "(Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;FLcom/datadog/android/api/InternalLogger;)V",
        "",
        "timestampMs",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "",
        "",
        "eventAttributes",
        "customAttributes",
        "",
        "hasReplay",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "rumContext",
        "durationNs",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "scenario",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;",
        "appLaunchMetric",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;",
        "profilingStatus",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
        "newVitalAppLaunchEvent",
        "(JLcom/datadog/android/api/context/DatadogContext;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lcom/datadog/android/rum/internal/domain/RumContext;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
        "a",
        "Lcom/datadog/android/rum/RumSessionType;",
        "b",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "c",
        "d",
        "F",
        "e",
        "Lcom/datadog/android/api/InternalLogger;",
        "dd-sdk-android-rum_release"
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
.field private final a:Lcom/datadog/android/rum/RumSessionType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:F

.field private final e:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;FLcom/datadog/android/api/InternalLogger;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/RumSessionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumSessionType;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;F",
            "Lcom/datadog/android/api/InternalLogger;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "batteryInfoProvider"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "displayInfoProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "internalLogger"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->a:Lcom/datadog/android/rum/RumSessionType;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->b:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->c:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 24
    .line 25
    iput p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->d:F

    .line 26
    .line 27
    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->e:Lcom/datadog/android/api/InternalLogger;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final newVitalAppLaunchEvent(JLcom/datadog/android/api/context/DatadogContext;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lcom/datadog/android/rum/internal/domain/RumContext;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent;
    .locals 49
    .param p3    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/rum/internal/domain/RumContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "J",
            "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;",
            ")",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;"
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "datadogContext"

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "eventAttributes"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "customAttributes"

    .line 18
    .line 19
    move-object/from16 v4, p5

    .line 20
    .line 21
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "rumContext"

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p7

    .line 28
    .line 29
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "scenario"

    .line 33
    .line 34
    .line 35
    move-object/from16 v6, p10

    .line 36
    .line 37
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "appLaunchMetric"

    .line 41
    .line 42
    move-object/from16 v7, p11

    .line 43
    .line 44
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v9, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Synthetics;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    const/16 v14, 0xc

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    invoke-direct/range {v9 .. v15}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Synthetics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v26, v9

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    move-object/from16 v26, v8

    .line 96
    .line 97
    :goto_2
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->a:Lcom/datadog/android/rum/RumSessionType;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-static {v2}, Lcom/datadog/android/rum/internal/RumSessionTypeExtKt;->toVitalAppLaunch(Lcom/datadog/android/rum/RumSessionType;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSessionType;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    if-nez v26, :cond_5

    .line 107
    .line 108
    sget-object v2, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSessionType;->USER:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSessionType;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    sget-object v2, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSessionType;->SYNTHETICS:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSessionType;

    .line 112
    .line 113
    :goto_3
    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->b:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 114
    .line 115
    invoke-interface {v9}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    .line 120
    .line 121
    iget-object v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->c:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 122
    .line 123
    invoke-interface {v10}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/InfoData;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v12, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventView;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v13, :cond_6

    .line 140
    .line 141
    sget-object v13, Lcom/datadog/android/rum/internal/domain/RumContext;->Companion:Lcom/datadog/android/rum/internal/domain/RumContext$Companion;

    .line 142
    .line 143
    invoke-virtual {v13}, Lcom/datadog/android/rum/internal/domain/RumContext$Companion;->getNULL_UUID()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    :cond_6
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewUrl()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    if-nez v14, :cond_7

    .line 152
    .line 153
    const-string v14, ""

    .line 154
    .line 155
    :cond_7
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-direct {v12, v13, v8, v14, v15}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Context;

    .line 170
    .line 171
    invoke-direct {v1, v4}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Context;-><init>(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    new-instance v13, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;

    .line 175
    .line 176
    new-instance v14, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionStartReason()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toVitalAppLaunchSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const/4 v15, 0x1

    .line 187
    invoke-direct {v14, v8, v4, v15, v8}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Plan;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    new-instance v15, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;

    .line 191
    .line 192
    iget v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->d:F

    .line 193
    .line 194
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    const/16 v21, 0xe

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    move-object/from16 v16, v15

    .line 209
    .line 210
    invoke-direct/range {v16 .. v22}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;

    .line 214
    .line 215
    move-object/from16 v31, v1

    .line 216
    .line 217
    const/4 v1, 0x2

    .line 218
    move-object/from16 v3, p12

    .line 219
    .line 220
    invoke-direct {v4, v3, v8, v1, v8}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;-><init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ErrorReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    const/16 v19, 0xc

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    move-object/from16 v18, v4

    .line 230
    .line 231
    invoke-direct/range {v13 .. v20}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;-><init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Application;

    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Lcom/datadog/android/api/context/LocaleInfo;->getCurrentLocale()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-direct {v1, v3, v4}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v14, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSession;

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object/from16 v4, p6

    .line 262
    .line 263
    invoke-direct {v14, v3, v2, v4}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSessionType;Ljava/lang/Boolean;)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSource;->Companion:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSource$Companion;

    .line 267
    .line 268
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->e:Lcom/datadog/android/api/InternalLogger;

    .line 273
    .line 274
    invoke-static {v2, v3, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSource;

    .line 275
    .line 276
    .line 277
    move-result-object v20

    .line 278
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_8

    .line 283
    .line 284
    new-instance v3, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Account;

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v2}, Lcom/datadog/android/api/context/AccountInfo;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v2}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-direct {v3, v4, v5, v2}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v23, v3

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    move-object/from16 v23, v8

    .line 309
    .line 310
    :goto_4
    invoke-static {v11}, Lcom/datadog/android/rum/internal/utils/RuntimeUtilsKt;->hasUserData(Lcom/datadog/android/api/context/UserInfo;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    new-instance v32, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Usr;

    .line 317
    .line 318
    invoke-virtual {v11}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v33

    .line 322
    invoke-virtual {v11}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v34

    .line 326
    invoke-virtual {v11}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v35

    .line 330
    invoke-virtual {v11}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v36

    .line 334
    invoke-virtual {v11}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v37

    .line 342
    invoke-direct/range {v32 .. v37}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v22, v32

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_9
    move-object/from16 v22, v8

    .line 349
    .line 350
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toVitalAppLaunchSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;

    .line 359
    .line 360
    .line 361
    move-result-object v33

    .line 362
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v34

    .line 370
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v35

    .line 378
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v36

    .line 386
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v37

    .line 394
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2}, Lcom/datadog/android/api/context/LocaleInfo;->getLocales()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v39

    .line 406
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Lcom/datadog/android/api/context/LocaleInfo;->getTimeZone()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v40

    .line 418
    invoke-virtual {v9}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;->getBatteryLevel()Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object v41

    .line 422
    invoke-virtual {v9}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;->getLowPowerMode()Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v42

    .line 426
    invoke-virtual {v10}, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;->getScreenBrightness()Ljava/lang/Number;

    .line 427
    .line 428
    .line 429
    move-result-object v43

    .line 430
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v46

    .line 438
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v45

    .line 454
    new-instance v29, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Device;

    .line 455
    .line 456
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v44

    .line 460
    const/16 v47, 0x20

    .line 461
    .line 462
    const/16 v48, 0x0

    .line 463
    .line 464
    const/16 v38, 0x0

    .line 465
    .line 466
    move-object/from16 v32, v29

    .line 467
    .line 468
    invoke-direct/range {v32 .. v48}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Device;-><init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 469
    .line 470
    .line 471
    new-instance v28, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Os;

    .line 472
    .line 473
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v33

    .line 481
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v34

    .line 489
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v36

    .line 497
    const/16 v37, 0x4

    .line 498
    .line 499
    const/16 v35, 0x0

    .line 500
    .line 501
    move-object/from16 v32, v28

    .line 502
    .line 503
    invoke-direct/range {v32 .. v38}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toAppLaunchVitalConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;

    .line 511
    .line 512
    .line 513
    move-result-object v24

    .line 514
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    move-object/from16 v19, v14

    .line 519
    .line 520
    invoke-virtual/range {p3 .. p3}, Lcom/datadog/android/api/context/DatadogContext;->getService()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    invoke-static/range {p3 .. p3}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v18

    .line 528
    new-instance v3, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;

    .line 529
    .line 530
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    const-string/jumbo v2, "randomUUID().toString()"

    .line 539
    .line 540
    .line 541
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v7}, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelperKt;->access$vitalName(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toVitalAppLaunchStartupType(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-interface {v6}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getHasSavedInstanceStateBundle()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    const/4 v6, 0x0

    .line 565
    const/4 v10, 0x0

    .line 566
    invoke-direct/range {v3 .. v11}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Ljava/lang/Number;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 567
    .line 568
    .line 569
    new-instance v10, Lcom/datadog/android/rum/model/VitalAppLaunchEvent;

    .line 570
    .line 571
    const v34, 0x10a030

    .line 572
    .line 573
    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v25, 0x0

    .line 579
    .line 580
    const/16 v27, 0x0

    .line 581
    .line 582
    const/16 v32, 0x0

    .line 583
    .line 584
    move-object/from16 v33, v3

    .line 585
    .line 586
    move-object/from16 v21, v12

    .line 587
    .line 588
    move-object/from16 v30, v13

    .line 589
    .line 590
    move-wide/from16 v11, p1

    .line 591
    .line 592
    move-object v13, v1

    .line 593
    invoke-direct/range {v10 .. v35}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent;-><init>(JLcom/datadog/android/rum/model/VitalAppLaunchEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSession;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventSource;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$VitalAppLaunchEventView;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Usr;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Account;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Display;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Synthetics;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$CiTest;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Os;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Device;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Context;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Container;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 594
    .line 595
    .line 596
    return-object v10
.end method
