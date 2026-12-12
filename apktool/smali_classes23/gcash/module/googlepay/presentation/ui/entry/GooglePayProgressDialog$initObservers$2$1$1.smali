.class final Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;"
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
    c = "gcash.module.googlepay.presentation.ui.entry.GooglePayProgressDialog$initObservers$2$1$1"
    f = "GooglePayProgressDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;


# direct methods
.method constructor <init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;->this$0:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;

    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;->this$0:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;

    invoke-direct {v0, v1, p2}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;-><init>(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;->invoke(Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;->label:I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;->this$0:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->access$showErrorState(Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog$initObservers$2$1$1;->this$0:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->getViewModel()Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressViewModel;->clearErrorMessage()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
