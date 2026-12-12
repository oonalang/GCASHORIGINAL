.class public final Lcom/contentsquare/android/internal/core/telemetry/collector/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lcom/contentsquare/android/internal/core/telemetry/collector/a;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/a;

    .line 2
    .line 3
    const-string v0, "currentTime"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/collector/b;->a:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/collector/b;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/collector/b;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/collector/b;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->a(Lcom/contentsquare/android/internal/core/telemetry/event/b;)Lcom/contentsquare/android/internal/core/telemetry/event/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "null cannot be cast to non-null type com.contentsquare.android.internal.core.telemetry.event.AppLifeCycleEvent"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;

    .line 27
    .line 28
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/collector/b;->b:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/contentsquare/android/internal/core/telemetry/event/AppLifeCycleEvent;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method
