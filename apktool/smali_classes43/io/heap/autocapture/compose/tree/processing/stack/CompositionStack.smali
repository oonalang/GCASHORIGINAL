.class public final Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR \u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0016\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;",
        "",
        "Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;",
        "shadowComposition",
        "<init>",
        "(Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;)V",
        "Landroidx/compose/runtime/RecomposeScope;",
        "recomposeScope",
        "Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;",
        "startNewStackFrame",
        "(Landroidx/compose/runtime/RecomposeScope;)Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;",
        "endCurrentStackFrame",
        "()Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;",
        "a",
        "Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;",
        "Ljava/util/Stack;",
        "b",
        "Ljava/util/Stack;",
        "getStackFrames$compose_release",
        "()Ljava/util/Stack;",
        "stackFrames",
        "",
        "isEmpty",
        "()Z",
        "getCurrentStackFrame",
        "currentStackFrame",
        "compose_release"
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
.field private final a:Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;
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
    const-string v0, "shadowComposition"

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
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->a:Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;

    .line 10
    .line 11
    new-instance p1, Ljava/util/Stack;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->b:Ljava/util/Stack;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getShadowComposition$p(Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;)Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->a:Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final endCurrentStackFrame()Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->b:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;

    .line 8
    .line 9
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->a:Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;

    .line 10
    .line 11
    const-string v2, "popped"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->getCurrentStackFrame()Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v0, v2}, Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;->updateWithStackFrame(Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->getCurrentStackFrame()Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;->onStackFramePopped(Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->b:Ljava/util/Stack;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 41
    .line 42
    new-instance v5, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack$endCurrentStackFrame$1;

    .line 43
    .line 44
    invoke-direct {v5, p0}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack$endCurrentStackFrame$1;-><init>(Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-object v0
.end method

.method public final getCurrentStackFrame()Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->b:Ljava/util/Stack;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final getStackFrames$compose_release()Ljava/util/Stack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;",
            ">;"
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
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->b:Ljava/util/Stack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->b:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final startNewStackFrame(Landroidx/compose/runtime/RecomposeScope;)Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;
    .locals 3
    .param p1    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "recomposeScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->b:Ljava/util/Stack;

    .line 7
    .line 8
    new-instance v1, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;

    .line 9
    .line 10
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->a:Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;-><init>(Landroidx/compose/runtime/RecomposeScope;Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "stackFrames.push(Composi\u2026cope, shadowComposition))"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;

    .line 25
    .line 26
    return-object p1
.end method
