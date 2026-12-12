.class final Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultActivity$initObservers$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultActivity$initObservers$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic e:Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultActivity;


# direct methods
.method constructor <init>(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultActivity$initObservers$1$1$a;->e:Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;",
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
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultActivity$initObservers$1$1$a;->e:Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultActivity;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultActivity;->access$updateUI(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultActivity;Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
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
    check-cast p1, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultActivity$initObservers$1$1$a;->a(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
