.class final Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->b(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;)V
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


# instance fields
.field final synthetic $customAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $durationNs:J

.field final synthetic $rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

.field final synthetic $scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;


# direct methods
.method constructor <init>(Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Lcom/datadog/android/api/context/DatadogContext;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/RumContext;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;",
            "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->this$0:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$customAttributes:Ljava/util/Map;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    iput-wide p6, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$durationNs:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->this$0:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->access$getRumVitalAppLaunchEventHelper$p(Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;)Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getInitialTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->this$0:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;)Lcom/datadog/android/core/InternalSdkCore;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    add-long/2addr v2, v4

    .line 32
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sget-object v12, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;->TTFD:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$customAttributes:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v8, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 43
    .line 44
    iget-wide v9, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$durationNs:J

    .line 45
    .line 46
    iget-object v11, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-virtual/range {v1 .. v13}, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->newVitalAppLaunchEvent(JLcom/datadog/android/api/context/DatadogContext;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lcom/datadog/android/rum/internal/domain/RumContext;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
