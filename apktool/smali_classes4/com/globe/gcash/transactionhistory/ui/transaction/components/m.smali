.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/components/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/kizitonwose/calendar/compose/CalendarState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/kizitonwose/calendar/compose/CalendarState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/m;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/m;->f:Lcom/kizitonwose/calendar/compose/CalendarState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/m;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/m;->f:Lcom/kizitonwose/calendar/compose/CalendarState;

    invoke-static {v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->d(Lkotlinx/coroutines/CoroutineScope;Lcom/kizitonwose/calendar/compose/CalendarState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
