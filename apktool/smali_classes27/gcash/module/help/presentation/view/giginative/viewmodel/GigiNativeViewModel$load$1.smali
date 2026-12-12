.class final Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;->load()V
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
    c = "gcash.module.help.presentation.view.giginative.viewmodel.GigiNativeViewModel$load$1"
    f = "GigiNativeViewModel.kt"
    i = {}
    l = {
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->this$0:Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;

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
    new-instance p1, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;

    iget-object v0, p0, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->this$0:Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;

    invoke-direct {p1, v0, p2}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;-><init>(Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->this$0:Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;

    .line 30
    .line 31
    invoke-static {p1}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;->access$get_uiState$p(Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Loading;->INSTANCE:Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Loading;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object p1, p0, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->this$0:Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;

    .line 41
    .line 42
    iput v2, p0, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->label:I

    .line 43
    .line 44
    invoke-static {p1, p0}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;->access$fetchSecurityToken(Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->this$0:Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;

    .line 54
    .line 55
    invoke-static {v0}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;->access$get_uiState$p(Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Ready;

    .line 60
    .line 61
    iget-object v2, p0, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->this$0:Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;

    .line 62
    .line 63
    invoke-static {v2}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;->access$createAdaSettings(Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;)Lcx/ada/messaging/widget/AdaMessagingView$Settings;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->this$0:Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;

    .line 68
    .line 69
    invoke-static {v3}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;->access$buildNonSensitiveMeta(Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->this$0:Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;

    .line 74
    .line 75
    invoke-static {v4, p1}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;->access$buildSensitiveMeta(Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;Ljava/lang/String;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v1, v2, v3, p1}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Ready;-><init>(Lcx/ada/messaging/widget/AdaMessagingView$Settings;Ljava/util/Map;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_2
    iget-object v0, p0, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel$load$1;->this$0:Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;

    .line 87
    .line 88
    invoke-static {v0}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;->access$get_uiState$p(Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Error;

    .line 93
    .line 94
    const-string v2, "Unable to load chat at the moment."

    .line 95
    .line 96
    invoke-direct {v1, v2, p1}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
