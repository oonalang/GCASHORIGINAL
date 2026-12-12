.class public final Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;",
        "Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\n\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;",
        "Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;",
        "Lgcash/common_data/source/debit_pull/DebitPullRepository;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/debit_pull/DebitPullRepository;)V",
        "Lgcash/common_data/model/debit_pull/DebitPullLinkedAccountResponse;",
        "response",
        "a",
        "(Lgcash/common_data/model/debit_pull/DebitPullLinkedAccountResponse;)Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
    iput-object p1, p0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;->a:Lgcash/common_data/source/debit_pull/DebitPullRepository;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lgcash/common_data/model/debit_pull/DebitPullLinkedAccountResponse;)Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;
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
    sget-object p1, Lgcash/module/debit_pull/domain/state/UnlinkAccountResult$Success;->INSTANCE:Lgcash/module/debit_pull/domain/state/UnlinkAccountResult$Success;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    sget-object p1, Lgcash/module/debit_pull/domain/state/UnlinkAccountResult$Error;->INSTANCE:Lgcash/module/debit_pull/domain/state/UnlinkAccountResult$Error;

    .line 9
    .line 10
    return-object p1
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;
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
            "Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;",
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

    :goto_0
    instance-of v0, p2, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase$invoke$1;

    iget v1, v0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase$invoke$1;-><init>(Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;

    iget-object v0, v0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;->a:Lgcash/common_data/source/debit_pull/DebitPullRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/debit_pull/DebitPullRepository;->unlinkDpAccount(Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lgcash/common_data/model/cashout/BaseResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/cashout/BaseResponse;->getResponse()Lgcash/common_data/model/cashout/BaseResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/cashout/BaseResponseBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/debit_pull/DebitPullLinkedAccountResponse;

    invoke-direct {p1, p2}, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;->a(Lgcash/common_data/model/debit_pull/DebitPullLinkedAccountResponse;)Lgcash/module/debit_pull/domain/state/UnlinkAccountResult;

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

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/domain/use_case/UnlinkDPAccountUseCase;->invoke(Lgcash/common_data/model/debit_pull/request/UnlinkDpAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
