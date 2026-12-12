.class final Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;->loadTransactionHistory(Ljava/lang/String;)V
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
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;",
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
    c = "gcash.module.international.service.presentation.vban.thistory.VirtualAccountHistoryViewModel$loadTransactionHistory$1"
    f = "VirtualAccountHistoryViewModel.kt"
    i = {}
    l = {
        0x20
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $isoCode:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;


# direct methods
.method constructor <init>(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;->this$0:Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;

    iput-object p2, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;->$isoCode:Ljava/lang/String;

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
    new-instance p1, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;

    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;->this$0:Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;

    iget-object v1, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;->$isoCode:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;-><init>(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
            "+",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/vban/VirtualAccountHistoryDetails;",
            ">;>;>;)",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget v1, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;->label:I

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
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;->this$0:Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;->access$showProgress(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;->this$0:Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;

    .line 33
    .line 34
    invoke-static {p1}, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;->access$getGetVirtualAccountTransactionUseCase$p(Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel;)Lgcash/module/international/service/domain/vban/GetVirtualAccountTransactionUseCase;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;->$isoCode:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    :cond_3
    iput v2, p0, Lgcash/module/international/service/presentation/vban/thistory/VirtualAccountHistoryViewModel$loadTransactionHistory$1;->label:I

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_4
    return-object p1
.end method
