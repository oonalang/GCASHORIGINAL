.class final Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->deleteDataMatching(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.globe.gcash.asap.data.helper.datasource.memorycache.MemoryCacheWrapperImpl"
    f = "MemoryCacheWrapperImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xb7,
        0x92
    }
    m = "deleteDataMatching"
    n = {
        "keySegment",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "keySegment",
        "$this$withLock_u24default$iv",
        "$completion$iv",
        "$completion",
        "allKeys",
        "$this$forEach$iv",
        "element$iv",
        "key",
        "keysToDelete",
        "$i$f$withLock",
        "$i$a$-withLock$default-MemoryCacheWrapperImpl$deleteDataMatching$2",
        "$i$f$safeApiCall",
        "$i$a$-safeApiCall-MemoryCacheWrapperImpl$deleteDataMatching$2$1",
        "$i$f$forEach",
        "$i$a$-forEach-MemoryCacheWrapperImpl$deleteDataMatching$2$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "L$8",
        "L$9",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "I$5"
    }
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->this$0:Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;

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
    iput-object p1, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->label:I

    iget-object p1, p0, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl$deleteDataMatching$1;->this$0:Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/globe/gcash/asap/data/helper/datasource/memorycache/MemoryCacheWrapperImpl;->deleteDataMatching(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
