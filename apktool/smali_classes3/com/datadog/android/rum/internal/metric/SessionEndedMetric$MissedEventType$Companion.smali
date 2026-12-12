.class public final Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType$Companion;",
        "",
        "()V",
        "fromRawEvent",
        "Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;",
        "rawEvent",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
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


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromRawEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "rawEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    .line 14
    .line 15
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->ERROR:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_2
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->ACTION:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_3
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    sget-object p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->RESOURCE:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_4
    instance-of p1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    sget-object p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->LONG_TASK:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_5
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method
