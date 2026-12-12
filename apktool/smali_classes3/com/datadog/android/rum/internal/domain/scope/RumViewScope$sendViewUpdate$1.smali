.class final Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRumViewScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RumViewScope.kt\ncom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1768:1\n1#2:1769\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $accessibility:Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

.field final synthetic $batteryInfo:Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

.field final synthetic $currentViewId:Ljava/lang/String;

.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $displayInfo:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

.field final synthetic $durationNs:J

.field final synthetic $eventActionCount:J

.field final synthetic $eventCpuTicks:Ljava/lang/Double;

.field final synthetic $eventCrashCount:J

.field final synthetic $eventErrorCount:J

.field final synthetic $eventFeatureFlags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $eventFlutterBuildTime:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

.field final synthetic $eventFlutterRasterTime:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

.field final synthetic $eventFrozenFramesCount:J

.field final synthetic $eventFrustrationCount:I

.field final synthetic $eventJsRefreshRate:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

.field final synthetic $eventLongTaskCount:J

.field final synthetic $eventResourceCount:J

.field final synthetic $eventVersion:J

.field final synthetic $freezeRate:Ljava/lang/Double;

.field final synthetic $interactionToNextViewTime:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isSlowRendered:Z

.field final synthetic $memoryInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

.field final synthetic $performance:Lcom/datadog/android/rum/model/ViewEvent$Performance;

.field final synthetic $refreshRateInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

.field final synthetic $rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

.field final synthetic $sessionReplayRecordsCount:J

.field final synthetic $slowFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $slowFramesRate:Ljava/lang/Double;

.field final synthetic $timeToSettled:Ljava/lang/Long;

.field final synthetic $timings:Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

.field final synthetic $viewComplete:Z

.field final synthetic $viewCustomAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;


