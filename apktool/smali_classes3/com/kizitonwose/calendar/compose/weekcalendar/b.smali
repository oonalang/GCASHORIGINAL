.class public final synthetic Lcom/kizitonwose/calendar/compose/weekcalendar/b;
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

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;ZZZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->f:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

    iput-boolean p3, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->g:Z

    iput-boolean p4, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->h:Z

    iput-boolean p5, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->i:Z

    iput-object p6, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p7, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->k:Lkotlin/jvm/functions/Function4;

    iput-object p8, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->l:Lkotlin/jvm/functions/Function4;

    iput-object p9, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->m:Lkotlin/jvm/functions/Function4;

    iput-object p10, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->n:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->o:I

    iput p12, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->f:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

    iget-boolean v2, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->g:Z

    iget-boolean v3, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->h:Z

    iget-boolean v4, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->i:Z

    iget-object v5, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v6, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->k:Lkotlin/jvm/functions/Function4;

    iget-object v7, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->l:Lkotlin/jvm/functions/Function4;

    iget-object v8, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->m:Lkotlin/jvm/functions/Function4;

    iget-object v9, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->n:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->o:I

    iget v11, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/b;->p:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarKt;->d(Landroidx/compose/ui/Modifier;Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;ZZZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
