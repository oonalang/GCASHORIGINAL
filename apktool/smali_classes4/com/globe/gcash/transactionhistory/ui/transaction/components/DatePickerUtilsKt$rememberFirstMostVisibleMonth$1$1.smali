.class final Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt;->rememberFirstMostVisibleMonth(Lcom/kizitonwose/calendar/compose/CalendarState;FLandroidx/compose/runtime/Composer;II)Lcom/kizitonwose/calendar/core/CalendarMonth;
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
    c = "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1"
    f = "DatePickerUtils.kt"
    i = {}
    l = {
        0x29
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $state:Lcom/kizitonwose/calendar/compose/CalendarState;

.field final synthetic $viewportPercent:F

.field final synthetic $visibleMonth:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/kizitonwose/calendar/core/CalendarMonth;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lcom/kizitonwose/calendar/compose/CalendarState;FLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kizitonwose/calendar/compose/CalendarState;",
            "F",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/kizitonwose/calendar/core/CalendarMonth;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->$state:Lcom/kizitonwose/calendar/compose/CalendarState;

    iput p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->$viewportPercent:F

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->$visibleMonth:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lcom/kizitonwose/calendar/compose/CalendarState;F)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->invokeSuspend$lambda$0(Lcom/kizitonwose/calendar/compose/CalendarState;F)Lcom/kizitonwose/calendar/core/CalendarMonth;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/kizitonwose/calendar/compose/CalendarState;F)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getLayoutInfo()Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt;->access$firstMostVisibleMonth(Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;F)Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->$state:Lcom/kizitonwose/calendar/compose/CalendarState;

    iget v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->$viewportPercent:F

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->$visibleMonth:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;-><init>(Lcom/kizitonwose/calendar/compose/CalendarState;FLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->$state:Lcom/kizitonwose/calendar/compose/CalendarState;

    .line 28
    .line 29
    iget v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->$viewportPercent:F

    .line 30
    .line 31
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/components/m0;

    .line 32
    .line 33
    invoke-direct {v3, p1, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/m0;-><init>(Lcom/kizitonwose/calendar/compose/CalendarState;F)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1$2;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->$visibleMonth:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-direct {v1, v3}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1$2;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->label:I

    .line 52
    .line 53
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
