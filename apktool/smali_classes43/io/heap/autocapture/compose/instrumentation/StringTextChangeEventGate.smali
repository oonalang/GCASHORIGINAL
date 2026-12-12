.class public final Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0000\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR$\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001b\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;",
        "Lio/heap/autocapture/compose/instrumentation/TextChangeEventGate;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/runtime/RecomposeScope;",
        "recomposeScope",
        "",
        "currentTimeMs",
        "currentTextValue",
        "",
        "shouldFireEvent",
        "(Landroidx/compose/runtime/RecomposeScope;JLjava/lang/String;)Z",
        "",
        "a",
        "Ljava/lang/Integer;",
        "getMostRecentTextChangeRecomposeScopeHashCode",
        "()Ljava/lang/Integer;",
        "setMostRecentTextChangeRecomposeScopeHashCode",
        "(Ljava/lang/Integer;)V",
        "mostRecentTextChangeRecomposeScopeHashCode",
        "b",
        "J",
        "getMostRecentTextChangeTimeMs",
        "()J",
        "setMostRecentTextChangeTimeMs",
        "(J)V",
        "mostRecentTextChangeTimeMs",
        "Companion",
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


# static fields
.field public static final BATCH_WINDOW_MS:J = 0x3e8L

.field public static final Companion:Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;->Companion:Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getMostRecentTextChangeRecomposeScopeHashCode()Ljava/lang/Integer;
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
    iget-object v0, p0, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMostRecentTextChangeTimeMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setMostRecentTextChangeRecomposeScopeHashCode(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMostRecentTextChangeTimeMs(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;->b:J

    .line 2
    .line 3
    return-void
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
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;->shouldFireEvent(Landroidx/compose/runtime/RecomposeScope;JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public shouldFireEvent(Landroidx/compose/runtime/RecomposeScope;JLjava/lang/String;)Z
    .locals 5
    .param p1    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    .line 3
    iget-object p4, p0, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;->a:Ljava/lang/Integer;

    .line 4
    iget-wide v0, p0, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;->b:J

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;->a:Ljava/lang/Integer;

    .line 6
    iput-wide p2, p0, Lio/heap/autocapture/compose/instrumentation/StringTextChangeEventGate;->b:J

    const/4 v2, 0x1

    if-nez p4, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-eq p4, p1, :cond_2

    :goto_1
    return v2

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_4

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x3e8

    cmp-long p1, p2, v0

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_2
    return v2
.end method
