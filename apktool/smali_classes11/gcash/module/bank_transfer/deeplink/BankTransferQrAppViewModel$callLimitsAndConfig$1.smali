.class final Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->r0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;)V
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
    c = "gcash.module.bank_transfer.deeplink.BankTransferQrAppViewModel$callLimitsAndConfig$1"
    f = "BankTransferQrAppViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "configJob",
        "limitsJob"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $bankTransferDetails:Lgcash/module/bank_transfer/domain/model/BTSessionData;

.field final synthetic $callback:Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;",
            "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
            "Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->this$0:Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;

    iput-object p2, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->$bankTransferDetails:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    iput-object p3, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->$callback:Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;

    iget-object v1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->this$0:Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;

    iget-object v2, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->$bankTransferDetails:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    iget-object v3, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->$callback:Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;

    invoke-direct {v0, v1, v2, v3, p2}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;-><init>(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->label:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-ne v2, v8, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->L$2:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1$configJob$1;

    .line 43
    .line 44
    iget-object p1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->this$0:Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;

    .line 45
    .line 46
    invoke-direct {v4, p1, v9}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1$configJob$1;-><init>(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v4, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1$limitsJob$1;

    .line 58
    .line 59
    iget-object v2, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->this$0:Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;

    .line 60
    .line 61
    invoke-direct {v4, v2, v9}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1$limitsJob$1;-><init>(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x2

    .line 70
    new-array v3, v3, [Lkotlinx/coroutines/Deferred;

    .line 71
    .line 72
    aput-object p1, v3, v7

    .line 73
    .line 74
    aput-object v2, v3, v8

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    iput v8, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->label:I

    .line 95
    .line 96
    invoke-static {v3, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll([Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_3

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lkotlin/Result;

    .line 110
    .line 111
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lkotlin/Result;

    .line 120
    .line 121
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->this$0:Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;

    .line 126
    .line 127
    invoke-static {v1}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->access$hideProgress(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->this$0:Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    move-object v0, v9

    .line 139
    :cond_4
    instance-of v2, v0, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    check-cast v0, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v0, v9

    .line 147
    :goto_2
    invoke-static {v1, v0}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->access$setMBankTransferConfig$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    move-object p1, v9

    .line 157
    :cond_6
    if-eqz p1, :cond_a

    .line 158
    .line 159
    iget-object v0, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->this$0:Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;

    .line 160
    .line 161
    instance-of v1, p1, Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    check-cast p1, Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    move-object p1, v9

    .line 169
    :goto_3
    if-eqz p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;->getRemainingDailyOutgoing()Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move-object v1, v9

    .line 177
    :goto_4
    invoke-static {v0, v1}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->access$setMRemainingDailyOutgoing$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Ljava/lang/Double;)V

    .line 178
    .line 179
    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ProfileLimitsData;->getFormattedRemainingDailyOutgoing()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :cond_9
    invoke-static {v0, v9}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->access$setMFormattedRemainingDailyOutgoing$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    iget-object p1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->$bankTransferDetails:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 190
    .line 191
    iget-object v0, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->this$0:Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;

    .line 192
    .line 193
    invoke-static {v0}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->access$getMBankTransferConfig$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;)Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1, v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setBankTransferConfig(Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->access$getMRemainingDailyOutgoing$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p1, v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setRemainingDailyOutgoing(Ljava/lang/Double;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->access$getMFormattedRemainingDailyOutgoing$p(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setFormattedRemainingDailyOutgoing(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->$callback:Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;

    .line 215
    .line 216
    new-instance v0, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnValidDetails;

    .line 217
    .line 218
    iget-object v1, p0, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel$callLimitsAndConfig$1;->$bankTransferDetails:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 219
    .line 220
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState$OnValidDetails;-><init>(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, v0}, Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;->onGetFieldResult(Lgcash/module/bank_transfer/domain/state/BankTransferQrUIState;)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
