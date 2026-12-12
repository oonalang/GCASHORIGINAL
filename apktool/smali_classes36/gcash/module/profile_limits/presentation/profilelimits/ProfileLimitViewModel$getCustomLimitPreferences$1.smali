.class final Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->getCustomLimitPreferences(Ljava/lang/String;)V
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
        "Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;",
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
        "Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;",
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
    c = "gcash.module.profile_limits.presentation.profilelimits.ProfileLimitViewModel$getCustomLimitPreferences$1"
    f = "ProfileLimitViewModel.kt"
    i = {}
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $parentId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;


# direct methods
.method constructor <init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    iput-object p2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->$parentId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;

    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->$parentId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->label:I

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
    return-object p1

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
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->access$showProgress(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 33
    .line 34
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->access$getGetCustomLimitsUseCase$p(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lcom/gcash/iap/network/facade/profilelimits/request/GetCustomLimitPreferencesRequest;

    .line 39
    .line 40
    iget-object v3, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->$parentId:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 43
    .line 44
    invoke-static {v4}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->access$getUtil$p(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->getKycLevel()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->this$0:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;

    .line 53
    .line 54
    invoke-static {v5}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->access$getUtil$p(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->getUserClassification()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v1, v3, v4, v5}, Lcom/gcash/iap/network/facade/profilelimits/request/GetCustomLimitPreferencesRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iput v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;->label:I

    .line 66
    .line 67
    invoke-virtual {p1, v1, p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;->execute(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    return-object p1
.end method
