.class final Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic e:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/module/gcredit/presentation/model/AccountUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gcredit/presentation/model/AccountUiState;",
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
    iget-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->access$setupCreditSummaryView(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/presentation/model/AccountUiState;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;

    .line 7
    .line 8
    invoke-static {p2, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->access$setupBillingDetailsView(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/presentation/model/AccountUiState;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->access$setupInfoCardView(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/presentation/model/AccountUiState;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->access$setupCategoriesView(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/presentation/model/AccountUiState;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$1$a;->e:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->access$setupMultiFunderView(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/presentation/model/AccountUiState;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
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
    check-cast p1, Lgcash/module/gcredit/presentation/model/AccountUiState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$1$a;->a(Lgcash/module/gcredit/presentation/model/AccountUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
