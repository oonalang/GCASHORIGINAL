.class final Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl$getUnifiedPromoLayersData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl;->getUnifiedPromoLayersData(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.globe.gcash.asap.data.repository.WidgetDataRepositoryImpl"
    f = "WidgetDataRepositoryImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x3e8,
        0x40f,
        0x45f,
        0x46c,
        0x470,
        0x48a
    }
    m = "getUnifiedPromoLayersData"
    n = {
        "asapSpace",
        "actionId",
        "pullOffsetInfo",
        "asapSpace",
        "actionId",
        "pullOffsetInfo",
        "asapSpace",
        "actionId",
        "pullOffsetInfo",
        "getAsapConfig",
        "input",
        "cacheKey",
        "asapSpace",
        "actionId",
        "pullOffsetInfo",
        "getAsapConfig",
        "input",
        "cacheKey",
        "cachedData",
        "asapSpace",
        "actionId",
        "pullOffsetInfo",
        "getAsapConfig",
        "input",
        "cacheKey",
        "cachedData",
        "remoteDataResponse",
        "asapSpace",
        "actionId",
        "pullOffsetInfo",
        "getAsapConfig",
        "input",
        "cacheKey",
        "cachedData",
        "data"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7"
    }
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl$getUnifiedPromoLayersData$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl$getUnifiedPromoLayersData$1;->this$0:Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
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
    iput-object p1, p0, Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl$getUnifiedPromoLayersData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl$getUnifiedPromoLayersData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl$getUnifiedPromoLayersData$1;->label:I

    iget-object p1, p0, Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl$getUnifiedPromoLayersData$1;->this$0:Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/globe/gcash/asap/data/repository/WidgetDataRepositoryImpl;->getUnifiedPromoLayersData(Lcom/globe/gcash/asap/domain/model/core/AsapSpace;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
