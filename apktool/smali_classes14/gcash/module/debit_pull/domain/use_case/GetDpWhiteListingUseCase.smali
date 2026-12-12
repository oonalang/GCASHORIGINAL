.class public final Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/debit_pull/domain/entity/GetDPWhitelistingResult;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B!\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u00022\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/debit_pull/domain/entity/GetDPWhitelistingResult;",
        "",
        "Lgcash/common_data/source/debit_pull/DebitPullRepository;",
        "repository",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lgcash/module/debit_pull/util/DebitPullHelper;",
        "debitPullHelper",
        "<init>",
        "(Lgcash/common_data/source/debit_pull/DebitPullRepository;Lcom/google/gson/Gson;Lgcash/module/debit_pull/util/DebitPullHelper;)V",
        "",
        "Lgcash/common_data/model/debit_pull/DebitPullWhitelisted;",
        "whitelisted",
        "a",
        "(Ljava/util/List;)Lgcash/module/debit_pull/domain/entity/GetDPWhitelistingResult;",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/debit_pull/DebitPullRepository;",
        "b",
        "Lcom/google/gson/Gson;",
        "c",
        "Lgcash/module/debit_pull/util/DebitPullHelper;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGetDpWhiteListingUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetDpWhiteListingUseCase.kt\ngcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,36:1\n1869#2,2:37\n*S KotlinDebug\n*F\n+ 1 GetDpWhiteListingUseCase.kt\ngcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase\n*L\n25#1:37,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lgcash/common_data/source/debit_pull/DebitPullRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/debit_pull/util/DebitPullHelper;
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

.method public constructor <init>(Lgcash/common_data/source/debit_pull/DebitPullRepository;Lcom/google/gson/Gson;Lgcash/module/debit_pull/util/DebitPullHelper;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/debit_pull/DebitPullRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/debit_pull/util/DebitPullHelper;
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
    const-string v0, "gson"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "debitPullHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;->a:Lgcash/common_data/source/debit_pull/DebitPullRepository;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;->b:Lcom/google/gson/Gson;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;->c:Lgcash/module/debit_pull/util/DebitPullHelper;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Ljava/util/List;)Lgcash/module/debit_pull/domain/entity/GetDPWhitelistingResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/debit_pull/DebitPullWhitelisted;",
            ">;)",
            "Lgcash/module/debit_pull/domain/entity/GetDPWhitelistingResult;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lgcash/common_data/model/debit_pull/DebitPullWhitelisted;

    .line 23
    .line 24
    iget-object v3, p0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;->c:Lgcash/module/debit_pull/util/DebitPullHelper;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lgcash/module/debit_pull/util/DebitPullHelper;->toBankWhiteListed(Lgcash/common_data/model/debit_pull/DebitPullWhitelisted;)Lgcash/module/debit_pull/domain/entity/DebitPullBankWhiteListed;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v1, Lgcash/module/debit_pull/domain/entity/GetDPWhitelistingResult$Success;

    .line 35
    .line 36
    iget-object v2, p0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;->b:Lcom/google/gson/Gson;

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v2, "toJson(...)"

    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v0, p1}, Lgcash/module/debit_pull/domain/entity/GetDPWhitelistingResult$Success;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    sget-object p1, Lgcash/module/debit_pull/domain/entity/GetDPWhitelistingResult$Failed;->INSTANCE:Lgcash/module/debit_pull/domain/entity/GetDPWhitelistingResult$Failed;

    .line 52
    .line 53
    return-object p1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/domain/entity/GetDPWhitelistingResult;",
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
    instance-of v0, p2, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase$invoke$1;

    iget v1, v0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase$invoke$1;-><init>(Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;

    iget-object v0, v0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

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
    iget-object p2, p0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;->a:Lgcash/common_data/source/debit_pull/DebitPullRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase$invoke$1;->label:I

    invoke-interface {p2, v0}, Lgcash/common_data/source/debit_pull/DebitPullRepository;->getDpWhitelisting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast p2, Lgcash/common_data/model/debit_pull/DebitPullWhitelistingResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/debit_pull/DebitPullWhitelistingResponse;->getWhitelisted()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lgcash/module/debit_pull/domain/use_case/GetDpWhiteListingUseCase;->a(Ljava/util/List;)Lgcash/module/debit_pull/domain/entity/GetDPWhitelistingResult;

    move-result-object p1

    return-object p1
.end method
