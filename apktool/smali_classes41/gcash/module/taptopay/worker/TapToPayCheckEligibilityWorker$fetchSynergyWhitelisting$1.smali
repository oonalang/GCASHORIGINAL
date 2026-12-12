.class final Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;->g()V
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
    c = "gcash.module.taptopay.worker.TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1"
    f = "TapToPayCheckEligibilityWorker.kt"
    i = {}
    l = {
        0x89
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->this$0:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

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
    new-instance p1, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;

    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->this$0:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    invoke-direct {p1, v0, p2}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;-><init>(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-ne v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->this$0:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    .line 32
    .line 33
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;->access$getInquireTapToPayUseCase$p(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;)Lgcash/module/taptopay/domain/usecase/InquireTapToPayUseCase;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "NFC_POS_PAYMENT"

    .line 38
    .line 39
    iput v3, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->label:I

    .line 40
    .line 41
    invoke-virtual {p1, v1, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    :goto_1
    check-cast p1, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;->getCode()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    const-string v1, "INT_INQ101"

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    :try_start_2
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;->getCode()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;->getResponse()Lgcash/common_data/model/taptopay/SynergyResponse;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/SynergyResponse;->getBody()Lgcash/common_data/model/taptopay/SynergyBody;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/SynergyBody;->getCode()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move-object p1, v2

    .line 86
    :goto_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    :cond_6
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->this$0:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    .line 93
    .line 94
    invoke-static {p1, v3}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;->access$updateSynergyCache(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->this$0:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    .line 98
    .line 99
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;->access$getCompleter$p(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;)Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->this$0:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-static {p1, v0}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;->access$updateSynergyCache(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->this$0:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    .line 124
    .line 125
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;->access$getCompleter$p(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;)Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_3
    instance-of v0, p1, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    check-cast p1, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;

    .line 148
    .line 149
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getCode()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_8
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-lez p1, :cond_9

    .line 184
    .line 185
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->this$0:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    .line 186
    .line 187
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;->access$getCompleter$p(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;)Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker$fetchSynergyWhitelisting$1;->this$0:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    .line 206
    .line 207
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;->access$getCompleter$p(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;)Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method
