.class final Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;->processIntentDetails(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1$WhenMappings;
    }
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
    c = "gcash.module.debit_pull.presentation.result.DebitPullFixedResultViewModel$processIntentDetails$1"
    f = "DebitPullFixedResultViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDebitPullFixedResultViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebitPullFixedResultViewModel.kt\ngcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,79:1\n1#2:80\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $args:Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

.field label:I

.field final synthetic this$0:Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;


# direct methods
.method constructor <init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;",
            "Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;->$args:Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    iput-object p2, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;->this$0:Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;

    iget-object v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;->$args:Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    iget-object v1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;->this$0:Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;-><init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;->$args:Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;->getResultType()Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p1, v0

    .line 22
    :goto_1
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;->$args:Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;->getDspName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    :cond_2
    const-string v1, ""

    .line 33
    .line 34
    :cond_3
    iget-object v2, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;->$args:Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v2}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;->getErrorTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lez v3, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move-object v2, v0

    .line 52
    :goto_2
    iget-object v3, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;->$args:Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v3}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;->getErrorMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-lez v4, :cond_5

    .line 67
    .line 68
    move-object v0, v3

    .line 69
    :cond_5
    iget-object v3, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1;->this$0:Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;

    .line 70
    .line 71
    invoke-static {v3}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;->access$get_uiState$p(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    const/4 p1, -0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    sget-object v4, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$processIntentDetails$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    aget p1, v4, p1

    .line 86
    .line 87
    :goto_3
    packed-switch p1, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    sget-object p1, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$DefaultCashInFailed;->INSTANCE:Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$DefaultCashInFailed;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :pswitch_0
    new-instance p1, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingSuccess;

    .line 94
    .line 95
    invoke-direct {p1, v1}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingSuccess;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :pswitch_1
    new-instance p1, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingFailed;

    .line 100
    .line 101
    invoke-direct {p1, v1, v2, v0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingFailed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :pswitch_2
    sget-object p1, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$OfiLinkingFailed;->INSTANCE:Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$OfiLinkingFailed;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :pswitch_3
    new-instance p1, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$OfiCashInFailed;

    .line 109
    .line 110
    invoke-direct {p1, v2, v0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$OfiCashInFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :pswitch_4
    sget-object p1, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$CashInFailed;->INSTANCE:Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$CashInFailed;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :pswitch_5
    new-instance p1, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$LinkingFailed;

    .line 118
    .line 119
    invoke-direct {p1, v1, v2, v0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$LinkingFailed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-interface {v3, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 131
    .line 132
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    .line 137
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
