.class final Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->s1(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "gcash.module.transactionhistory.refactored.presentation.ticketform.ContextualTicketFormActivity$getBase64StringOfImage$1"
    f = "ContextualTicketFormActivity.kt"
    i = {}
    l = {
        0x5d9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $imageFile:Ljava/io/File;

.field final synthetic $mimeType:Ljava/lang/String;

.field final synthetic $onResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;


# direct methods
.method constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->$imageFile:Ljava/io/File;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->$mimeType:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->$onResult:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->$imageFile:Ljava/io/File;

    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->$mimeType:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->$onResult:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->label:I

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
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->this$0:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$getViewModel(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->$imageFile:Ljava/io/File;

    .line 34
    .line 35
    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->$mimeType:Ljava/lang/String;

    .line 36
    .line 37
    iput v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->label:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, v3, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->encodeFileToBase64(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$getBase64StringOfImage$1;->$onResult:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
