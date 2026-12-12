.class final Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartOperation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->y(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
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
.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;


# direct methods
.method constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;Lcom/datadog/android/api/context/DatadogContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartOperation$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartOperation$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartOperation$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartOperation$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartOperation$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartOperation$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartOperation$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;->getOperationKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->START:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStartOperation$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;

    .line 20
    .line 21
    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;->getAttributes()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$newVitalEvent(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;Ljava/util/Map;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
