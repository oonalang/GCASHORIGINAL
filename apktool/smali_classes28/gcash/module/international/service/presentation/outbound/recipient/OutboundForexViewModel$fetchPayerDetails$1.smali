.class final Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->e0()V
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
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
        "+",
        "Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;",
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
    c = "gcash.module.international.service.presentation.outbound.recipient.OutboundForexViewModel$fetchPayerDetails$1"
    f = "OutboundForexViewModel.kt"
    i = {}
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;


# direct methods
.method constructor <init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;

    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;

    invoke-direct {p1, v0, p2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;-><init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
            "Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;",
            ">;>;)",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->label:I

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
    return-object p1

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->access$showProgress(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;

    .line 33
    .line 34
    invoke-static {p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->access$getGetPayerDetails$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)Lgcash/module/international/service/domain/outbound/GetPayerDetailsUseCase;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Lgcash/common_data/model/international_service/request/outbound/OutboundGetPayerRequest;

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;

    .line 41
    .line 42
    invoke-static {v1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->access$getRecipientDetails$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;->getIsoCode()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v1, v4

    .line 55
    :goto_1
    const-string v5, ""

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    move-object v1, v5

    .line 60
    :cond_4
    iget-object v6, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;

    .line 61
    .line 62
    invoke-static {v6}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->access$getRecipientDetails$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v6}, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;->getServiceId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    move-object v6, v4

    .line 74
    :goto_2
    if-nez v6, :cond_6

    .line 75
    .line 76
    move-object v6, v5

    .line 77
    :cond_6
    iget-object v7, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;

    .line 78
    .line 79
    invoke-static {v7}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->access$getRecipientDetails$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_7

    .line 84
    .line 85
    invoke-virtual {v7}, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;->getTransactionType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    move-object v7, v4

    .line 91
    :goto_3
    if-nez v7, :cond_8

    .line 92
    .line 93
    move-object v7, v5

    .line 94
    :cond_8
    iget-object v8, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;

    .line 95
    .line 96
    invoke-static {v8}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->access$getRecipientDetails$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_9

    .line 101
    .line 102
    invoke-virtual {v8}, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;->getPayerDetails()Lgcash/common/android/model/international_service/outbound/PayerDetails;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-eqz v8, :cond_9

    .line 107
    .line 108
    invoke-virtual {v8}, Lgcash/common/android/model/international_service/outbound/PayerDetails;->getPayerId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    goto :goto_4

    .line 113
    :cond_9
    move-object v8, v4

    .line 114
    :goto_4
    if-nez v8, :cond_a

    .line 115
    .line 116
    move-object v8, v5

    .line 117
    :cond_a
    iget-object v9, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->this$0:Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;

    .line 118
    .line 119
    invoke-static {v9}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;->access$getRecipientDetails$p(Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel;)Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-eqz v9, :cond_b

    .line 124
    .line 125
    invoke-virtual {v9}, Lgcash/common/android/model/international_service/outbound/OutboundRecipient;->getPayerDetails()Lgcash/common/android/model/international_service/outbound/PayerDetails;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-eqz v9, :cond_b

    .line 130
    .line 131
    invoke-virtual {v9}, Lgcash/common/android/model/international_service/outbound/PayerDetails;->getPayerCurrency()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :cond_b
    if-nez v4, :cond_c

    .line 136
    .line 137
    move-object v4, v8

    .line 138
    move-object v8, v5

    .line 139
    move-object v5, v6

    .line 140
    move-object v6, v7

    .line 141
    move-object v7, v4

    .line 142
    :goto_5
    move-object v4, v1

    .line 143
    goto :goto_6

    .line 144
    :cond_c
    move-object v5, v6

    .line 145
    move-object v6, v7

    .line 146
    move-object v7, v8

    .line 147
    move-object v8, v4

    .line 148
    goto :goto_5

    .line 149
    :goto_6
    invoke-direct/range {v3 .. v8}, Lgcash/common_data/model/international_service/request/outbound/OutboundGetPayerRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput v2, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundForexViewModel$fetchPayerDetails$1;->label:I

    .line 153
    .line 154
    invoke-virtual {p1, v3, p0}, Lgcash/module/international/service/domain/outbound/GetPayerDetailsUseCase;->invoke(Lgcash/common_data/model/international_service/request/outbound/OutboundGetPayerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_d

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_d
    return-object p1
.end method
