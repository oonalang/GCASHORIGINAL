.class final Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->waitForAsapInitStatus(Ljava/lang/Long;JLjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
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
    c = "com.globe.gcash.asap.service.core.AsapCoreImpl$waitForAsapInitStatus$config$1"
    f = "AsapCoreImpl.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x6e,
        0x70,
        0x71
    }
    m = "invokeSuspend"
    n = {
        "config",
        "config"
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $checkIntervalMillis:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/service/core/AsapCoreImpl;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/service/core/AsapCoreImpl;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/service/core/AsapCoreImpl;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->this$0:Lcom/globe/gcash/asap/service/core/AsapCoreImpl;

    iput-wide p2, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->$checkIntervalMillis:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;

    iget-object v0, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->this$0:Lcom/globe/gcash/asap/service/core/AsapCoreImpl;

    iget-wide v1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->$checkIntervalMillis:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;-><init>(Lcom/globe/gcash/asap/service/core/AsapCoreImpl;JLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/globe/gcash/asap/api/model/core/AsapConfig;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v4, :cond_3

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_5

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->this$0:Lcom/globe/gcash/asap/service/core/AsapCoreImpl;

    .line 50
    .line 51
    iput v4, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->label:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->getAsapConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_5

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    :goto_1
    check-cast p1, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    :goto_2
    if-nez v1, :cond_8

    .line 64
    .line 65
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 66
    .line 67
    iget-wide v4, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->$checkIntervalMillis:J

    .line 68
    .line 69
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 70
    .line 71
    invoke-static {v4, v5, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->label:I

    .line 82
    .line 83
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_6

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->this$0:Lcom/globe/gcash/asap/service/core/AsapCoreImpl;

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v2, p0, Lcom/globe/gcash/asap/service/core/AsapCoreImpl$waitForAsapInitStatus$config$1;->label:I

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lcom/globe/gcash/asap/service/core/AsapCoreImpl;->getAsapConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_7

    .line 105
    .line 106
    :goto_4
    return-object v0

    .line 107
    :cond_7
    :goto_5
    move-object v1, p1

    .line 108
    check-cast v1, Lcom/globe/gcash/asap/api/model/core/AsapConfig;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    return-object v1
.end method
