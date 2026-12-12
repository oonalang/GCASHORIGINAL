.class final Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/cache/PayBillsCatalogStore;->hydrateIfNeeded(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;Lkotlin/jvm/functions/Function0;)V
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
    c = "gcash.module.paybills.cache.PayBillsCatalogStore$hydrateIfNeeded$2"
    f = "PayBillsCatalogStore.kt"
    i = {
        0x0
    }
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPayBillsCatalogStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayBillsCatalogStore.kt\ngcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,617:1\n1#2:618\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $identity:Lgcash/module/paybills/cache/CacheIdentity;

.field final synthetic $onReady:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/paybills/cache/PayBillsCatalogStore;


# direct methods
.method constructor <init>(Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/CacheIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paybills/cache/PayBillsCatalogStore;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    iput-object p2, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->$identity:Lgcash/module/paybills/cache/CacheIdentity;

    iput-object p3, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->$onReady:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;

    iget-object v1, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    iget-object v2, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->$identity:Lgcash/module/paybills/cache/CacheIdentity;

    iget-object v3, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->$onReady:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2, v3, p2}, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;-><init>(Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/CacheIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->L$0:Ljava/lang/Object;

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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->label:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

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
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 32
    .line 33
    iget-object v2, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->$identity:Lgcash/module/paybills/cache/CacheIdentity;

    .line 34
    .line 35
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 36
    .line 37
    sget-object v4, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 38
    .line 39
    invoke-virtual {v4}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {p1}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->access$getDiskStore$p(Lgcash/module/paybills/cache/PayBillsCatalogStore;)Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v4, p1, v2}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->hydrateFromDisk(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Lgcash/module/paybills/cache/CacheIdentity;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    sget-object v2, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 75
    .line 76
    const-string v4, "hydrate overlay failed"

    .line 77
    .line 78
    invoke-virtual {v2, v4, p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->this$0:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 82
    .line 83
    invoke-static {p1}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->access$getMainDispatcher$p(Lgcash/module/paybills/cache/PayBillsCatalogStore;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v2, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2$3;

    .line 88
    .line 89
    iget-object v4, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->$onReady:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct {v2, v4, v5}, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput v3, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;->label:I

    .line 102
    .line 103
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_4

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
