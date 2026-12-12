.class public final Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/common/android/model/payoneer/linking/PayoneerLinkAccountData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\t\u001a\u00020\u0002*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/common/android/model/payoneer/linking/PayoneerLinkAccountData;",
        "",
        "Lgcash/common_data/source/payoneer/PayoneerDataSource;",
        "dataSource",
        "<init>",
        "(Lgcash/common_data/source/payoneer/PayoneerDataSource;)V",
        "Lgcash/common_data/model/payoneer/accounts/response/PayoneerLinkAccountBody;",
        "a",
        "(Lgcash/common_data/model/payoneer/accounts/response/PayoneerLinkAccountBody;)Lgcash/common/android/model/payoneer/linking/PayoneerLinkAccountData;",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/payoneer/PayoneerDataSource;",
        "module-payoneer_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/common_data/source/payoneer/PayoneerDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/payoneer/PayoneerDataSource;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/payoneer/PayoneerDataSource;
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
    const-string v0, "dataSource"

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
    iput-object p1, p0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;->a:Lgcash/common_data/source/payoneer/PayoneerDataSource;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lgcash/common_data/model/payoneer/accounts/response/PayoneerLinkAccountBody;)Lgcash/common/android/model/payoneer/linking/PayoneerLinkAccountData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/accounts/response/PayoneerLinkAccountBody;->getRegisterUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/accounts/response/PayoneerLinkAccountBody;->getRegisterStatus()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    move-object v1, p1

    .line 18
    :goto_1
    new-instance p1, Lgcash/common/android/model/payoneer/linking/PayoneerLinkAccountData;

    .line 19
    .line 20
    invoke-direct {p1, v1, v0}, Lgcash/common/android/model/payoneer/linking/PayoneerLinkAccountData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lgcash/common/android/model/payoneer/linking/PayoneerLinkAccountData;",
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
    instance-of v0, p2, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;

    iget v1, v0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;-><init>(Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v5, :cond_2

    iget-object p1, v0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    const-string p2, "account_link"

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v5, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 4
    iget-object p2, p0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;->a:Lgcash/common_data/source/payoneer/PayoneerDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;->label:I

    invoke-interface {p2, v0}, Lgcash/common_data/source/payoneer/PayoneerDataSource;->linkAccountFromCashin(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    goto :goto_5

    .line 5
    :cond_6
    iget-object p2, p0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;->a:Lgcash/common_data/source/payoneer/PayoneerDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase$invoke$1;->label:I

    invoke-interface {p2, v0}, Lgcash/common_data/source/payoneer/PayoneerDataSource;->registerAccountFromCashin(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    .line 6
    :cond_7
    :goto_4
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    .line 7
    :goto_5
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/payoneer/accounts/response/PayoneerLinkAccountResponse;

    invoke-virtual {p1}, Lgcash/common_data/model/payoneer/accounts/response/PayoneerLinkAccountResponse;->getLinkAccountBody()Lgcash/common_data/model/payoneer/accounts/response/PayoneerLinkAccountBody;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-direct {p0, p1}, Lgcash/module/payoneer/domain/PayoneerLinkingUseCase;->a(Lgcash/common_data/model/payoneer/accounts/response/PayoneerLinkAccountBody;)Lgcash/common/android/model/payoneer/linking/PayoneerLinkAccountData;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v3
.end method
