.class public final synthetic Lcom/kizitonwose/calendar/compose/weekcalendar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function4;

.field public final synthetic i:Lkotlin/jvm/functions/Function4;

.field public final synthetic j:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/a;->e:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/a;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/a;->g:Z

    iput-object p4, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/a;->h:Lkotlin/jvm/functions/Function4;

    iput-object p5, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/a;->i:Lkotlin/jvm/functions/Function4;

    iput-object p6, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/a;->j:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/a;->e:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/a;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/a;->g:Z

    iget-object v3, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/a;->h:Lkotlin/jvm/functions/Function4;

    iget-object v4, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/a;->i:Lkotlin/jvm/functions/Function4;

    iget-object v5, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/a;->j:Lkotlin/jvm/functions/Function4;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v6}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarKt;->b(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
