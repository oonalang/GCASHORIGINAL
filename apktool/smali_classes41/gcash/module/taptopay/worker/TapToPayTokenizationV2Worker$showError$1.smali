.class final Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->v(Ljava/lang/Throwable;)Lkotlinx/coroutines/Job;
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
    c = "gcash.module.taptopay.worker.TapToPayTokenizationV2Worker$showError$1"
    f = "TapToPayTokenizationV2Worker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTapToPayTokenizationV2Worker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayTokenizationV2Worker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1\n+ 2 Data.kt\nandroidx/work/DataKt\n*L\n1#1,399:1\n31#2,5:400\n*S KotlinDebug\n*F\n+ 1 TapToPayTokenizationV2Worker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1\n*L\n310#1:400,5\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $throwable:Ljava/lang/Throwable;

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;


# direct methods
.method constructor <init>(Ljava/lang/Throwable;Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->$throwable:Ljava/lang/Throwable;

    iput-object p2, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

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
    new-instance p1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;

    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->$throwable:Ljava/lang/Throwable;

    iget-object v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;-><init>(Ljava/lang/Throwable;Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->$throwable:Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Error: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->$throwable:Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "is_provision_only"

    .line 55
    .line 56
    invoke-virtual {v2, v3, v0}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getNfcSpmHelper$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "nfc.login.tokenization.error"

    .line 67
    .line 68
    invoke-virtual {v1, p1, v2}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendTokenizationErrorSPMLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {v1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getNfcSpmHelper$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x2

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v1, p1, v3, v2, v3}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendTokenizationErrorSPMLog$default(Lgcash/module/taptopay/common/util/NfcSpmHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 82
    .line 83
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getTokenizationTimer$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Lgcash/module/taptopay/common/util/Timer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lgcash/module/taptopay/common/util/Timer;->stop()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 91
    .line 92
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getCompleter$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->$throwable:Ljava/lang/Throwable;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "error"

    .line 105
    .line 106
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x1

    .line 111
    new-array v2, v2, [Lkotlin/Pair;

    .line 112
    .line 113
    aput-object v1, v2, v0

    .line 114
    .line 115
    new-instance v1, Landroidx/work/Data$Builder;

    .line 116
    .line 117
    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 118
    .line 119
    .line 120
    aget-object v2, v2, v0

    .line 121
    .line 122
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v3, v2}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Landroidx/work/ListenableWorker$Result;->failure(Landroidx/work/Data;)Landroidx/work/ListenableWorker$Result;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 151
    .line 152
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$canReceiveNotification(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 159
    .line 160
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$seamlessTokenizationEnabled(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 167
    .line 168
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getApplicationConfigPref$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasAgreedNFCTermsV2()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    :cond_4
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 179
    .line 180
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getContext$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 185
    .line 186
    invoke-static {v2}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getCurrentActivity(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    instance-of v2, v2, Lgcash/module/taptopay/presentation/tap_container/TapToPayContainerActivity;

    .line 191
    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    sget v2, Lgcash/module/taptopay/R$string;->title_failed_tokenization:I

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    sget v2, Lgcash/module/taptopay/R$string;->title_tap_to_pay_is_failed:I

    .line 198
    .line 199
    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v2, "getString(...)"

    .line 204
    .line 205
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 209
    .line 210
    invoke-static {v3}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getContext$p(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v4, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 215
    .line 216
    invoke-virtual {v4}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const-string v5, "is_from_google_pay"

    .line 221
    .line 222
    invoke-virtual {v4, v5, v0}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_6

    .line 227
    .line 228
    sget v4, Lgcash/module/taptopay/R$string;->msg_google_pay_failed_tokenization:I

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    sget v4, Lgcash/module/taptopay/R$string;->msg_tap_to_pay_failed_tokenization:I

    .line 232
    .line 233
    :goto_3
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v1, v3, v0}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$showNotificationBanner(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker$showError$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;

    .line 244
    .line 245
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;->access$getOpenFabricHelperV2(Lgcash/module/taptopay/worker/TapToPayTokenizationV2Worker;)Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->unsubscribeRxBus()V

    .line 250
    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1

    .line 255
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 258
    .line 259
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1
.end method
