.class final Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/contentsquare/core/datastore/model/PendingEvent;",
        "event",
        "",
        "a",
        "(Lcom/contentsquare/core/datastore/model/PendingEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/contentsquare/core/uploader/BatchAccumulator;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "Lcom/contentsquare/core/uploader/model/Batch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;IILkotlinx/coroutines/flow/FlowCollector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/contentsquare/core/uploader/BatchAccumulator;",
            ">;II",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/contentsquare/core/uploader/model/Batch;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p2, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;->f:I

    iput p3, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;->g:I

    iput-object p4, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;->h:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/core/datastore/model/PendingEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/contentsquare/core/datastore/model/PendingEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/datastore/model/PendingEvent;",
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

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1$emit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1$emit$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1$emit$1;->label:I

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
    iput v1, v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1$emit$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1$emit$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1$emit$1;-><init>(Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1$emit$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1$emit$1;->label:I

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
    iget-object p1, v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1$emit$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/contentsquare/core/datastore/model/PendingEvent;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1$emit$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;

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
    iget-object p2, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 62
    .line 63
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lcom/contentsquare/core/uploader/BatchAccumulator;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    iget v2, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;->f:I

    .line 70
    .line 71
    iget v4, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;->g:I

    .line 72
    .line 73
    invoke-static {p2, p1, v2, v4}, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt;->access$shouldFlush(Lcom/contentsquare/core/uploader/BatchAccumulator;Lcom/contentsquare/core/datastore/model/PendingEvent;II)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget-object v2, p0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;->h:Lkotlinx/coroutines/flow/FlowCollector;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/contentsquare/core/uploader/BatchAccumulator;->f()Lcom/contentsquare/core/uploader/model/Batch;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p0, v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1$emit$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p1, v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1$emit$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1$emit$1;->label:I

    .line 90
    .line 91
    invoke-interface {v2, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    move-object v0, p0

    .line 99
    :goto_2
    iget-object p2, v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v0, p0

    .line 106
    :goto_3
    iget-object p2, v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    iget-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    new-instance v1, Lcom/contentsquare/core/uploader/BatchAccumulator;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/contentsquare/core/datastore/model/PendingEvent;->getBatchHeader()[B

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p1}, Lcom/contentsquare/core/datastore/model/PendingEvent;->getScreenViewInfo()[B

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v1, v2, v3}, Lcom/contentsquare/core/uploader/BatchAccumulator;-><init>([B[B)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 126
    .line 127
    :cond_6
    iget-object p2, v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 128
    .line 129
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p2, Lcom/contentsquare/core/uploader/BatchAccumulator;

    .line 132
    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Lcom/contentsquare/core/uploader/BatchAccumulator;->a(Lcom/contentsquare/core/datastore/model/PendingEvent;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/core/datastore/model/PendingEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1$1;->a(Lcom/contentsquare/core/datastore/model/PendingEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
