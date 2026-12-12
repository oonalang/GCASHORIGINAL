.class final Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->DatePickerGroupStateful(Landroidx/compose/ui/Modifier;Lj$/time/LocalDate;Lj$/time/YearMonth;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.globe.gcash.transactionhistory.ui.transaction.components.DatePickerGroupKt$DatePickerGroupStateful$3$1"
    f = "DatePickerGroup.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $initialMonth:Lj$/time/YearMonth;

.field final synthetic $lastInitialMonth$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lj$/time/YearMonth;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lj$/time/YearMonth;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/time/YearMonth;",
            "Landroidx/compose/runtime/MutableState<",
            "Lj$/time/YearMonth;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$initialMonth:Lj$/time/YearMonth;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$lastInitialMonth$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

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
    new-instance p1, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;

    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$initialMonth:Lj$/time/YearMonth;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$lastInitialMonth$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;-><init>(Lj$/time/YearMonth;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$initialMonth:Lj$/time/YearMonth;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$lastInitialMonth$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->access$DatePickerGroupStateful$lambda$8(Landroidx/compose/runtime/MutableState;)Lj$/time/YearMonth;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$lastInitialMonth$delegate:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$initialMonth:Lj$/time/YearMonth;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->access$DatePickerGroupStateful$lambda$9(Landroidx/compose/runtime/MutableState;Lj$/time/YearMonth;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->access$DatePickerGroupStateful$lambda$2(Landroidx/compose/runtime/MutableState;)Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;->getCurrentMonth()Lj$/time/YearMonth;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$initialMonth:Lj$/time/YearMonth;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$state$delegate:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->access$DatePickerGroupStateful$lambda$2(Landroidx/compose/runtime/MutableState;)Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt$DatePickerGroupStateful$3$1;->$initialMonth:Lj$/time/YearMonth;

    .line 57
    .line 58
    const/16 v5, 0xd

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;->copy$default(Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;Lj$/time/LocalDate;Lj$/time/YearMonth;ZLj$/time/LocalDate;ILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->access$DatePickerGroupStateful$lambda$3(Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerState;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
