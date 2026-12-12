.class final Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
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
    c = "com.globe.gcash.beam.interceptor.AgreementHandshakeInterceptor$intercept$1"
    f = "AgreementHandshakeInterceptor.kt"
    i = {}
    l = {
        0x23,
        0x24
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $flowId:Ljava/lang/String;

.field final synthetic $pub:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;


# direct methods
.method constructor <init>(Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->this$0:Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;

    iput-object p2, p0, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->$pub:Ljava/lang/String;

    iput-object p3, p0, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->$flowId:Ljava/lang/String;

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
    new-instance p1, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;

    iget-object v0, p0, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->this$0:Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;

    iget-object v1, p0, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->$pub:Ljava/lang/String;

    iget-object v2, p0, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->$flowId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;-><init>(Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget v1, p0, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->this$0:Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;->access$getVaultManager$p(Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;)Lcom/globe/gcash/vault/VaultManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/globe/gcash/vault/VaultManager$Companion;->getPUB_API_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v4, p0, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->$pub:Ljava/lang/String;

    .line 47
    .line 48
    iput v3, p0, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->label:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, v4, p0}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->this$0:Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;->access$getVaultManager$p(Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;)Lcom/globe/gcash/vault/VaultManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/globe/gcash/vault/VaultManager$Companion;->getFLOW_ID_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->$flowId:Ljava/lang/String;

    .line 70
    .line 71
    iput v2, p0, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor$intercept$1;->label:I

    .line 72
    .line 73
    invoke-virtual {p1, v1, v3, p0}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    :goto_2
    return-object v0

    .line 80
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
