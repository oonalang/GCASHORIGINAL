.class final Lcom/daon/fido/client/sdk/IXUAF$a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/IXUAF;->processAuthFlowResponse(Lkotlinx/coroutines/flow/Flow;Landroid/os/Bundle;Landroid/os/Bundle;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.daon.fido.client.sdk.IXUAF$processAuthFlowResponse$2"
    f = "IXUAF.kt"
    i = {
        0x0
    }
    l = {
        0x1af
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/daon/fido/client/sdk/IXUAF$d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/daon/fido/client/sdk/IXUAF;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic l:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/Flow;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lcom/daon/fido/client/sdk/IXUAF$d;",
            ">;",
            "Landroid/os/Bundle;",
            "Lcom/daon/fido/client/sdk/IXUAF;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/IXUAF$a0;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->d:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->e:Lcom/daon/fido/client/sdk/IXUAF;

    iput-object p4, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->f:Landroid/os/Bundle;

    iput-object p5, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF$a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/daon/fido/client/sdk/IXUAF$a0;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/daon/fido/client/sdk/IXUAF$a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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
    new-instance v0, Lcom/daon/fido/client/sdk/IXUAF$a0;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->c:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->d:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->e:Lcom/daon/fido/client/sdk/IXUAF;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->f:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/daon/fido/client/sdk/IXUAF$a0;-><init>(Lkotlinx/coroutines/flow/Flow;Landroid/os/Bundle;Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/daon/fido/client/sdk/IXUAF$a0;->b:Ljava/lang/Object;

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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/IXUAF$a0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v8, v0

    .line 4
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->a:I

    .line 11
    .line 12
    const/4 v12, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v12, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->c:Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    new-instance v1, Lcom/daon/fido/client/sdk/IXUAF$a0$a;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->d:Landroid/os/Bundle;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->e:Lcom/daon/fido/client/sdk/IXUAF;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->f:Landroid/os/Bundle;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->h:Lkotlin/jvm/internal/Ref$IntRef;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    iget-object v9, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    iget-object v10, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51
    .line 52
    iget-object v11, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 53
    .line 54
    invoke-direct/range {v1 .. v11}, Lcom/daon/fido/client/sdk/IXUAF$a0$a;-><init>(Landroid/os/Bundle;Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iput v12, p0, Lcom/daon/fido/client/sdk/IXUAF$a0;->a:I

    .line 64
    .line 65
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
