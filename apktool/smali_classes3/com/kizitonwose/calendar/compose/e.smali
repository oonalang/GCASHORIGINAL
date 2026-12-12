.class public final synthetic Lcom/kizitonwose/calendar/compose/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:Lkotlin/jvm/functions/Function4;

.field public final synthetic l:Lkotlin/jvm/functions/Function4;

.field public final synthetic m:Lkotlin/jvm/functions/Function4;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;ZZZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/e;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/e;->f:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

    iput-boolean p3, p0, Lcom/kizitonwose/calendar/compose/e;->g:Z

    iput-boolean p4, p0, Lcom/kizitonwose/calendar/compose/e;->h:Z

    iput-boolean p5, p0, Lcom/kizitonwose/calendar/compose/e;->i:Z

    iput-object p6, p0, Lcom/kizitonwose/calendar/compose/e;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p7, p0, Lcom/kizitonwose/calendar/compose/e;->k:Lkotlin/jvm/functions/Function4;

    iput-object p8, p0, Lcom/kizitonwose/calendar/compose/e;->l:Lkotlin/jvm/functions/Function4;

    iput-object p9, p0, Lcom/kizitonwose/calendar/compose/e;->m:Lkotlin/jvm/functions/Function4;

    iput p10, p0, Lcom/kizitonwose/calendar/compose/e;->n:I

    iput p11, p0, Lcom/kizitonwose/calendar/compose/e;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/e;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/e;->f:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

    iget-boolean v2, p0, Lcom/kizitonwose/calendar/compose/e;->g:Z

    iget-boolean v3, p0, Lcom/kizitonwose/calendar/compose/e;->h:Z

    iget-boolean v4, p0, Lcom/kizitonwose/calendar/compose/e;->i:Z

    iget-object v5, p0, Lcom/kizitonwose/calendar/compose/e;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v6, p0, Lcom/kizitonwose/calendar/compose/e;->k:Lkotlin/jvm/functions/Function4;

    iget-object v7, p0, Lcom/kizitonwose/calendar/compose/e;->l:Lkotlin/jvm/functions/Function4;

    iget-object v8, p0, Lcom/kizitonwose/calendar/compose/e;->m:Lkotlin/jvm/functions/Function4;

    iget v9, p0, Lcom/kizitonwose/calendar/compose/e;->n:I

    iget v10, p0, Lcom/kizitonwose/calendar/compose/e;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/kizitonwose/calendar/compose/CalendarKt;->a(Landroidx/compose/ui/Modifier;Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;ZZZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
