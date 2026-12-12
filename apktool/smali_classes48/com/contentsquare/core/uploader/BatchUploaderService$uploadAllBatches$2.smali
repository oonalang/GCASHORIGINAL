.class final Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/uploader/BatchUploaderService;->uploadAllBatches(Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/net/URL;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/contentsquare/core/uploader/model/Batch;",
        "batch",
        "",
        "a",
        "(Lcom/contentsquare/core/uploader/model/Batch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/contentsquare/core/uploader/BatchUploaderService;

.field final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic g:Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;

.field final synthetic h:Lcom/contentsquare/core/statemanager/model/SdkState;

.field final synthetic i:Ljava/net/URL;


# direct methods
.method constructor <init>(Lcom/contentsquare/core/uploader/BatchUploaderService;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/net/URL;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;->e:Lcom/contentsquare/core/uploader/BatchUploaderService;

    iput-object p2, p0, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;->g:Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;

    iput-object p4, p0, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;->h:Lcom/contentsquare/core/statemanager/model/SdkState;

    iput-object p5, p0, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;->i:Ljava/net/URL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/core/uploader/model/Batch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/contentsquare/core/uploader/model/Batch;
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
            "Lcom/contentsquare/core/uploader/model/Batch;",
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
    iget-object p2, p0, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;->e:Lcom/contentsquare/core/uploader/BatchUploaderService;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/contentsquare/core/uploader/BatchUploaderService;->access$getLogger$p(Lcom/contentsquare/core/uploader/BatchUploaderService;)Lcom/contentsquare/core/util/CsqLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lcom/contentsquare/core/uploader/model/Batch;->getRowIds()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Uploading batch with "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " events."

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;->e:Lcom/contentsquare/core/uploader/BatchUploaderService;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;->g:Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;->h:Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;->i:Ljava/net/URL;

    .line 49
    .line 50
    invoke-static {v0, p1, v1, v2, v3}, Lcom/contentsquare/core/uploader/BatchUploaderService;->access$uploadSingleBatch(Lcom/contentsquare/core/uploader/BatchUploaderService;Lcom/contentsquare/core/uploader/model/Batch;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/net/URL;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 55
    .line 56
    iget-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 57
    .line 58
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_1
    new-instance p1, Lcom/contentsquare/core/uploader/UploaderCancellationException$FailedNetworkRequest;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/contentsquare/core/uploader/UploaderCancellationException$FailedNetworkRequest;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1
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
    check-cast p1, Lcom/contentsquare/core/uploader/model/Batch;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/uploader/BatchUploaderService$uploadAllBatches$2;->a(Lcom/contentsquare/core/uploader/model/Batch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
