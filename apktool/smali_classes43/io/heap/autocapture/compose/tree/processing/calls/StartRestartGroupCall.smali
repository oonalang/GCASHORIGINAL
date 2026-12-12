.class public final Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;
.super Lio/heap/autocapture/compose/tree/processing/calls/RestartGroupCall;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0017\u0008\u0000\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u0018R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u0018R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0016\u001a\u0004\u0008\u001e\u0010\u0018R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0014\u0010\r\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;",
        "Lio/heap/autocapture/compose/tree/processing/calls/RestartGroupCall;",
        "Landroidx/compose/runtime/RecomposeScope;",
        "recomposeScope",
        "",
        "className",
        "methodName",
        "text",
        "contentDescription",
        "",
        "heapRedactSetting",
        "",
        "key",
        "isLambda",
        "<init>",
        "(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZ)V",
        "Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;",
        "compositionStack",
        "",
        "process",
        "(Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;)V",
        "b",
        "Ljava/lang/String;",
        "getClassName",
        "()Ljava/lang/String;",
        "c",
        "getMethodName",
        "d",
        "getText",
        "e",
        "getContentDescription",
        "f",
        "Ljava/lang/Boolean;",
        "getHeapRedactSetting",
        "()Ljava/lang/Boolean;",
        "g",
        "I",
        "getKey",
        "()I",
        "h",
        "Z",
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
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:I

.field private final h:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZ)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "recomposeScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/processing/calls/RestartGroupCall;-><init>(Landroidx/compose/runtime/RecomposeScope;)V

    .line 3
    iput-object p2, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->f:Ljava/lang/Boolean;

    .line 8
    iput p7, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->g:I

    .line 9
    iput-boolean p8, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v9, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    goto :goto_2

    :cond_1
    move/from16 v9, p8

    goto :goto_1

    .line 1
    :goto_2
    invoke-direct/range {v1 .. v9}, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;-><init>(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZ)V

    return-void
.end method


# virtual methods
.method public final getClassName()Ljava/lang/String;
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
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentDescription()Ljava/lang/String;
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
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeapRedactSetting()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMethodName()Ljava/lang/String;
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
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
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
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public process(Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;)V
    .locals 9
    .param p1    # Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;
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
    const-string v0, "compositionStack"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->getCurrentStackFrame()Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;->isSkipInProgress$compose_release()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->getCurrentStackFrame()Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :goto_1
    move-object v0, p1

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "StartRestartGroupCall: Unable to resolve stack frame for recompose scope with hash code: "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/processing/calls/RestartGroupCall;->getRecomposeScope$compose_release()Landroidx/compose/runtime/RecomposeScope;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x2e

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/processing/calls/RestartGroupCall;->getRecomposeScope$compose_release()Landroidx/compose/runtime/RecomposeScope;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;->startNewStackFrame(Landroidx/compose/runtime/RecomposeScope;)Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_1

    .line 79
    :goto_3
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/processing/calls/RestartGroupCall;->getRecomposeScope$compose_release()Landroidx/compose/runtime/RecomposeScope;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget v7, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->g:I

    .line 88
    .line 89
    iget-object v4, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->f:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-boolean v8, p0, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;->h:Z

    .line 96
    .line 97
    invoke-virtual/range {v0 .. v8}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;->startNewRestartGroupStackElement(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZ)Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;

    .line 98
    .line 99
    .line 100
    return-void
.end method
