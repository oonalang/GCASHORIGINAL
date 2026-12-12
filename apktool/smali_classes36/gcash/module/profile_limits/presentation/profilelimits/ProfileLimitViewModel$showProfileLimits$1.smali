.class final Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->showProfileLimits()V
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
        "Lgcash/common_data/model/profilelimits/ProfileLimit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/common_data/model/profilelimits/ProfileLimit;",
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
    c = "gcash.module.profile_limits.presentation.profilelimits.ProfileLimitViewModel$showProfileLimits$1"
    f = "ProfileLimitViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x40,
        0x41
    }
    m = "invokeSuspend"
    n = {
        "request",
        "request"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;


# direct methods
.method constructor <init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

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
    new-instance p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;

    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    invoke-direct {p1, v0, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/profilelimits/ProfileLimit;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 43
    .line 44
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->access$showProgress(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;

    .line 48
    .line 49
    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 50
    .line 51
    invoke-static {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->access$getUtil$p(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->getUserId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p1, v1}, Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 63
    .line 64
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->eligibilityForProfileLimits()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 71
    .line 72
    invoke-static {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->access$getGetProfileLimitsV2$p(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->label:I

    .line 83
    .line 84
    invoke-virtual {v1, p1, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    check-cast p1, Lgcash/common_data/model/profilelimits/ProfileLimit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5
    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 95
    .line 96
    invoke-static {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->access$getGetProfileLimits$p(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;->label:I

    .line 107
    .line 108
    invoke-virtual {v1, p1, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_6

    .line 113
    .line 114
    :goto_2
    return-object v0

    .line 115
    :cond_6
    :goto_3
    check-cast p1, Lgcash/common_data/model/profilelimits/ProfileLimit;

    .line 116
    .line 117
    return-object p1
.end method
