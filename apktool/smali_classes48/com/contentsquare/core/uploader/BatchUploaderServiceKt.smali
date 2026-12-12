.class public final Lcom/contentsquare/core/uploader/BatchUploaderServiceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a+\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a/\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t*\u0008\u0012\u0004\u0012\u00020\u00010\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/contentsquare/core/uploader/BatchAccumulator;",
        "Lcom/contentsquare/core/datastore/model/PendingEvent;",
        "incoming",
        "",
        "maxCount",
        "maxSize",
        "",
        "a",
        "(Lcom/contentsquare/core/uploader/BatchAccumulator;Lcom/contentsquare/core/datastore/model/PendingEvent;II)Z",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/contentsquare/core/uploader/model/Batch;",
        "groupByBatch",
        "(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;",
        "sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final a(Lcom/contentsquare/core/uploader/BatchAccumulator;Lcom/contentsquare/core/datastore/model/PendingEvent;II)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/uploader/BatchAccumulator;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/contentsquare/core/datastore/model/PendingEvent;->getBatchHeader()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/contentsquare/core/uploader/BatchAccumulator;->d()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/contentsquare/core/datastore/model/PendingEvent;->getScreenViewInfo()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/contentsquare/core/uploader/BatchAccumulator;->d()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/contentsquare/core/datastore/model/PendingEvent;->getScreenViewInfo()[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/uploader/BatchAccumulator;->b()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ge v0, p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/contentsquare/core/uploader/BatchAccumulator;->e()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1}, Lcom/contentsquare/core/datastore/model/PendingEvent;->getSizeInByte()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/2addr p0, p1

    .line 56
    if-le p0, p3, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public static final synthetic access$shouldFlush(Lcom/contentsquare/core/uploader/BatchAccumulator;Lcom/contentsquare/core/datastore/model/PendingEvent;II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt;->a(Lcom/contentsquare/core/uploader/BatchAccumulator;Lcom/contentsquare/core/datastore/model/PendingEvent;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final groupByBatch(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/contentsquare/core/datastore/model/PendingEvent;",
            ">;II)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/contentsquare/core/uploader/model/Batch;",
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

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/contentsquare/core/uploader/BatchUploaderServiceKt$groupByBatch$1;-><init>(Lkotlinx/coroutines/flow/Flow;IILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
