.class public final synthetic Lcom/kizitonwose/calendar/compose/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

.field public final synthetic g:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapWeekHeaderPosition;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic j:Lkotlin/jvm/functions/Function5;

.field public final synthetic k:Lkotlin/jvm/functions/Function4;

.field public final synthetic l:Lkotlin/jvm/functions/Function4;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapWeekHeaderPosition;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/i;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/i;->f:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

    iput-object p3, p0, Lcom/kizitonwose/calendar/compose/i;->g:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapWeekHeaderPosition;

    iput-boolean p4, p0, Lcom/kizitonwose/calendar/compose/i;->h:Z

    iput-object p5, p0, Lcom/kizitonwose/calendar/compose/i;->i:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p6, p0, Lcom/kizitonwose/calendar/compose/i;->j:Lkotlin/jvm/functions/Function5;

    iput-object p7, p0, Lcom/kizitonwose/calendar/compose/i;->k:Lkotlin/jvm/functions/Function4;

    iput-object p8, p0, Lcom/kizitonwose/calendar/compose/i;->l:Lkotlin/jvm/functions/Function4;

    iput p9, p0, Lcom/kizitonwose/calendar/compose/i;->m:I

    iput p10, p0, Lcom/kizitonwose/calendar/compose/i;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/i;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/i;->f:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

    iget-object v2, p0, Lcom/kizitonwose/calendar/compose/i;->g:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapWeekHeaderPosition;

    iget-boolean v3, p0, Lcom/kizitonwose/calendar/compose/i;->h:Z

    iget-object v4, p0, Lcom/kizitonwose/calendar/compose/i;->i:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v5, p0, Lcom/kizitonwose/calendar/compose/i;->j:Lkotlin/jvm/functions/Function5;

    iget-object v6, p0, Lcom/kizitonwose/calendar/compose/i;->k:Lkotlin/jvm/functions/Function4;

    iget-object v7, p0, Lcom/kizitonwose/calendar/compose/i;->l:Lkotlin/jvm/functions/Function4;

    iget v8, p0, Lcom/kizitonwose/calendar/compose/i;->m:I

    iget v9, p0, Lcom/kizitonwose/calendar/compose/i;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/kizitonwose/calendar/compose/CalendarKt;->b(Landroidx/compose/ui/Modifier;Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapWeekHeaderPosition;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