# direct methods
.method constructor <init>(Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Ljava/util/Map;JJJJJJZJLjava/lang/Double;Lcom/datadog/android/rum/internal/vitals/VitalInfo;Lcom/datadog/android/rum/internal/vitals/VitalInfo;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;ZLjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "J",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JJJJJJZJ",
            "Ljava/lang/Double;",
            "Lcom/datadog/android/rum/internal/vitals/VitalInfo;",
            "Lcom/datadog/android/rum/internal/vitals/VitalInfo;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;",
            "Z",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;",
            "Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;",
            "Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;",
            "Lcom/datadog/android/rum/model/ViewEvent$Performance;",
            "Lcom/datadog/android/rum/model/ViewEvent$Accessibility;",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$sessionReplayRecordsCount:J

    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventFeatureFlags:Ljava/util/Map;

    iput-wide p7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventActionCount:J

    iput-wide p9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventResourceCount:J

    iput-wide p11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventErrorCount:J

    iput-wide p13, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventCrashCount:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventLongTaskCount:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventFrozenFramesCount:J

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$viewComplete:Z

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$durationNs:J

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventCpuTicks:Ljava/lang/Double;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$memoryInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$refreshRateInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    move/from16 p1, p25

    iput p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventFrustrationCount:I

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$interactionToNextViewTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$currentViewId:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$timeToSettled:Ljava/lang/Long;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$timings:Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    move/from16 p1, p30

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$isSlowRendered:Z

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$slowFrames:Ljava/util/List;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$slowFramesRate:Ljava/lang/Double;

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$freezeRate:Ljava/lang/Double;

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventFlutterBuildTime:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventFlutterRasterTime:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventJsRefreshRate:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$performance:Lcom/datadog/android/rum/model/ViewEvent$Performance;

    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$accessibility:Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$batteryInfo:Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$displayInfo:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$viewCustomAttributes:Ljava/util/Map;

    move-wide/from16 p1, p42

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventVersion:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 79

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
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;

    .line 10
    .line 11
    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$sessionReplayRecordsCount:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v6, 0x6

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance v5, Lcom/datadog/android/rum/model/ViewEvent$Synthetics;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/16 v10, 0xc

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-direct/range {v5 .. v11}, Lcom/datadog/android/rum/model/ViewEvent$Synthetics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v22, v5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    const/16 v22, 0x0

    .line 80
    .line 81
    :goto_2
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$getRumSessionTypeOverride$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/RumSessionType;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$getRumSessionTypeOverride$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/RumSessionType;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lcom/datadog/android/rum/internal/RumSessionTypeExtKt;->toView(Lcom/datadog/android/rum/RumSessionType;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventSessionType;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_3
    move-object v7, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    if-nez v22, :cond_5

    .line 102
    .line 103
    sget-object v3, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSessionType;->USER:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSessionType;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    sget-object v3, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSessionType;->SYNTHETICS:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSessionType;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_4
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getEventTimestamp$dd_sdk_android_rum_release()J

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    new-instance v3, Lcom/datadog/android/rum/model/ViewEvent$Context;

    .line 116
    .line 117
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventFeatureFlags:Ljava/util/Map;

    .line 118
    .line 119
    invoke-direct {v3, v5}, Lcom/datadog/android/rum/model/ViewEvent$Context;-><init>(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v27

    .line 128
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewUrl()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v5, :cond_6

    .line 135
    .line 136
    const-string v5, ""

    .line 137
    .line 138
    :cond_6
    move-object/from16 v26, v5

    .line 139
    .line 140
    new-instance v5, Lcom/datadog/android/rum/model/ViewEvent$Action;

    .line 141
    .line 142
    iget-wide v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventActionCount:J

    .line 143
    .line 144
    invoke-direct {v5, v8, v9}, Lcom/datadog/android/rum/model/ViewEvent$Action;-><init>(J)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lcom/datadog/android/rum/model/ViewEvent$Resource;

    .line 148
    .line 149
    iget-wide v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventResourceCount:J

    .line 150
    .line 151
    invoke-direct {v6, v8, v9}, Lcom/datadog/android/rum/model/ViewEvent$Resource;-><init>(J)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Lcom/datadog/android/rum/model/ViewEvent$Error;

    .line 155
    .line 156
    iget-wide v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventErrorCount:J

    .line 157
    .line 158
    invoke-direct {v8, v9, v10}, Lcom/datadog/android/rum/model/ViewEvent$Error;-><init>(J)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Lcom/datadog/android/rum/model/ViewEvent$Crash;

    .line 162
    .line 163
    iget-wide v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventCrashCount:J

    .line 164
    .line 165
    invoke-direct {v9, v10, v11}, Lcom/datadog/android/rum/model/ViewEvent$Crash;-><init>(J)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Lcom/datadog/android/rum/model/ViewEvent$LongTask;

    .line 169
    .line 170
    iget-wide v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventLongTaskCount:J

    .line 171
    .line 172
    invoke-direct {v10, v11, v12}, Lcom/datadog/android/rum/model/ViewEvent$LongTask;-><init>(J)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;

    .line 176
    .line 177
    iget-wide v12, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventFrozenFramesCount:J

    .line 178
    .line 179
    invoke-direct {v11, v12, v13}, Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;-><init>(J)V

    .line 180
    .line 181
    .line 182
    iget-boolean v12, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$viewComplete:Z

    .line 183
    .line 184
    const/4 v13, 0x1

    .line 185
    xor-int/2addr v12, v13

    .line 186
    move-object/from16 v54, v5

    .line 187
    .line 188
    iget-wide v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$durationNs:J

    .line 189
    .line 190
    sget-object v17, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;

    .line 191
    .line 192
    invoke-virtual/range {v17 .. v17}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;->getONE_SECOND_NS$dd_sdk_android_rum_release()J

    .line 193
    .line 194
    .line 195
    move-result-wide v18

    .line 196
    cmp-long v4, v4, v18

    .line 197
    .line 198
    if-ltz v4, :cond_7

    .line 199
    .line 200
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventCpuTicks:Ljava/lang/Double;

    .line 201
    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    move-wide/from16 v18, v15

    .line 205
    .line 206
    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$durationNs:J

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    move-wide/from16 v23, v14

    .line 213
    .line 214
    invoke-virtual/range {v17 .. v17}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;->getONE_SECOND_NS$dd_sdk_android_rum_release()J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    long-to-double v13, v13

    .line 219
    mul-double/2addr v4, v13

    .line 220
    move-wide/from16 v13, v23

    .line 221
    .line 222
    long-to-double v13, v13

    .line 223
    div-double/2addr v4, v13

    .line 224
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object/from16 v66, v4

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    move-wide/from16 v18, v15

    .line 232
    .line 233
    const/16 v66, 0x0

    .line 234
    .line 235
    :goto_5
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$memoryInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 236
    .line 237
    if-eqz v4, :cond_8

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMeanValue()D

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    move-object/from16 v63, v4

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_8
    const/16 v63, 0x0

    .line 251
    .line 252
    :goto_6
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$memoryInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 253
    .line 254
    if-eqz v4, :cond_9

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMaxValue()D

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move-object/from16 v64, v4

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_9
    const/16 v64, 0x0

    .line 268
    .line 269
    :goto_7
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$refreshRateInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 270
    .line 271
    if-eqz v4, :cond_a

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMeanValue()D

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    move-object/from16 v67, v4

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_a
    const/16 v67, 0x0

    .line 285
    .line 286
    :goto_8
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$refreshRateInfo:Lcom/datadog/android/rum/internal/vitals/VitalInfo;

    .line 287
    .line 288
    if-eqz v4, :cond_b

    .line 289
    .line 290
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/vitals/VitalInfo;->getMinValue()D

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    move-object/from16 v68, v4

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_b
    const/16 v68, 0x0

    .line 302
    .line 303
    :goto_9
    new-instance v4, Lcom/datadog/android/rum/model/ViewEvent$Frustration;

    .line 304
    .line 305
    iget v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventFrustrationCount:I

    .line 306
    .line 307
    int-to-long v13, v5

    .line 308
    invoke-direct {v4, v13, v14}, Lcom/datadog/android/rum/model/ViewEvent$Frustration;-><init>(J)V

    .line 309
    .line 310
    .line 311
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$interactionToNextViewTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 312
    .line 313
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 314
    .line 315
    move-object/from16 v30, v5

    .line 316
    .line 317
    check-cast v30, Ljava/lang/Long;

    .line 318
    .line 319
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 320
    .line 321
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getViewLoadingTime$dd_sdk_android_rum_release()Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v28

    .line 325
    new-instance v17, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    .line 326
    .line 327
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$currentViewId:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v13, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$timeToSettled:Ljava/lang/Long;

    .line 330
    .line 331
    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$durationNs:J

    .line 332
    .line 333
    move-object/from16 v21, v1

    .line 334
    .line 335
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$timings:Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;

    .line 336
    .line 337
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v52

    .line 341
    iget-boolean v12, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$isSlowRendered:Z

    .line 342
    .line 343
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v53

    .line 347
    iget-object v12, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$slowFrames:Ljava/util/List;

    .line 348
    .line 349
    move-object/from16 v51, v1

    .line 350
    .line 351
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventCpuTicks:Ljava/lang/Double;

    .line 352
    .line 353
    move-object/from16 v65, v1

    .line 354
    .line 355
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$slowFramesRate:Ljava/lang/Double;

    .line 356
    .line 357
    move-object/from16 v69, v1

    .line 358
    .line 359
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$freezeRate:Ljava/lang/Double;

    .line 360
    .line 361
    move-object/from16 v70, v1

    .line 362
    .line 363
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventFlutterBuildTime:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    .line 364
    .line 365
    move-object/from16 v71, v1

    .line 366
    .line 367
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventFlutterRasterTime:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    .line 368
    .line 369
    move-object/from16 v72, v1

    .line 370
    .line 371
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventJsRefreshRate:Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;

    .line 372
    .line 373
    move-object/from16 v73, v1

    .line 374
    .line 375
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$performance:Lcom/datadog/android/rum/model/ViewEvent$Performance;

    .line 376
    .line 377
    move-object/from16 v74, v1

    .line 378
    .line 379
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$accessibility:Lcom/datadog/android/rum/model/ViewEvent$Accessibility;

    .line 380
    .line 381
    const/16 v77, 0x20

    .line 382
    .line 383
    const/16 v78, 0x0

    .line 384
    .line 385
    const/16 v25, 0x0

    .line 386
    .line 387
    const/16 v31, 0x0

    .line 388
    .line 389
    const/16 v34, 0x0

    .line 390
    .line 391
    const/16 v35, 0x0

    .line 392
    .line 393
    const/16 v36, 0x0

    .line 394
    .line 395
    const/16 v37, 0x0

    .line 396
    .line 397
    const/16 v38, 0x0

    .line 398
    .line 399
    const/16 v39, 0x0

    .line 400
    .line 401
    const/16 v40, 0x0

    .line 402
    .line 403
    const/16 v41, 0x0

    .line 404
    .line 405
    const/16 v42, 0x0

    .line 406
    .line 407
    const/16 v43, 0x0

    .line 408
    .line 409
    const/16 v44, 0x0

    .line 410
    .line 411
    const/16 v45, 0x0

    .line 412
    .line 413
    const/16 v46, 0x0

    .line 414
    .line 415
    const/16 v47, 0x0

    .line 416
    .line 417
    const/16 v48, 0x0

    .line 418
    .line 419
    const/16 v49, 0x0

    .line 420
    .line 421
    const/16 v50, 0x0

    .line 422
    .line 423
    const/16 v62, 0x0

    .line 424
    .line 425
    const v76, 0x3fffe82

    .line 426
    .line 427
    .line 428
    move-object/from16 v75, v1

    .line 429
    .line 430
    move-object/from16 v61, v4

    .line 431
    .line 432
    move-object/from16 v24, v5

    .line 433
    .line 434
    move-object/from16 v60, v6

    .line 435
    .line 436
    move-object/from16 v55, v8

    .line 437
    .line 438
    move-object/from16 v56, v9

    .line 439
    .line 440
    move-object/from16 v57, v10

    .line 441
    .line 442
    move-object/from16 v58, v11

    .line 443
    .line 444
    move-object/from16 v59, v12

    .line 445
    .line 446
    move-object/from16 v29, v13

    .line 447
    .line 448
    move-wide/from16 v32, v14

    .line 449
    .line 450
    move-object/from16 v23, v17

    .line 451
    .line 452
    invoke-direct/range {v23 .. v78}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$LoadingType;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ViewEvent$Action;Lcom/datadog/android/rum/model/ViewEvent$Error;Lcom/datadog/android/rum/model/ViewEvent$Crash;Lcom/datadog/android/rum/model/ViewEvent$LongTask;Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent$Resource;Lcom/datadog/android/rum/model/ViewEvent$Frustration;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 453
    .line 454
    .line 455
    invoke-static/range {v21 .. v21}, Lcom/datadog/android/rum/internal/utils/RuntimeUtilsKt;->hasUserData(Lcom/datadog/android/api/context/UserInfo;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_c

    .line 460
    .line 461
    new-instance v8, Lcom/datadog/android/rum/model/ViewEvent$Usr;

    .line 462
    .line 463
    invoke-virtual/range {v21 .. v21}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-virtual/range {v21 .. v21}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-virtual/range {v21 .. v21}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-virtual/range {v21 .. v21}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    invoke-virtual/range {v21 .. v21}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    invoke-direct/range {v8 .. v13}, Lcom/datadog/android/rum/model/ViewEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 488
    .line 489
    .line 490
    move-wide/from16 v23, v18

    .line 491
    .line 492
    move-object/from16 v18, v8

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_c
    move-wide/from16 v23, v18

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    :goto_a
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 500
    .line 501
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_d

    .line 506
    .line 507
    new-instance v4, Lcom/datadog/android/rum/model/ViewEvent$Account;

    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getName()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-direct {v4, v5, v6, v1}, Lcom/datadog/android/rum/model/ViewEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v19, v4

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_d
    const/16 v19, 0x0

    .line 532
    .line 533
    :goto_b
    new-instance v1, Lcom/datadog/android/rum/model/ViewEvent$Application;

    .line 534
    .line 535
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 536
    .line 537
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 542
    .line 543
    invoke-virtual {v5}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v5}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-virtual {v5}, Lcom/datadog/android/api/context/LocaleInfo;->getCurrentLocale()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-direct {v1, v4, v5}, Lcom/datadog/android/rum/model/ViewEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    new-instance v15, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

    .line 559
    .line 560
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 561
    .line 562
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 567
    .line 568
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getHasReplay$dd_sdk_android_rum_release()Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 577
    .line 578
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/RumContext;->isSessionActive()Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    const/16 v11, 0x10

    .line 587
    .line 588
    const/4 v12, 0x0

    .line 589
    const/4 v10, 0x0

    .line 590
    move-object v5, v15

    .line 591
    invoke-direct/range {v5 .. v12}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSessionType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 592
    .line 593
    .line 594
    sget-object v4, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;->Companion:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource$Companion;

    .line 595
    .line 596
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 597
    .line 598
    invoke-virtual {v5}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 603
    .line 604
    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/core/InternalSdkCore;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    invoke-interface {v6}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-static {v4, v5, v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

    .line 613
    .line 614
    .line 615
    move-result-object v21

    .line 616
    new-instance v4, Lcom/datadog/android/rum/model/ViewEvent$Os;

    .line 617
    .line 618
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 619
    .line 620
    invoke-virtual {v5}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-virtual {v5}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 629
    .line 630
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-virtual {v6}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    iget-object v7, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 639
    .line 640
    invoke-virtual {v7}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-virtual {v7}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    const/4 v9, 0x4

    .line 649
    const/4 v7, 0x0

    .line 650
    invoke-direct/range {v4 .. v10}, Lcom/datadog/android/rum/model/ViewEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v25, v4

    .line 654
    .line 655
    new-instance v26, Lcom/datadog/android/rum/model/ViewEvent$Device;

    .line 656
    .line 657
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 658
    .line 659
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-static {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toViewSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ViewEvent$DeviceType;

    .line 668
    .line 669
    .line 670
    move-result-object v27

    .line 671
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 672
    .line 673
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v28

    .line 681
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 682
    .line 683
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v29

    .line 691
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 692
    .line 693
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v30

    .line 701
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 702
    .line 703
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v31

    .line 711
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 712
    .line 713
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v4}, Lcom/datadog/android/api/context/LocaleInfo;->getLocales()Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v33

    .line 725
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 726
    .line 727
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-virtual {v4}, Lcom/datadog/android/api/context/LocaleInfo;->getTimeZone()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v34

    .line 739
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$batteryInfo:Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    .line 740
    .line 741
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;->getBatteryLevel()Ljava/lang/Float;

    .line 742
    .line 743
    .line 744
    move-result-object v35

    .line 745
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$batteryInfo:Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    .line 746
    .line 747
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;->getLowPowerMode()Ljava/lang/Boolean;

    .line 748
    .line 749
    .line 750
    move-result-object v36

    .line 751
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$displayInfo:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 752
    .line 753
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;->getScreenBrightness()Ljava/lang/Number;

    .line 754
    .line 755
    .line 756
    move-result-object v37

    .line 757
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 758
    .line 759
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v38

    .line 771
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 772
    .line 773
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v39

    .line 781
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 782
    .line 783
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    .line 788
    .line 789
    .line 790
    move-result-object v40

    .line 791
    const/16 v41, 0x20

    .line 792
    .line 793
    const/16 v42, 0x0

    .line 794
    .line 795
    const/16 v32, 0x0

    .line 796
    .line 797
    invoke-direct/range {v26 .. v42}, Lcom/datadog/android/rum/model/ViewEvent$Device;-><init>(Lcom/datadog/android/rum/model/ViewEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 798
    .line 799
    .line 800
    new-instance v4, Lcom/datadog/android/rum/model/ViewEvent$Context;

    .line 801
    .line 802
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$viewCustomAttributes:Ljava/util/Map;

    .line 803
    .line 804
    invoke-direct {v4, v5}, Lcom/datadog/android/rum/model/ViewEvent$Context;-><init>(Ljava/util/Map;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v29, v3

    .line 808
    .line 809
    new-instance v3, Lcom/datadog/android/rum/model/ViewEvent$DdSession;

    .line 810
    .line 811
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 812
    .line 813
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionStartReason()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-static {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toViewSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    const/4 v6, 0x1

    .line 822
    const/4 v14, 0x0

    .line 823
    invoke-direct {v3, v14, v5, v6, v14}, Lcom/datadog/android/rum/model/ViewEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/ViewEvent$Plan;Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 824
    .line 825
    .line 826
    new-instance v30, Lcom/datadog/android/rum/model/ViewEvent$Configuration;

    .line 827
    .line 828
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 829
    .line 830
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getSampleRate$dd_sdk_android_rum_release()F

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 835
    .line 836
    .line 837
    move-result-object v31

    .line 838
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 839
    .line 840
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 841
    .line 842
    invoke-static {v5, v6}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$resolveSessionReplaySampleRate(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Long;

    .line 843
    .line 844
    .line 845
    move-result-object v32

    .line 846
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 847
    .line 848
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 849
    .line 850
    invoke-static {v5, v6}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$resolveTraceSampleRate(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/Float;

    .line 851
    .line 852
    .line 853
    move-result-object v34

    .line 854
    const/16 v36, 0x14

    .line 855
    .line 856
    const/16 v37, 0x0

    .line 857
    .line 858
    const/16 v33, 0x0

    .line 859
    .line 860
    const/16 v35, 0x0

    .line 861
    .line 862
    invoke-direct/range {v30 .. v37}, Lcom/datadog/android/rum/model/ViewEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 863
    .line 864
    .line 865
    move-object v10, v2

    .line 866
    new-instance v2, Lcom/datadog/android/rum/model/ViewEvent$Dd;

    .line 867
    .line 868
    iget-wide v7, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$eventVersion:J

    .line 869
    .line 870
    const/16 v13, 0x1ac

    .line 871
    .line 872
    const/4 v14, 0x0

    .line 873
    const/4 v5, 0x0

    .line 874
    const/4 v6, 0x0

    .line 875
    const/4 v9, 0x0

    .line 876
    const/4 v11, 0x0

    .line 877
    move-object/from16 v27, v4

    .line 878
    .line 879
    move-object/from16 v4, v30

    .line 880
    .line 881
    invoke-direct/range {v2 .. v14}, Lcom/datadog/android/rum/model/ViewEvent$Dd;-><init>(Lcom/datadog/android/rum/model/ViewEvent$DdSession;Lcom/datadog/android/rum/model/ViewEvent$Configuration;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;Lcom/datadog/android/rum/model/ViewEvent$DdCls;Lcom/datadog/android/rum/model/ViewEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 882
    .line 883
    .line 884
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 885
    .line 886
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toViewConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    .line 891
    .line 892
    .line 893
    move-result-object v20

    .line 894
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 895
    .line 896
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getService()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 901
    .line 902
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 907
    .line 908
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getVersionCode()I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 917
    .line 918
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getAppBuildId()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v13

    .line 922
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 923
    .line 924
    invoke-static {v3}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v14

    .line 928
    new-instance v6, Lcom/datadog/android/rum/model/ViewEvent;

    .line 929
    .line 930
    const v31, 0x50a000

    .line 931
    .line 932
    .line 933
    const/16 v32, 0x0

    .line 934
    .line 935
    move-object/from16 v16, v21

    .line 936
    .line 937
    const/16 v21, 0x0

    .line 938
    .line 939
    move-wide/from16 v7, v23

    .line 940
    .line 941
    const/16 v23, 0x0

    .line 942
    .line 943
    const/16 v28, 0x0

    .line 944
    .line 945
    const/16 v30, 0x0

    .line 946
    .line 947
    move-object v9, v1

    .line 948
    move-object/from16 v24, v25

    .line 949
    .line 950
    move-object/from16 v25, v26

    .line 951
    .line 952
    move-object/from16 v26, v2

    .line 953
    .line 954
    invoke-direct/range {v6 .. v32}, Lcom/datadog/android/rum/model/ViewEvent;-><init>(JLcom/datadog/android/rum/model/ViewEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Lcom/datadog/android/rum/model/ViewEvent$Usr;Lcom/datadog/android/rum/model/ViewEvent$Account;Lcom/datadog/android/rum/model/ViewEvent$Connectivity;Lcom/datadog/android/rum/model/ViewEvent$Display;Lcom/datadog/android/rum/model/ViewEvent$Synthetics;Lcom/datadog/android/rum/model/ViewEvent$CiTest;Lcom/datadog/android/rum/model/ViewEvent$Os;Lcom/datadog/android/rum/model/ViewEvent$Device;Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Container;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Privacy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 955
    .line 956
    .line 957
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$sendViewUpdate$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 958
    .line 959
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$getSessionEndedMetricDispatcher$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$getSessionId$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-interface {v2, v1, v6}, Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;->onViewTracked(Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent;)V

    .line 968
    .line 969
    .line 970
    return-object v6
.end method
