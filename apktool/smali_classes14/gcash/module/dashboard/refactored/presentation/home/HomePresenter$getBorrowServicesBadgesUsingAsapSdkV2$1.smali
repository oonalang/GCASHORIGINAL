.class final Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->I(Lcom/gcash/iap/foundation/api/GAsapService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$WhenMappings;
    }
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
    c = "gcash.module.dashboard.refactored.presentation.home.HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1"
    f = "HomePresenter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xdd0
    }
    m = "invokeSuspend"
    n = {
        "asapServiceV2",
        "$i$a$-also-HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1"
    }
    s = {
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $asapService:Lcom/gcash/iap/foundation/api/GAsapService;

.field final synthetic $borrowServicesBadges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lcom/gcash/iap/foundation/api/GAsapService;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;",
            "Lcom/gcash/iap/foundation/api/GAsapService;",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->$asapService:Lcom/gcash/iap/foundation/api/GAsapService;

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->$borrowServicesBadges:Ljava/util/List;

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
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;

    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->$asapService:Lcom/gcash/iap/foundation/api/GAsapService;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->$borrowServicesBadges:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lcom/gcash/iap/foundation/api/GAsapService;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->label:I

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->L$4:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 15
    .line 16
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->L$3:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 19
    .line 20
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/util/List;

    .line 23
    .line 24
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lcom/gcash/iap/foundation/api/GAsapService;

    .line 27
    .line 28
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v12, v3

    .line 36
    move-object v3, v0

    .line 37
    move-object v0, v12

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;->provideAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->$asapService:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 61
    .line 62
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->$borrowServicesBadges:Ljava/util/List;

    .line 63
    .line 64
    iget-object v11, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 65
    .line 66
    iput-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v11, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->L$3:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->L$4:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    iput v4, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->I$0:I

    .line 78
    .line 79
    iput v2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->label:I

    .line 80
    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    const/4 v9, 0x3

    .line 86
    const/4 v10, 0x0

    .line 87
    move-object v8, p0

    .line 88
    invoke-static/range {v3 .. v10}, Lyc/a;->g(Lgcash/module/asap/domain/service/AsapServiceV2;JJLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-ne v4, v0, :cond_3

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    move-object v0, v4

    .line 96
    move-object v4, p1

    .line 97
    move-object p1, v0

    .line 98
    move-object v0, v1

    .line 99
    move-object v1, v11

    .line 100
    :goto_1
    check-cast p1, Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;

    .line 101
    .line 102
    sget-object v5, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    aget p1, v5, p1

    .line 109
    .line 110
    if-ne p1, v2, :cond_4

    .line 111
    .line 112
    new-instance v9, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1;

    .line 113
    .line 114
    invoke-direct {v9, v0, v1, v4}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1;-><init>(Ljava/util/List;Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lcom/gcash/iap/foundation/api/GAsapService;)V

    .line 115
    .line 116
    .line 117
    const/16 v10, 0x1e

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const-string v4, "BORROW_PAGE_MAIN_DASHBOARD_BADGE"

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    invoke-static/range {v3 .. v11}, Lyc/a;->b(Lgcash/module/asap/domain/service/AsapServiceV2;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/PullOffsetInfo;Lgcash/module/asap/domain/model/TouchLandingInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const-string p1, "getBorrowServicesBadges-SdkV2"

    .line 131
    .line 132
    const-string v0, "ASAP Library is not done Initializing ASAP SDK while waiting for 500MS."

    .line 133
    .line 134
    invoke-interface {v4, p1, v0}, Lcom/gcash/iap/foundation/api/GAsapService;->logDetails(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
