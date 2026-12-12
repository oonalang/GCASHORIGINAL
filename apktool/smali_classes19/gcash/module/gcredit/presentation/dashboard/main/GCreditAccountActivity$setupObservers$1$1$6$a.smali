.class final Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$6$a;->e:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$6$a;->e:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->access$isDashboardTutorialFirstVisitTriggered$p(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$6$a;->e:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p2}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->access$setDashboardTutorialFirstVisitTriggered$p(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$6$a;->e:Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;

    .line 18
    .line 19
    sget-object p2, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToDashboardTutorial;->INSTANCE:Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToDashboardTutorial;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->access$onNavigationEvent(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1$1$6$a;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
