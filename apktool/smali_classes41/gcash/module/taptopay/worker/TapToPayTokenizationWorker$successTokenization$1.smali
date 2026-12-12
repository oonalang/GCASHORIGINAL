.class final Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->t(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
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
    c = "gcash.module.taptopay.worker.TapToPayTokenizationWorker$successTokenization$1"
    f = "TapToPayTokenizationWorker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTapToPayTokenizationWorker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayTokenizationWorker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1\n+ 2 Data.kt\nandroidx/work/DataKt\n*L\n1#1,339:1\n31#2,5:340\n*S KotlinDebug\n*F\n+ 1 TapToPayTokenizationWorker.kt\ngcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1\n*L\n158#1:340,5\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $completer:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer<",
            "Landroidx/work/ListenableWorker$Result;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;",
            "Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer<",
            "Landroidx/work/ListenableWorker$Result;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    iput-object p2, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->$completer:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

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
    new-instance p1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;

    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    iget-object v1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->$completer:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;-><init>(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getTokenizationTimer$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/common/util/Timer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lgcash/module/taptopay/common/util/Timer;->stop()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->$completer:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 21
    .line 22
    const-string v0, "tokenized"

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v2, v1, [Lkotlin/Pair;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    new-instance v0, Landroidx/work/Data$Builder;

    .line 39
    .line 40
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    aget-object v2, v2, v3

    .line 44
    .line 45
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v4, v2}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroidx/work/ListenableWorker$Result;->success(Landroidx/work/Data;)Landroidx/work/ListenableWorker$Result;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 70
    .line 71
    const-string v0, "successTokenization"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 77
    .line 78
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$canReceiveNotification(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 85
    .line 86
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getContext$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "is_from_google_pay"

    .line 97
    .line 98
    invoke-virtual {v2, v4, v3}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    sget v2, Lgcash/module/taptopay/R$string;->title_google_pay_activated:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    sget v2, Lgcash/module/taptopay/R$string;->title_tap_to_pay_activated:I

    .line 108
    .line 109
    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "getString(...)"

    .line 114
    .line 115
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 119
    .line 120
    invoke-static {v3}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getContext$p(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget v4, Lgcash/module/taptopay/R$string;->msg_success_tokenization:I

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0, v3, v1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$showNotificationBanner(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object p1, p0, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker$successTokenization$1;->this$0:Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;

    .line 137
    .line 138
    invoke-static {p1}, Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;->access$getOpenFabricHelper(Lgcash/module/taptopay/worker/TapToPayTokenizationWorker;)Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->unsubscribeRxBus()V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method
