.class public final Lcom/contentsquare/android/internal/core/telemetry/processing/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.internal.core.telemetry.processing.TelemetryManager"
    f = "TelemetryManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x10e,
        0x10f
    }
    m = "processReport"
    n = {
        "this",
        "reportType",
        "this",
        "reportType"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Iterator;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->e:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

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

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->f:I

    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/b;->e:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
