.class final Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl;->uploadFileToTicket(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lgcash/common/android/data/model/ContextualHelpTicketResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/common/android/data/model/ContextualHelpTicketResponse;"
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
    c = "gcash.module.transactionhistory.refactored.domain.ContextualTicketImpl$uploadFileToTicket$2"
    f = "ContextualTicketImpl.kt"
    i = {}
    l = {
        0x7d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $header:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;

.field final synthetic $wcSign:Lgcash/common_data/model/encryption/WCSign;

.field label:I

.field final synthetic this$0:Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl;


# direct methods
.method constructor <init>(Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl;Ljava/lang/String;Ljava/util/Map;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/common_data/model/encryption/WCSign;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->this$0:Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->$url:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->$header:Ljava/util/Map;

    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->this$0:Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->$url:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->$header:Ljava/util/Map;

    iget-object v4, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;-><init>(Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl;Ljava/lang/String;Ljava/util/Map;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/data/model/ContextualHelpTicketResponse;",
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
    invoke-virtual {p0, p1}, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->label:I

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
    return-object p1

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
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->this$0:Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl;->getService()Lgcash/common_data/service/ContextualHelpTicketApiService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->$url:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->$header:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v4, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->$wcSign:Lgcash/common_data/model/encryption/WCSign;

    .line 38
    .line 39
    iput v2, p0, Lgcash/module/transactionhistory/refactored/domain/ContextualTicketImpl$uploadFileToTicket$2;->label:I

    .line 40
    .line 41
    invoke-interface {p1, v1, v3, v4, p0}, Lgcash/common_data/service/ContextualHelpTicketApiService;->uploadFilesToTicket(Ljava/lang/String;Ljava/util/Map;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    return-object p1
.end method
