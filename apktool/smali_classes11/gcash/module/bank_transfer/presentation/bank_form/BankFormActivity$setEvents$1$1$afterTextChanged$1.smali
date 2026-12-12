.class final Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1;->afterTextChanged(Landroid/text/Editable;)V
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
    c = "gcash.module.bank_transfer.presentation.bank_form.BankFormActivity$setEvents$1$1$afterTextChanged$1"
    f = "BankFormActivity.kt"
    i = {}
    l = {
        0x1b1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $amount:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->this$0:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->$amount:Ljava/lang/String;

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
    new-instance p1, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;

    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->this$0:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->$amount:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v3, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->label:I

    .line 30
    .line 31
    const-wide/16 v2, 0xb4

    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-ne v2, v1, :cond_3

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    :goto_1
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->this$0:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 41
    .line 42
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->$amount:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->this$0:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 49
    .line 50
    invoke-static {v3}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->access$getMIntentDetails(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    new-instance v4, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 57
    .line 58
    const/16 v43, 0x1f

    .line 59
    .line 60
    const/16 v44, 0x0

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x0

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    const/16 v28, 0x0

    .line 98
    .line 99
    const/16 v29, 0x0

    .line 100
    .line 101
    const/16 v30, 0x0

    .line 102
    .line 103
    const/16 v31, 0x0

    .line 104
    .line 105
    const/16 v32, 0x0

    .line 106
    .line 107
    const/16 v33, 0x0

    .line 108
    .line 109
    const/16 v34, 0x0

    .line 110
    .line 111
    const/16 v35, 0x0

    .line 112
    .line 113
    const/16 v36, 0x0

    .line 114
    .line 115
    const/16 v37, 0x0

    .line 116
    .line 117
    const/16 v38, 0x0

    .line 118
    .line 119
    const/16 v39, 0x0

    .line 120
    .line 121
    const/16 v40, 0x0

    .line 122
    .line 123
    const/16 v41, 0x0

    .line 124
    .line 125
    const/16 v42, -0x1

    .line 126
    .line 127
    invoke-direct/range {v4 .. v44}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    move-object v3, v4

    .line 131
    :cond_4
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->this$0:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 132
    .line 133
    invoke-static {v4}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->access$isUserWhiteListed$p(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1$afterTextChanged$1;->this$0:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 138
    .line 139
    invoke-static {v5}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->access$getCurrentTransferMethod$p(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v1, v2, v3, v4, v5}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->validateAmount(Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;ZLgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v1
.end method
