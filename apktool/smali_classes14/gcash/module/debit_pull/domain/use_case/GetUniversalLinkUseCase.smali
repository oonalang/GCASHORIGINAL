.class public Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult;",
        "Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\n\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult;",
        "Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;",
        "Lgcash/common_data/source/debit_pull/DebitPullRepository;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/debit_pull/DebitPullRepository;)V",
        "Lgcash/common_data/model/debit_pull/GetUniversalLinkResponse;",
        "response",
        "b",
        "(Lgcash/common_data/model/debit_pull/GetUniversalLinkResponse;)Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/common_data/source/debit_pull/DebitPullRepository;",
        "module-debit-pull_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lgcash/common_data/source/debit_pull/DebitPullRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lgcash/common_data/source/debit_pull/DebitPullRepository;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/debit_pull/DebitPullRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;->a:Lgcash/common_data/source/debit_pull/DebitPullRepository;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;",
            "Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult;",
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
    instance-of v0, p2, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;-><init>(Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p0, v0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;

    .line 41
    .line 42
    iget-object p1, v0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;

    .line 45
    .line 46
    iget-object p1, v0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;->a:Lgcash/common_data/source/debit_pull/DebitPullRepository;

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p0, v0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, v0, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase$invoke$1;->label:I

    .line 82
    .line 83
    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/debit_pull/DebitPullRepository;->getUniversalLink(Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    :goto_2
    check-cast p2, Lgcash/common_data/model/cashout/BaseResponse;

    .line 91
    .line 92
    invoke-virtual {p2}, Lgcash/common_data/model/cashout/BaseResponse;->getResponse()Lgcash/common_data/model/cashout/BaseResponseBody;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/BaseResponseBody;->getBody()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lgcash/common_data/model/debit_pull/GetUniversalLinkResponse;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;->b(Lgcash/common_data/model/debit_pull/GetUniversalLinkResponse;)Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method private final b(Lgcash/common_data/model/debit_pull/GetUniversalLinkResponse;)Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult$Success;

    .line 4
    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/GetUniversalLinkResponse;->getUniversalLink()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult$Success;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    sget-object p1, Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult$GenericError;->INSTANCE:Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult$GenericError;

    .line 14
    .line 15
    return-object p1
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/domain/state/GetUniversalLinkResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;->a(Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/domain/use_case/GetUniversalLinkUseCase;->invoke(Lgcash/common_data/model/debit_pull/request/GetUniversalLinkRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
