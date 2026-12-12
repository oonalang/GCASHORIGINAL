.class final Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;->reportBehaviorLog(Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;Lcom/globe/gcash/asap/data/model/data/SPMDto;Lcom/globe/gcash/asap/data/model/data/ContentItemDto;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.globe.gcash.asap.data.datasource.remote.RemoteDataSourceImpl"
    f = "RemoteDataSourceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2b
    }
    m = "reportBehaviorLog"
    n = {
        "actionType",
        "spm",
        "contentItem",
        "itemPosition",
        "$completion",
        "$i$f$safeApiCall",
        "$i$a$-safeApiCall-RemoteDataSourceImpl$reportBehaviorLog$2"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1"
    }
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->this$0:Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->label:I

    iget-object v0, p0, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl$reportBehaviorLog$1;->this$0:Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/globe/gcash/asap/data/datasource/remote/RemoteDataSourceImpl;->reportBehaviorLog(Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;Lcom/globe/gcash/asap/data/model/data/SPMDto;Lcom/globe/gcash/asap/data/model/data/ContentItemDto;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
