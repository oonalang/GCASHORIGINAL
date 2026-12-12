.class public final Lcom/contentsquare/android/internal/core/telemetry/agent/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.internal.core.telemetry.agent.PublicUsageAgent"
    f = "PublicUsageAgent.kt"
    i = {
        0x0
    }
    l = {
        0x6e
    }
    m = "storeOnDisk"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/internal/core/telemetry/agent/m;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/contentsquare/android/internal/core/telemetry/agent/m;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/core/telemetry/agent/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;->c:Lcom/contentsquare/android/internal/core/telemetry/agent/m;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/o;->c:Lcom/contentsquare/android/internal/core/telemetry/agent/m;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/contentsquare/android/internal/core/telemetry/agent/m;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
