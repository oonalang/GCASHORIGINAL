.class final Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->searchResult(Ljava/lang/String;)V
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
    c = "gcash.module.debit_pull.presentation.bank_list.BankListViewModel$searchResult$1"
    f = "BankListViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x78,
        0x7a
    }
    m = "invokeSuspend"
    n = {
        "filteredList",
        "filteredList"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBankListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BankListViewModel.kt\ngcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,290:1\n774#2:291\n865#2,2:292\n*S KotlinDebug\n*F\n+ 1 BankListViewModel.kt\ngcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1\n*L\n115#1:291\n115#1:292,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $search:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->$search:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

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
    new-instance p1, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;

    iget-object v0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->$search:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;-><init>(Ljava/lang/String;Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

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
    :goto_1
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->$search:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    .line 48
    .line 49
    invoke-static {p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->access$getMBankList$p(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->$search:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object v6, v5

    .line 75
    check-cast v6, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    .line 76
    .line 77
    invoke-virtual {v6}, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;->getDspName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6, v1, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_4

    .line 96
    :cond_7
    :goto_3
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    .line 97
    .line 98
    invoke-static {p1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->access$getMBankList$p(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_4
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->$search:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_8

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    .line 114
    .line 115
    invoke-static {v1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->access$get_bankListViewState$p(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplaySearchedBank;

    .line 120
    .line 121
    invoke-direct {v2, p1}, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplaySearchedBank;-><init>(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput v3, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->label:I

    .line 131
    .line 132
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_a

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    :goto_5
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    .line 140
    .line 141
    invoke-static {v1}, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;->access$get_bankListViewState$p(Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v3, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;

    .line 146
    .line 147
    invoke-direct {v3, p1}, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;-><init>(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    iput v2, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel$searchResult$1;->label:I

    .line 157
    .line 158
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_a

    .line 163
    .line 164
    :goto_6
    return-object v0

    .line 165
    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
