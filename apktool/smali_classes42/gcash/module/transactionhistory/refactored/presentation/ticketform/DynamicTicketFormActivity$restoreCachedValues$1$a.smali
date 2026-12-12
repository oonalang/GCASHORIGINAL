.class final Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$restoreCachedValues$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$restoreCachedValues$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;


# direct methods
.method constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    .line 4
    .line 5
    invoke-static {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->access$getHasRestoredCache$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p2, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->access$setHasRestoredCache$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    .line 19
    .line 20
    invoke-static {p2, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->access$setRestoringCache$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    .line 24
    .line 25
    invoke-static {p2, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->access$restoreFromCache(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->access$applyDynamicVisibility(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->access$updateNextButtonState(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$restoreCachedValues$1$a;->e:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->access$setRestoringCache$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Z)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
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
    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity$restoreCachedValues$1$a;->a(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
