.class public final Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate<",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R#\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;",
        "Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "",
        "stringTextChangeEventGate",
        "<init>",
        "(Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;)V",
        "Landroidx/compose/runtime/RecomposeScope;",
        "recomposeScope",
        "textFieldValue",
        "",
        "registerInitialTextFieldValueString",
        "(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;)V",
        "",
        "currentTimeMs",
        "currentTextValue",
        "",
        "shouldFireEvent",
        "(Landroidx/compose/runtime/RecomposeScope;JLandroidx/compose/ui/text/input/TextFieldValue;)Z",
        "a",
        "Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;",
        "Ljava/util/WeakHashMap;",
        "b",
        "Ljava/util/WeakHashMap;",
        "getRecomposeScopeToMostRecentTextMap",
        "()Ljava/util/WeakHashMap;",
        "recomposeScopeToMostRecentTextMap",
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
.field private final a:Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/compose/runtime/RecomposeScope;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "stringTextChangeEventGate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;->a:Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;

    .line 11
    .line 12
    new-instance p1, Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;->b:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getRecomposeScopeToMostRecentTextMap()Ljava/util/WeakHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Landroidx/compose/runtime/RecomposeScope;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;->b:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final registerInitialTextFieldValueString(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "recomposeScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "textFieldValue"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;->b:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;->b:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public shouldFireEvent(Landroidx/compose/runtime/RecomposeScope;JLandroidx/compose/ui/text/input/TextFieldValue;)Z
    .locals 2
    .param p1    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "currentTextValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    invoke-virtual {p4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p4

    .line 4
    iget-object v1, p0, Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;->b:Ljava/util/WeakHashMap;

    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 5
    :cond_1
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 6
    :cond_2
    iget-object v0, p0, Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;->a:Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;->shouldFireEvent(Landroidx/compose/runtime/RecomposeScope;JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic shouldFireEvent(Landroidx/compose/runtime/RecomposeScope;JLjava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p4, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/heap/autocapture/compose/instrumentation/TextFieldValueTextChangeEventGate;->shouldFireEvent(Landroidx/compose/runtime/RecomposeScope;JLandroidx/compose/ui/text/input/TextFieldValue;)Z

    move-result p1

    return p1
.end method
