.class public final Lcom/kizitonwose/calendar/compose/CalendarDefaultsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0017\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;",
        "snapLayoutInfoProvider",
        "a",
        "(Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;)Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;",
        "compose_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final a(Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;)Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;
    .locals 1
    .annotation build Landroidx/compose/foundation/ExperimentalFoundationApi;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/kizitonwose/calendar/compose/CalendarDefaultsKt$CalendarSnapLayoutInfoProvider$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/kizitonwose/calendar/compose/CalendarDefaultsKt$CalendarSnapLayoutInfoProvider$1;-><init>(Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic access$CalendarSnapLayoutInfoProvider(Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;)Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/kizitonwose/calendar/compose/CalendarDefaultsKt;->a(Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;)Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
