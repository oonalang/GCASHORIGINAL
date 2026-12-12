.class public final Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n*L\n1#1,49:1\n18#2:50\n32#2:51\n19#2:52\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2;->e:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;-><init>(Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2;->e:Lkotlinx/coroutines/flow/FlowCollector;

    .line 62
    .line 63
    instance-of v2, p1, Lgcash/common/android/observable/CashInDashboardEvent;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    iput v2, v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;->I$0:I

    .line 93
    .line 94
    iput v3, v0, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl$onPageStarted$1$invokeSuspend$$inlined$observe$1$2$1;->label:I

    .line 95
    .line 96
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
