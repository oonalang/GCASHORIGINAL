.class final Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/inapp/InAppController;->cancelAllScheduledInApps()V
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
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.clevertap.android.sdk.inapp.InAppController$cancelAllScheduledInApps$1"
    f = "InAppController.kt"
    i = {}
    l = {
        0x459,
        0x45b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/clevertap/android/sdk/inapp/InAppController;


# direct methods
.method constructor <init>(Lcom/clevertap/android/sdk/inapp/InAppController;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/inapp/InAppController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->this$0:Lcom/clevertap/android/sdk/inapp/InAppController;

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
    new-instance p1, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->this$0:Lcom/clevertap/android/sdk/inapp/InAppController;

    invoke-direct {p1, v0, p2}, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;-><init>(Lcom/clevertap/android/sdk/inapp/InAppController;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->this$0:Lcom/clevertap/android/sdk/inapp/InAppController;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->access$getInAppDelayManager$p(Lcom/clevertap/android/sdk/inapp/InAppController;)Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput v3, p0, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->label:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->cancelAllScheduling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->this$0:Lcom/clevertap/android/sdk/inapp/InAppController;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->access$getLogger$p(Lcom/clevertap/android/sdk/inapp/InAppController;)Lcom/clevertap/android/sdk/Logger;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->this$0:Lcom/clevertap/android/sdk/inapp/InAppController;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/clevertap/android/sdk/inapp/InAppController;->access$getDefaultLogTag$p(Lcom/clevertap/android/sdk/inapp/InAppController;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v3, "[InAppController]: Cancelled all delayed in-apps"

    .line 62
    .line 63
    invoke-virtual {p1, v1, v3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->this$0:Lcom/clevertap/android/sdk/inapp/InAppController;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->access$getInAppInActionManager$p(Lcom/clevertap/android/sdk/inapp/InAppController;)Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput v2, p0, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->label:I

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler;->cancelAllScheduling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    :goto_2
    return-object v0

    .line 81
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->this$0:Lcom/clevertap/android/sdk/inapp/InAppController;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/clevertap/android/sdk/inapp/InAppController;->access$getLogger$p(Lcom/clevertap/android/sdk/inapp/InAppController;)Lcom/clevertap/android/sdk/Logger;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/InAppController$cancelAllScheduledInApps$1;->this$0:Lcom/clevertap/android/sdk/inapp/InAppController;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/clevertap/android/sdk/inapp/InAppController;->access$getDefaultLogTag$p(Lcom/clevertap/android/sdk/inapp/InAppController;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "[InAppController]: Cancelled all in-action in-apps"

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
