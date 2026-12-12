.class public final synthetic Lcom/kizitonwose/calendar/compose/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic g:Lcom/kizitonwose/calendar/core/CalendarMonth;

.field public final synthetic h:Lcom/kizitonwose/calendar/compose/ItemCoordinatesStore;

.field public final synthetic i:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/layout/ColumnScope;Lcom/kizitonwose/calendar/core/CalendarMonth;Lcom/kizitonwose/calendar/compose/ItemCoordinatesStore;Lkotlin/jvm/functions/Function4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kizitonwose/calendar/compose/q;->e:Z

    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/q;->f:Landroidx/compose/foundation/layout/ColumnScope;

    iput-object p3, p0, Lcom/kizitonwose/calendar/compose/q;->g:Lcom/kizitonwose/calendar/core/CalendarMonth;

    iput-object p4, p0, Lcom/kizitonwose/calendar/compose/q;->h:Lcom/kizitonwose/calendar/compose/ItemCoordinatesStore;

    iput-object p5, p0, Lcom/kizitonwose/calendar/compose/q;->i:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/kizitonwose/calendar/compose/q;->e:Z

    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/q;->f:Landroidx/compose/foundation/layout/ColumnScope;

    iget-object v2, p0, Lcom/kizitonwose/calendar/compose/q;->g:Lcom/kizitonwose/calendar/core/CalendarMonth;

    iget-object v3, p0, Lcom/kizitonwose/calendar/compose/q;->h:Lcom/kizitonwose/calendar/compose/ItemCoordinatesStore;

    iget-object v4, p0, Lcom/kizitonwose/calendar/compose/q;->i:Lkotlin/jvm/functions/Function4;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/kizitonwose/calendar/compose/CalendarMonthsKt;->d(ZLandroidx/compose/foundation/layout/ColumnScope;Lcom/kizitonwose/calendar/core/CalendarMonth;Lcom/kizitonwose/calendar/compose/ItemCoordinatesStore;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
