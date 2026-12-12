.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/kizitonwose/calendar/core/CalendarDay;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/kizitonwose/calendar/core/CalendarDay;ZZZLkotlin/jvm/functions/Function1;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;->e:Lcom/kizitonwose/calendar/core/CalendarDay;

    iput-boolean p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;->f:Z

    iput-boolean p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;->g:Z

    iput-boolean p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;->h:Z

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;->i:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;->e:Lcom/kizitonwose/calendar/core/CalendarDay;

    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;->f:Z

    iget-boolean v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;->g:Z

    iget-boolean v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;->h:Z

    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;->i:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/d0;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->m(Lcom/kizitonwose/calendar/core/CalendarDay;ZZZLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
