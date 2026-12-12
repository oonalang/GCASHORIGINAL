.class final Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt;->DatePickerCalendar(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.gcash.ui.toolkit.datepicker.DatePickerCalendarKt$DatePickerCalendar$2$1"
    f = "DatePickerCalendar.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentMonthDate$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lj$/time/LocalDate;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedDate:Lj$/time/LocalDate;

.field final synthetic $startDate:Lj$/time/LocalDate;

.field label:I


# direct methods
.method constructor <init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/time/LocalDate;",
            "Lj$/time/LocalDate;",
            "Landroidx/compose/runtime/MutableState<",
            "Lj$/time/LocalDate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;->$selectedDate:Lj$/time/LocalDate;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;->$startDate:Lj$/time/LocalDate;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;->$currentMonthDate$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;

    iget-object v0, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;->$selectedDate:Lj$/time/LocalDate;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;->$startDate:Lj$/time/LocalDate;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;->$currentMonthDate$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;->$selectedDate:Lj$/time/LocalDate;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;->$startDate:Lj$/time/LocalDate;

    .line 16
    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt$DatePickerCalendar$2$1;->$currentMonthDate$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v1}, Lj$/time/LocalDate;->withDayOfMonth(I)Lj$/time/LocalDate;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt;->access$DatePickerCalendar$lambda$7(Landroidx/compose/runtime/MutableState;Lj$/time/LocalDate;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
