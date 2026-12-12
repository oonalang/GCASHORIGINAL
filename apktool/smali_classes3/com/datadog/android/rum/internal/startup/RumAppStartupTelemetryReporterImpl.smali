.class public final Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "",
        "appStartupTimeNs",
        "contentProviderCreationTimeNs",
        "",
        "processStartImportance",
        "<init>",
        "(Lcom/datadog/android/api/InternalLogger;JJI)V",
        "Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;",
        "info",
        "indexInSession",
        "",
        "reportTTID",
        "(Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;I)V",
        "a",
        "Lcom/datadog/android/api/InternalLogger;",
        "b",
        "J",
        "c",
        "d",
        "I",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_APP_LAUNCH_TTID:Ljava/lang/String; = "app_launch_ttid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_CP_PROCESS_START_DIFF_NS:Ljava/lang/String; = "cp_process_start_diff_ns"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_GAP_NS:Ljava/lang/String; = "app_start_activity_on_create_gap_ns"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_HAS_SAVED_INSTANCE_STATE:Ljava/lang/String; = "has_saved_instance_state"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_INDEX_IN_SESSION:Ljava/lang/String; = "index_in_session"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_METRIC_TYPE:Ljava/lang/String; = "metric_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PROCESS_START_IMPORTANCE:Ljava/lang/String; = "process_start_importance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SCENARIO:Ljava/lang/String; = "scenario"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TTID_DURATION_NS:Ljava/lang/String; = "duration_ns"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_WAS_FORWARDED:Ljava/lang/String; = "was_forwarded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METRIC_NAME:Ljava/lang/String; = "[Mobile Metric] App Launch TTID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METRIC_TYPE_VALUE:Ljava/lang/String; = "app launch ttid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:J

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->Companion:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;JJI)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/InternalLogger;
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
    const-string v0, "internalLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->a:Lcom/datadog/android/api/InternalLogger;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->b:J

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->c:J

    .line 14
    .line 15
    iput p6, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public reportTTID(Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;I)V
    .locals 8
    .param p1    # Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;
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
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->a:Lcom/datadog/android/api/InternalLogger;

    .line 7
    .line 8
    sget-object v2, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$reportTTID$1;->INSTANCE:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$reportTTID$1;

    .line 9
    .line 10
    const-string/jumbo v0, "metric_type"

    .line 11
    .line 12
    .line 13
    const-string v3, "app launch ttid"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lcom/datadog/android/rum/internal/startup/RumStartupScenarioKt;->getName(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "scenario"

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getDurationNs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "duration_ns"

    .line 46
    .line 47
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v4, "index_in_session"

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-wide v4, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->c:J

    .line 60
    .line 61
    iget-wide v6, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->b:J

    .line 62
    .line 63
    sub-long/2addr v4, v6

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v4, "cp_process_start_diff_ns"

    .line 69
    .line 70
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->d:I

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v4, "process_start_importance"

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getHasSavedInstanceStateBundle()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string v4, "has_saved_instance_state"

    .line 98
    .line 99
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getWasForwarded()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string/jumbo v4, "was_forwarded"

    .line 111
    .line 112
    .line 113
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lcom/datadog/android/rum/internal/startup/RumStartupScenarioKt;->getAppStartActivityOnCreateGapNs(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    const-string v4, "app_start_activity_on_create_gap_ns"

    .line 131
    .line 132
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p2, "app_launch_ttid"

    .line 146
    .line 147
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 p2, 0x2

    .line 152
    new-array p2, p2, [Lkotlin/Pair;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    aput-object v0, p2, v3

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    aput-object p1, p2, v0

    .line 159
    .line 160
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/16 v6, 0x8

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const/high16 v4, 0x41700000    # 15.0f

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-static/range {v1 .. v7}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logMetric$default(Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/util/Map;FLjava/lang/Float;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
