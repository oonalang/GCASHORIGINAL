.class final Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/CountdownKt;->Countdown(JLandroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.gcash.ui.toolkit.CountdownKt$Countdown$2$1"
    f = "Countdown.kt"
    i = {}
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $countdownActive$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onCountdownFinish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $remaining$delegate:Landroidx/compose/runtime/MutableLongState;

.field final synthetic $targetTimestampMillis:J

.field label:I


# direct methods
.method constructor <init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableLongState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-wide p1, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$targetTimestampMillis:J

    iput-object p3, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$onCountdownFinish:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$countdownActive$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$remaining$delegate:Landroidx/compose/runtime/MutableLongState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;

    iget-wide v1, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$targetTimestampMillis:J

    iget-object v3, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$onCountdownFinish:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$countdownActive$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$remaining$delegate:Landroidx/compose/runtime/MutableLongState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;-><init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-ne v1, v3, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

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
    iget-object p1, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$countdownActive$delegate:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/gcash/ui/toolkit/CountdownKt;->access$Countdown$lambda$5(Landroidx/compose/runtime/MutableState;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$remaining$delegate:Landroidx/compose/runtime/MutableLongState;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/gcash/ui/toolkit/CountdownKt;->access$Countdown$lambda$2(Landroidx/compose/runtime/MutableLongState;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    cmp-long p1, v6, v4

    .line 48
    .line 49
    if-lez p1, :cond_6

    .line 50
    .line 51
    iput v3, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->label:I

    .line 52
    .line 53
    const-wide/16 v6, 0x3e8

    .line 54
    .line 55
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    :goto_2
    iget-wide v6, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$targetTimestampMillis:J

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    sub-long/2addr v6, v8

    .line 69
    cmp-long p1, v6, v4

    .line 70
    .line 71
    if-gtz p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$remaining$delegate:Landroidx/compose/runtime/MutableLongState;

    .line 74
    .line 75
    invoke-static {p1, v4, v5}, Lcom/gcash/ui/toolkit/CountdownKt;->access$Countdown$lambda$3(Landroidx/compose/runtime/MutableLongState;J)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$countdownActive$delegate:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-static {p1, v2}, Lcom/gcash/ui/toolkit/CountdownKt;->access$Countdown$lambda$6(Landroidx/compose/runtime/MutableState;Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$onCountdownFinish:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iget-object p1, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$remaining$delegate:Landroidx/compose/runtime/MutableLongState;

    .line 92
    .line 93
    invoke-static {p1, v6, v7}, Lcom/gcash/ui/toolkit/CountdownKt;->access$Countdown$lambda$3(Landroidx/compose/runtime/MutableLongState;J)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$remaining$delegate:Landroidx/compose/runtime/MutableLongState;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/gcash/ui/toolkit/CountdownKt;->access$Countdown$lambda$2(Landroidx/compose/runtime/MutableLongState;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    cmp-long p1, v0, v4

    .line 104
    .line 105
    if-gtz p1, :cond_7

    .line 106
    .line 107
    iget-object p1, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$countdownActive$delegate:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/gcash/ui/toolkit/CountdownKt;->access$Countdown$lambda$5(Landroidx/compose/runtime/MutableState;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    iget-object p1, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$countdownActive$delegate:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    invoke-static {p1, v2}, Lcom/gcash/ui/toolkit/CountdownKt;->access$Countdown$lambda$6(Landroidx/compose/runtime/MutableState;Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;->$onCountdownFinish:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
