.class final Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;",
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
        "action",
        "Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;"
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
    c = "gcash.module.gcredit.presentation.eligible.GCreditEligibleLandingActivity$setupObservers$1$1$2$1"
    f = "GCreditEligibleLandingActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;->this$0:Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;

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
    new-instance v0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;

    iget-object v1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;->this$0:Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;

    invoke-direct {v0, v1, p2}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;-><init>(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;->invoke(Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;->label:I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1$1$2$1;->this$0:Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->access$onNavigationEvent(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "GSOI"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
