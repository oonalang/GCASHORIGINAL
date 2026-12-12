.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/components/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Lj$/time/LocalDate;

.field public final synthetic f:Lj$/time/LocalDate;

.field public final synthetic g:Lcom/kizitonwose/calendar/core/CalendarDay;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/CalendarDay;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/o;->e:Lj$/time/LocalDate;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/o;->f:Lj$/time/LocalDate;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/o;->g:Lcom/kizitonwose/calendar/core/CalendarDay;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/o;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/o;->e:Lj$/time/LocalDate;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/o;->f:Lj$/time/LocalDate;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/o;->g:Lcom/kizitonwose/calendar/core/CalendarDay;

    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/o;->h:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/BoxScope;

    move-object v5, p2

    check-cast v5, Lcom/kizitonwose/calendar/core/CalendarDay;

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->s(Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/CalendarDay;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/BoxScope;Lcom/kizitonwose/calendar/core/CalendarDay;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
