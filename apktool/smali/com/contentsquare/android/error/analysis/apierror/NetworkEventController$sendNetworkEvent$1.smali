.class final Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->sendNetworkEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.error.analysis.apierror.NetworkEventController$sendNetworkEvent$1"
    f = "NetworkEventController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $rawEvent:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

.field label:I

.field final synthetic this$0:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;",
            "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->this$0:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    iput-object p2, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->$rawEvent:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;

    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->this$0:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->$rawEvent:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    invoke-direct {p1, v0, v1, p2}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;-><init>(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    iget v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->this$0:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->access$isNetworkEventLimitReached(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->this$0:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->access$getLogger$p(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;)Lcom/contentsquare/android/core/features/logging/Logger;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "Limit of 20 API errors per screenview has been reached for the current screenview. API Error collection is paused until next screenview"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->$rawEvent:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getSource()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "webview"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->this$0:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->$rawEvent:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->access$dispatchWebViewEvent(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string v0, "native"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->this$0:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;->$rawEvent:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->access$dispatchNativeEvent(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
