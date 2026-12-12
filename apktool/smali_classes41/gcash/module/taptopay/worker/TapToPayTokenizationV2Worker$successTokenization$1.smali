.class final Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->z()V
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
    c = "gcash.module.taptopay.worker.TapToPayTokenizationV2Worker$successTokenization$1"
    f = "TapToPayTokenizationV2Worker.kt"
    i = {}
    l = {
        0xbc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTapToPayTokenizationV2Worker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayTokenizationV2Worker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1\n+ 2 Data.kt\nandroidx/work/DataKt\n*L\n1#1,399:1\n31#2,5:400\n*S KotlinDebug\n*F\n+ 1 TapToPayTokenizationV2Worker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1\n*L\n196#1:400,5\n*E\n"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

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
    new-instance p1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;

    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    invoke-direct {p1, v0, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 30
    .line 31
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getTokenizationTimer$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Lgcash/module/taptopay/common/util/Timer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lgcash/module/taptopay/common/util/Timer;->stop()V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 39
    .line 40
    const-string v1, "successTokenization"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 46
    .line 47
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$canReceiveNotification(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 54
    .line 55
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$seamlessTokenizationEnabled(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "is_from_google_pay"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 76
    .line 77
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getContext$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v5, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5, v1, v2}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    sget v1, Lgcash/module/taptopay/R$string;->title_google_pay_activated:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget v1, Lgcash/module/taptopay/R$string;->title_tap_to_pay_activated:I

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v4, "getString(...)"

    .line 103
    .line 104
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 108
    .line 109
    invoke-static {v5}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getContext$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget v6, Lgcash/module/taptopay/R$string;->msg_success_tokenization:I

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1, v5, v3}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$showNotificationBanner(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 126
    .line 127
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getOpenFabricHelperV2(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->unsubscribeRxBus()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 135
    .line 136
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getNfcSdkUtil(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput v3, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->label:I

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->snapSystemClock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_5

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    :goto_2
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 150
    .line 151
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$initializeTapToPayOfflineBiometric(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->INSTANCE:Lco/openfabric/nfc/sdk/core/OfNfcSdk;

    .line 155
    .line 156
    invoke-virtual {p1}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->getConfig()Lco/openfabric/nfc/sdk/models/SdkConfig;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/SdkConfig;->getHceTapPolicy()Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v2, v1}, Lco/openfabric/nfc/sdk/models/SdkConfig;->copy(ZLco/openfabric/nfc/sdk/models/HceTapPolicy;)Lco/openfabric/nfc/sdk/models/SdkConfig;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->updateConfig(Lco/openfabric/nfc/sdk/models/SdkConfig;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 172
    .line 173
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getCompleter$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    const-string v0, "tokenized"

    .line 180
    .line 181
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-array v1, v3, [Lkotlin/Pair;

    .line 190
    .line 191
    aput-object v0, v1, v2

    .line 192
    .line 193
    new-instance v0, Landroidx/work/Data$Builder;

    .line 194
    .line 195
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 196
    .line 197
    .line 198
    aget-object v1, v1, v2

    .line 199
    .line 200
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v2, v1}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Landroidx/work/ListenableWorker$Result;->success(Landroidx/work/Data;)Landroidx/work/ListenableWorker$Result;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1
.end method
