.class public final Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult;",
        "",
        "Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;)V",
        "isoCode",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;",
        "module-international-service_prodRelease"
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
.field private final a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;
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
    iput-object p1, p0, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase;->a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

    .line 10
    .line 11
    return-void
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult;",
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
    instance-of v0, p2, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase$invoke$1;

    iget v1, v0, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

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
    iget-object p2, p0, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase;->a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

    iput-object p1, v0, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/international/service/domain/vban/GetVirtualAccountDetailsUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;->getVirtualAccountDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/international_service/response/vban/VirtualAccountDetailsResponse;

    .line 4
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountDetailsResponse;->getCode()Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v1, "00000"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 6
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountDetailsResponse;->getVirtualAccountData()Lgcash/common_data/model/international_service/response/vban/VirtualAccountData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountData;->getAccountStatus()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    .line 7
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_9

    .line 8
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountDetailsResponse;->getVirtualAccountData()Lgcash/common_data/model/international_service/response/vban/VirtualAccountData;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountData;->isConsentAgreed()Ljava/lang/Boolean;

    move-result-object v1

    .line 9
    :cond_7
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 10
    new-instance p2, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$OnResumeVirtualAccountOnboarding;

    invoke-direct {p2, p1, v1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$OnResumeVirtualAccountOnboarding;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p2

    .line 11
    :cond_8
    new-instance p2, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$OnDisplayNoVirtualAccount;

    invoke-direct {p2, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$OnDisplayNoVirtualAccount;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_9
    :goto_4
    if-nez v0, :cond_a

    goto :goto_5

    .line 12
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_f

    :goto_5
    if-nez v0, :cond_b

    goto :goto_6

    .line 13
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_f

    :goto_6
    if-nez v0, :cond_c

    goto :goto_7

    .line 14
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_f

    :goto_7
    if-nez v0, :cond_d

    goto :goto_8

    .line 15
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_e

    goto :goto_9

    .line 16
    :cond_e
    :goto_8
    new-instance p1, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$ErrorAccountDetails;

    .line 17
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountDetailsResponse;->getHeader()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountDetailsResponse;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 19
    invoke-direct {p1, v0, p2}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$ErrorAccountDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 20
    :cond_f
    :goto_9
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountDetailsResponse;->getVirtualAccountData()Lgcash/common_data/model/international_service/response/vban/VirtualAccountData;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountData;->isConsentAgreed()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 21
    :cond_10
    new-instance p2, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$OnResumeVirtualAccountOnboarding;

    .line 22
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 23
    invoke-direct {p2, p1, v0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$OnResumeVirtualAccountOnboarding;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p2

    .line 24
    :cond_11
    new-instance p1, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$ErrorAccountDetails;

    .line 25
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountDetailsResponse;->getHeader()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountDetailsResponse;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-direct {p1, v0, p2}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDetailsResult$ErrorAccountDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
