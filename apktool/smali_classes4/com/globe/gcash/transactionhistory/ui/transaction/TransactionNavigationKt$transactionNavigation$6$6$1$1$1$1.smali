.class final Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic f:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

.field final synthetic g:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

.field final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/gcash/ui/toolkit/dialog/DialogHostState;",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1;->f:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1;->g:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect;",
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
    sget-object p2, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect$ShowError;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect$ShowError;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1;->f:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1;->g:Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1;->h:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v3, p1, p2, v1, v2}, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1$1;-><init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/TransactionNavigationKt$transactionNavigation$6$6$1$1$1$1;->a(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
