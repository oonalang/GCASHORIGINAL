.class final Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/amex/presentation/account/AmexAccountViewModel;->onEvent(Lgcash/module/amex/presentation/account/AmexAccountEvent;)V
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
    c = "gcash.module.amex.presentation.account.AmexAccountViewModel$onEvent$1"
    f = "AmexAccountViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x34
    }
    m = "invokeSuspend"
    n = {
        "clip"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $event:Lgcash/module/amex/presentation/account/AmexAccountEvent;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/amex/presentation/account/AmexAccountViewModel;


# direct methods
.method constructor <init>(Lgcash/module/amex/presentation/account/AmexAccountEvent;Lgcash/module/amex/presentation/account/AmexAccountViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/amex/presentation/account/AmexAccountEvent;",
            "Lgcash/module/amex/presentation/account/AmexAccountViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->$event:Lgcash/module/amex/presentation/account/AmexAccountEvent;

    iput-object p2, p0, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->this$0:Lgcash/module/amex/presentation/account/AmexAccountViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;

    iget-object v0, p0, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->$event:Lgcash/module/amex/presentation/account/AmexAccountEvent;

    iget-object v1, p0, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->this$0:Lgcash/module/amex/presentation/account/AmexAccountViewModel;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;-><init>(Lgcash/module/amex/presentation/account/AmexAccountEvent;Lgcash/module/amex/presentation/account/AmexAccountViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->label:I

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
    iget-object v0, p0, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/ClipData;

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
    iget-object p1, p0, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->$event:Lgcash/module/amex/presentation/account/AmexAccountEvent;

    .line 32
    .line 33
    check-cast p1, Lgcash/module/amex/presentation/account/AmexAccountEvent$CopyText;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/amex/presentation/account/AmexAccountEvent$CopyText;->getCharSequence()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->$event:Lgcash/module/amex/presentation/account/AmexAccountEvent;

    .line 40
    .line 41
    check-cast v1, Lgcash/module/amex/presentation/account/AmexAccountEvent$CopyText;

    .line 42
    .line 43
    invoke-virtual {v1}, Lgcash/module/amex/presentation/account/AmexAccountEvent$CopyText;->getTextToBeCopied()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p1, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->$event:Lgcash/module/amex/presentation/account/AmexAccountEvent;

    .line 52
    .line 53
    check-cast v1, Lgcash/module/amex/presentation/account/AmexAccountEvent$CopyText;

    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/module/amex/presentation/account/AmexAccountEvent$CopyText;->getClipboard()Landroid/content/ClipboardManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->this$0:Lgcash/module/amex/presentation/account/AmexAccountViewModel;

    .line 63
    .line 64
    invoke-static {v1}, Lgcash/module/amex/presentation/account/AmexAccountViewModel;->access$get_eventFlow$p(Lgcash/module/amex/presentation/account/AmexAccountViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Lgcash/module/amex/presentation/account/AmexAccountViewModel$UiEvent$ShowToast;

    .line 69
    .line 70
    iget-object v4, p0, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->$event:Lgcash/module/amex/presentation/account/AmexAccountEvent;

    .line 71
    .line 72
    check-cast v4, Lgcash/module/amex/presentation/account/AmexAccountEvent$CopyText;

    .line 73
    .line 74
    invoke-virtual {v4}, Lgcash/module/amex/presentation/account/AmexAccountEvent$CopyText;->getToastMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {v3, v4}, Lgcash/module/amex/presentation/account/AmexAccountViewModel$UiEvent$ShowToast;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput v2, p0, Lgcash/module/amex/presentation/account/AmexAccountViewModel$onEvent$1;->label:I

    .line 88
    .line 89
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
