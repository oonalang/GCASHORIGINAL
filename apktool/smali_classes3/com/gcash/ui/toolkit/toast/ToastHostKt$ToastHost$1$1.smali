.class final Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/toast/ToastHostKt;->ToastHost(Lcom/gcash/ui/toolkit/toast/ToastHostState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.gcash.ui.toolkit.toast.ToastHostKt$ToastHost$1$1"
    f = "ToastHost.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {
        "data",
        "baseMillis",
        "timeout"
    }
    s = {
        "L$0",
        "J$0",
        "J$1"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $accessibilityManager:Landroidx/compose/ui/platform/AccessibilityManager;

.field final synthetic $currentToast:Lcom/gcash/ui/toolkit/toast/ToastData;

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/gcash/ui/toolkit/toast/ToastData;Landroidx/compose/ui/platform/AccessibilityManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/ui/toolkit/toast/ToastData;",
            "Landroidx/compose/ui/platform/AccessibilityManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->$currentToast:Lcom/gcash/ui/toolkit/toast/ToastData;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->$accessibilityManager:Landroidx/compose/ui/platform/AccessibilityManager;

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
    new-instance p1, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;

    iget-object v0, p0, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->$currentToast:Lcom/gcash/ui/toolkit/toast/ToastData;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->$accessibilityManager:Landroidx/compose/ui/platform/AccessibilityManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;-><init>(Lcom/gcash/ui/toolkit/toast/ToastData;Landroidx/compose/ui/platform/AccessibilityManager;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget v1, p0, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/gcash/ui/toolkit/toast/ToastData;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_4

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
    iget-object p1, p0, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->$currentToast:Lcom/gcash/ui/toolkit/toast/ToastData;

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    sget-object v1, Lcom/gcash/ui/toolkit/toast/ToastHostDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/toast/ToastHostDefaults;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/gcash/ui/toolkit/toast/ToastData;->getDuration()Lcom/gcash/ui/toolkit/toast/ToastDuration;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Lcom/gcash/ui/toolkit/toast/ToastHostDefaults;->durationMillis(Lcom/gcash/ui/toolkit/toast/ToastDuration;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iget-object v3, p0, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->$accessibilityManager:Landroidx/compose/ui/platform/AccessibilityManager;

    .line 55
    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/gcash/ui/toolkit/toast/ToastData;->getIcon()Lkotlin/jvm/functions/Function3;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    move v1, v6

    .line 66
    move v6, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v1, v6

    .line 69
    :goto_1
    invoke-interface {p1}, Lcom/gcash/ui/toolkit/toast/ToastData;->getButton()Lkotlin/jvm/functions/Function3;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    move v8, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v8, v1

    .line 78
    :goto_2
    const/4 v7, 0x1

    .line 79
    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/platform/AccessibilityManager;->calculateRecommendedTimeoutMillis(JZZZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move-wide v6, v4

    .line 85
    :goto_3
    iput-object p1, p0, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-wide v4, p0, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->J$0:J

    .line 88
    .line 89
    iput-wide v6, p0, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->J$1:J

    .line 90
    .line 91
    iput v2, p0, Lcom/gcash/ui/toolkit/toast/ToastHostKt$ToastHost$1$1;->label:I

    .line 92
    .line 93
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v0, :cond_7

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_7
    move-object v0, p1

    .line 101
    :goto_4
    invoke-interface {v0}, Lcom/gcash/ui/toolkit/toast/ToastData;->dismiss()V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
