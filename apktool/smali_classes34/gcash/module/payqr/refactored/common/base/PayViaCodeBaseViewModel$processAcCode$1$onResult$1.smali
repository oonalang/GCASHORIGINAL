.class final Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1;->onResult(ZLkotlin/Pair;)V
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
    c = "gcash.module.payqr.refactored.common.base.PayViaCodeBaseViewModel$processAcCode$1$onResult$1"
    f = "PayViaCodeBaseViewModel.kt"
    i = {}
    l = {
        0x2d0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $errorMessage:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isSuccess:Z

.field label:I

.field final synthetic this$0:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;


# direct methods
.method constructor <init>(ZLgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->$isSuccess:Z

    iput-object p2, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->this$0:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    iput-object p3, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->$errorMessage:Lkotlin/Pair;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;

    iget-boolean v0, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->$isSuccess:Z

    iget-object v1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->this$0:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    iget-object v2, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->$errorMessage:Lkotlin/Pair;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;-><init>(ZLgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget v1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->label:I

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
    goto :goto_1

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
    iget-boolean p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->$isSuccess:Z

    .line 28
    .line 29
    if-nez p1, :cond_5

    .line 30
    .line 31
    iput v2, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->label:I

    .line 32
    .line 33
    const-wide/16 v3, 0x12c

    .line 34
    .line 35
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    :goto_1
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->this$0:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    .line 43
    .line 44
    invoke-static {p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->access$get_resetViewState$p(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->$errorMessage:Lkotlin/Pair;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "prod"

    .line 66
    .line 67
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->this$0:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    .line 74
    .line 75
    invoke-static {p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->access$get_decodeState$p(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToBottomSheetDialog;

    .line 80
    .line 81
    iget-object v1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->$errorMessage:Lkotlin/Pair;

    .line 82
    .line 83
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->$errorMessage:Lkotlin/Pair;

    .line 90
    .line 91
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->this$0:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    .line 98
    .line 99
    invoke-virtual {v3}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->getResourcesProvider()Lgcash/module/payqr/refactored/common/ResourcesProvider;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget v4, Lgcash/module/payqr/R$string;->action_okay:I

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lgcash/module/payqr/refactored/common/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/16 v7, 0x38

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-direct/range {v0 .. v8}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$NavigateToBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object p1, p0, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel$processAcCode$1$onResult$1;->this$0:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    .line 123
    .line 124
    invoke-static {p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->access$get_decodeState$p(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToGenericDialog;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/payqr/refactored/common/navigation/NavigationRequestV2$ToGenericDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
