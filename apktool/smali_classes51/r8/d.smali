.class public final synthetic Lr8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

.field public final synthetic f:Lkotlin/jvm/functions/Function4;

.field public final synthetic g:Lkotlin/jvm/functions/Function5;


# direct methods
.method public synthetic constructor <init>(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/d;->e:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

    iput-object p2, p0, Lr8/d;->f:Lkotlin/jvm/functions/Function4;

    iput-object p3, p0, Lr8/d;->g:Lkotlin/jvm/functions/Function5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lr8/d;->e:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

    iget-object v1, p0, Lr8/d;->f:Lkotlin/jvm/functions/Function4;

    iget-object v2, p0, Lr8/d;->g:Lkotlin/jvm/functions/Function5;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarKt;->e(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
