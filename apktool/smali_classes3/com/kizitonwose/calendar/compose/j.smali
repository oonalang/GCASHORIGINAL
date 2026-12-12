.class public final synthetic Lcom/kizitonwose/calendar/compose/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/unit/Density;

.field public final synthetic f:Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/j;->e:Landroidx/compose/ui/unit/Density;

    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/j;->f:Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;

    iput p3, p0, Lcom/kizitonwose/calendar/compose/j;->g:F

    iput p4, p0, Lcom/kizitonwose/calendar/compose/j;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/j;->e:Landroidx/compose/ui/unit/Density;

    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/j;->f:Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;

    iget v2, p0, Lcom/kizitonwose/calendar/compose/j;->g:F

    iget v3, p0, Lcom/kizitonwose/calendar/compose/j;->h:F

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kizitonwose/calendar/compose/CalendarKt;->k(Landroidx/compose/ui/unit/Density;Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;FFLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
