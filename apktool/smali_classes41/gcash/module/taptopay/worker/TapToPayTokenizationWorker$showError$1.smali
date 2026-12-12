.class final Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->p(Ljava/lang/Throwable;)Lkotlinx/coroutines/Job;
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
    c = "gcash.module.taptopay.worker.TapToPayTokenizationWorker$showError$1"
    f = "TapToPayTokenizationWorker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTapToPayTokenizationWorker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayTokenizationWorker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1\n+ 2 Data.kt\nandroidx/work/DataKt\n*L\n1#1,339:1\n31#2,5:340\n*S KotlinDebug\n*F\n+ 1 TapToPayTokenizationWorker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1\n*L\n257#1:340,5\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $throwable:Ljava/lang/Throwable;

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    iput-object p2, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->$throwable:Ljava/lang/Throwable;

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
    new-instance p1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;

    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    iget-object v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->$throwable:Ljava/lang/Throwable;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getOpenFabricHelper(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->deleteWallet()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->$throwable:Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "Error: "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->$throwable:Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x0

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "is_provision_only"

    .line 64
    .line 65
    invoke-virtual {v2, v3, v0}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-static {v1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getNfcSpmHelper$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "nfc.login.tokenization.error"

    .line 76
    .line 77
    invoke-virtual {v1, p1, v2}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendTokenizationErrorSPMLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {v1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getNfcSpmHelper$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x2

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v1, p1, v3, v2, v3}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendTokenizationErrorSPMLog$default(Lgcash/module/taptopay/common/util/NfcSpmHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 91
    .line 92
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getTokenizationTimer$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/common/util/Timer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lgcash/module/taptopay/common/util/Timer;->stop()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 100
    .line 101
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getCompleter$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->$throwable:Ljava/lang/Throwable;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "error"

    .line 114
    .line 115
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x1

    .line 120
    new-array v2, v2, [Lkotlin/Pair;

    .line 121
    .line 122
    aput-object v1, v2, v0

    .line 123
    .line 124
    new-instance v1, Landroidx/work/Data$Builder;

    .line 125
    .line 126
    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 127
    .line 128
    .line 129
    aget-object v2, v2, v0

    .line 130
    .line 131
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v3, v2}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Landroidx/work/ListenableWorker$Result;->failure(Landroidx/work/Data;)Landroidx/work/ListenableWorker$Result;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 160
    .line 161
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$canReceiveNotification(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 168
    .line 169
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getContext$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v2, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 174
    .line 175
    invoke-static {v2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getCurrentActivity(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Landroid/app/Activity;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    instance-of v2, v2, Lgcash/module/taptopay/presentation/tap_container/TapToPayContainerActivity;

    .line 180
    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    sget v2, Lgcash/module/taptopay/R$string;->title_failed_tokenization:I

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    sget v2, Lgcash/module/taptopay/R$string;->title_tap_to_pay_is_failed:I

    .line 187
    .line 188
    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v2, "getString(...)"

    .line 193
    .line 194
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 198
    .line 199
    invoke-static {v3}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getContext$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v4, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v5, "is_from_google_pay"

    .line 210
    .line 211
    invoke-virtual {v4, v5, v0}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_5

    .line 216
    .line 217
    sget v4, Lgcash/module/taptopay/R$string;->msg_google_pay_failed_tokenization:I

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    sget v4, Lgcash/module/taptopay/R$string;->msg_tap_to_pay_failed_tokenization:I

    .line 221
    .line 222
    :goto_3
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v1, v3, v0}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$showNotificationBanner(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    :cond_6
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 233
    .line 234
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getOpenFabricHelper(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->unsubscribeRxBus()V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 247
    .line 248
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1
.end method
