.class final Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/uploader/BatchUploaderServiceKt;->groupByBatch(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/contentsquare/core/uploader/model/Batch;",
        ">;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/contentsquare/core/uploader/model/Batch;"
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
    c = "com.contentsquare.core.uploader.BatchUploaderServiceKt$groupByBatch$1"
    f = "BatchUploaderService.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xc6,
        0xd3
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "accumulator"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchUploaderService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchUploaderService.kt\ncom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,222:1\n1#2:223\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $maxCount:I

.field final synthetic $maxSize:I

.field final synthetic $this_groupByBatch:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/contentsquare/core/datastore/model/PendingEvent;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/Flow;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/contentsquare/core/datastore/model/PendingEvent;",
            ">;II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->$this_groupByBatch:Lkotlinx/coroutines/flow/Flow;

    iput p2, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->$maxCount:I

    iput p3, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->$maxSize:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    new-instance v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;

    iget-object v1, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->$this_groupByBatch:Lkotlinx/coroutines/flow/Flow;

    iget v2, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->$maxCount:I

    iget v3, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->$maxSize:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;-><init>(Lkotlinx/coroutines/flow/Flow;IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->L$0:Ljava/lang/Object;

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
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/contentsquare/core/uploader/model/Batch;",
            ">;",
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->label:I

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
    iget-object v1, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 45
    .line 46
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->$this_groupByBatch:Lkotlinx/coroutines/flow/Flow;

    .line 52
    .line 53
    new-instance v5, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;

    .line 54
    .line 55
    iget v6, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->$maxCount:I

    .line 56
    .line 57
    iget v7, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->$maxSize:I

    .line 58
    .line 59
    invoke-direct {v5, v1, v6, v7, p1}, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;IILkotlinx/coroutines/flow/FlowCollector;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->label:I

    .line 67
    .line 68
    invoke-interface {v4, v5, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-ne v3, v0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v3, p1

    .line 76
    :goto_1
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcom/contentsquare/core/uploader/BatchAccumulator;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/contentsquare/core/uploader/BatchAccumulator;->f()Lcom/contentsquare/core/uploader/model/Batch;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x0

    .line 87
    iput-object v1, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    iput v2, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->label:I

    .line 92
    .line 93
    invoke-interface {v3, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    :goto_2
    return-object v0

    .line 100
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
