.class final Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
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
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "T",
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
    c = "com.globe.gcash.asap.service.core.AsapCorePersistentCacheImpl$get$1"
    f = "AsapCorePersistentCacheImpl.kt"
    i = {}
    l = {
        0x1d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl;",
            "Ljava/lang/String;",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->this$0:Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl;

    iput-object p2, p0, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->$defaultValue:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;

    iget-object v0, p0, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->this$0:Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl;

    iget-object v1, p0, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->$defaultValue:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;-><init>(Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "-TT;>;)",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget v1, p0, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->this$0:Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl;->access$getPersistentCacheUseCases$p(Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl;)Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/PersistentCacheUseCases;->getGetCache()Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->$key:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->$defaultValue:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v3}, Lcom/globe/gcash/asap/domain/usecase/persistentcache/GetCache;->invoke(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1$1;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, v3}, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->label:I

    .line 52
    .line 53
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_1
    check-cast p1, Lcom/globe/gcash/asap/common/model/resource/Resource;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/globe/gcash/asap/service/core/AsapCorePersistentCacheImpl$get$1;->$defaultValue:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_4
    return-object p1
.end method
