.class final Lcom/daon/fido/client/sdk/IXUAF$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/IXUAF;->authenticateWithFidoFlow(Ljava/lang/String;Landroid/os/Bundle;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/daon/fido/client/sdk/IXUAF$d;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/daon/fido/client/sdk/IXUAF$d;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/channels/ProducerScope;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.daon.fido.client.sdk.IXUAF$authenticateWithFidoFlow$1"
    f = "IXUAF.kt"
    i = {
        0x0
    }
    l = {
        0x4e3
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/daon/fido/client/sdk/IXUAF;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/IXUAF;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/IXUAF;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/IXUAF$h;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->c:Lcom/daon/fido/client/sdk/IXUAF;

    iput-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->e:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final a(Lcom/daon/fido/client/sdk/IXUAF;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-static {p0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v1

    const-string v2, "authenticateWithFidoFlow awaitClose"

    invoke-virtual {v0, p0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lcom/daon/fido/client/sdk/IXUAF;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/daon/fido/client/sdk/IXUAF$h;->a(Lcom/daon/fido/client/sdk/IXUAF;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/daon/fido/client/sdk/IXUAF$d;",
            ">;",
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

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/daon/fido/client/sdk/IXUAF$h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/daon/fido/client/sdk/IXUAF$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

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
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$h;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->c:Lcom/daon/fido/client/sdk/IXUAF;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->e:Landroid/os/Bundle;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/daon/fido/client/sdk/IXUAF$h;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$h;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF$h;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/daon/fido/client/sdk/IXUAF;->access$getFido$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/core/IFidoSdk;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->e:Landroid/os/Bundle;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 48
    .line 49
    invoke-static {v2, v7}, Lcom/daon/fido/client/sdk/IXUAF;->access$getAuthenticationFilter(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;)Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    new-instance v9, Lcom/daon/fido/client/sdk/IXUAF$h$a;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 56
    .line 57
    invoke-direct {v9, v2, v0}, Lcom/daon/fido/client/sdk/IXUAF$h$a;-><init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 58
    .line 59
    .line 60
    invoke-interface/range {v4 .. v9}, Lcom/daon/fido/client/sdk/core/IFidoSdk;->authenticate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/AuthenticationCallback;)Lcom/daon/fido/client/sdk/core/IUafClientOperation;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v4, "null cannot be cast to non-null type com.daon.fido.client.sdk.core.IUafCancellableClientOperation"

    .line 65
    .line 66
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v2, Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;

    .line 70
    .line 71
    invoke-static {p1, v2}, Lcom/daon/fido/client/sdk/IXUAF;->access$setMAuthenticationOperation$p(Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/core/IUafCancellableClientOperation;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->c:Lcom/daon/fido/client/sdk/IXUAF;

    .line 75
    .line 76
    new-instance v2, Lcom/daon/fido/client/sdk/b;

    .line 77
    .line 78
    invoke-direct {v2, p1}, Lcom/daon/fido/client/sdk/b;-><init>(Lcom/daon/fido/client/sdk/IXUAF;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, p0, Lcom/daon/fido/client/sdk/IXUAF$h;->a:I

    .line 88
    .line 89
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
