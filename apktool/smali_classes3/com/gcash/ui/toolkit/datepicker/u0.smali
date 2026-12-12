.class public final synthetic Lcom/gcash/ui/toolkit/datepicker/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lj$/time/LocalDate;

.field public final synthetic g:Lj$/time/LocalDate;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lcom/gcash/ui/toolkit/datepicker/CalendarDay;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/CalendarDay;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->e:Z

    iput-object p2, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->f:Lj$/time/LocalDate;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->g:Lj$/time/LocalDate;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->i:Lcom/gcash/ui/toolkit/datepicker/CalendarDay;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->k:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->e:Z

    iget-object v1, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->f:Lj$/time/LocalDate;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->g:Lj$/time/LocalDate;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->h:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->i:Lcom/gcash/ui/toolkit/datepicker/CalendarDay;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/datepicker/u0;->k:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt;->m(ZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/CalendarDay;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
