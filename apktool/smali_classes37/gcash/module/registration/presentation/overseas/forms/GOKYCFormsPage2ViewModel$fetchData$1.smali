.class final Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->fetchData()V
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
    c = "gcash.module.registration.presentation.overseas.forms.GOKYCFormsPage2ViewModel$fetchData$1"
    f = "GOKYCFormsPage2ViewModel.kt"
    i = {}
    l = {
        0xbe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;


# direct methods
.method constructor <init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;

    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;

    invoke-direct {p1, v0, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-ne v1, v3, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->access$get_isLoading$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;

    .line 42
    .line 43
    invoke-static {p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->access$getReferences(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;

    .line 48
    .line 49
    invoke-static {v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->access$getCountries(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v4, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;

    .line 54
    .line 55
    invoke-static {v4}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->access$getPHProvinceCity(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x3

    .line 60
    new-array v5, v5, [Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    aput-object p1, v5, v2

    .line 63
    .line 64
    aput-object v1, v5, v3

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    aput-object v4, v5, p1

    .line 68
    .line 69
    iput v3, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;->label:I

    .line 70
    .line 71
    invoke-static {v5, p0}, Lkotlinx/coroutines/AwaitKt;->joinAll([Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    :goto_1
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;->this$0:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;

    .line 79
    .line 80
    invoke-static {p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->access$get_isLoading$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
