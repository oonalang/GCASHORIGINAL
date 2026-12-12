.class final Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;->navigateToProduct(Ljava/lang/String;)V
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
    c = "gcash.module.gloan.ui.ineligible.IneligibleViewModel$navigateToProduct$1"
    f = "IneligibleViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIneligibleViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IneligibleViewModel.kt\ngcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n1#2:51\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $link:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->$link:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->this$0:Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;

    iget-object v1, p0, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->$link:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->this$0:Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;

    invoke-direct {v0, v1, v2, p2}, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;-><init>(Ljava/lang/String;Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->label:I

    .line 9
    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->$link:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p1, v0

    .line 26
    :goto_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v1, v0

    .line 34
    :goto_2
    const-string v2, "gcash"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->$link:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    const-string v0, "redirect"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->this$0:Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;

    .line 56
    .line 57
    invoke-static {p1}, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;->access$get_state$p(Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Lgcash/module/gloan/ui/ineligible/IneligibleState$RedirectToProduct;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/ineligible/IneligibleState$RedirectToProduct;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    iget-object p1, p0, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel$navigateToProduct$1;->this$0:Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;

    .line 71
    .line 72
    invoke-static {p1}, Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;->access$get_state$p(Lgcash/module/gloan/ui/ineligible/IneligibleViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lgcash/module/gloan/ui/ineligible/IneligibleState$Error;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/Throwable;

    .line 79
    .line 80
    const-string v2, "Invalid Uri"

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/ineligible/IneligibleState$Error;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method
