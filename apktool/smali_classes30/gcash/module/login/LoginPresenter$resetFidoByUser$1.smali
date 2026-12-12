.class final Lgcash/module/login/LoginPresenter$resetFidoByUser$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/LoginPresenter;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;)V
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
    c = "gcash.module.login.LoginPresenter$resetFidoByUser$1"
    f = "LoginPresenter.kt"
    i = {}
    l = {
        0x1b3,
        0x1b8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $path:Lgcash/module/login/usecase/mfa/FidoRegisterPath;

.field final synthetic $publicUserId:Ljava/lang/String;

.field final synthetic $regId:Ljava/lang/String;

.field final synthetic $regRes:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lgcash/module/login/LoginPresenter;


# direct methods
.method constructor <init>(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/login/LoginPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/module/login/usecase/mfa/FidoRegisterPath;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/login/LoginPresenter$resetFidoByUser$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->this$0:Lgcash/module/login/LoginPresenter;

    iput-object p2, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->$regId:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->$regRes:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->$path:Lgcash/module/login/usecase/mfa/FidoRegisterPath;

    iput-object p5, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->$publicUserId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;

    iget-object v1, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->this$0:Lgcash/module/login/LoginPresenter;

    iget-object v2, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->$regId:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->$regRes:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->$path:Lgcash/module/login/usecase/mfa/FidoRegisterPath;

    iget-object v5, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->$publicUserId:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;-><init>(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget v1, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->label:I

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
    sget-object p1, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->INSTANCE:Lgcash/common/android/mfa/daon/FidoInitCoordinator;

    .line 35
    .line 36
    iget-object v1, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 37
    .line 38
    invoke-static {v1}, Lgcash/module/login/LoginPresenter;->access$getFido$p(Lgcash/module/login/LoginPresenter;)Lcom/daon/fido/client/sdk/IXUAF;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v4, Lgcash/module/login/LoginPresenter$resetFidoByUser$1$1;

    .line 43
    .line 44
    iget-object v5, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 45
    .line 46
    iget-object v6, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->$publicUserId:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct {v4, v5, v6, v7}, Lgcash/module/login/LoginPresenter$resetFidoByUser$1$1;-><init>(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->label:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, v4, p0}, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->reinitializeAfter(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->this$0:Lgcash/module/login/LoginPresenter;

    .line 62
    .line 63
    iget-object v1, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->$regId:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->$regRes:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->$path:Lgcash/module/login/usecase/mfa/FidoRegisterPath;

    .line 68
    .line 69
    iput v2, p0, Lgcash/module/login/LoginPresenter$resetFidoByUser$1;->label:I

    .line 70
    .line 71
    invoke-static {p1, v1, v3, v4, p0}, Lgcash/module/login/LoginPresenter;->access$fidoRegistration(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_5

    .line 76
    .line 77
    :goto_2
    return-object v0

    .line 78
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
