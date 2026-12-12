.class public final Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/debit_pull/domain/state/ValidateUserBankResult;",
        "Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/debit_pull/domain/state/ValidateUserBankResult;",
        "Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;",
        "Lgcash/common_data/source/debit_pull/DebitPullRepository;",
        "repository",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/common_data/source/debit_pull/DebitPullRepository;Lgcash/common_presentation/utility/ResourceProvider;)V",
        "Lgcash/common_data/model/debit_pull/BankData;",
        "bankData",
        "a",
        "(Lgcash/common_data/model/debit_pull/BankData;)Lgcash/module/debit_pull/domain/state/ValidateUserBankResult;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/debit_pull/DebitPullRepository;",
        "b",
        "Lgcash/common_presentation/utility/ResourceProvider;",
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

.field private final b:Lgcash/common_presentation/utility/ResourceProvider;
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

.method public constructor <init>(Lgcash/common_data/source/debit_pull/DebitPullRepository;Lgcash/common_presentation/utility/ResourceProvider;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/debit_pull/DebitPullRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/utility/ResourceProvider;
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
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;->a:Lgcash/common_data/source/debit_pull/DebitPullRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;->b:Lgcash/common_presentation/utility/ResourceProvider;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Lgcash/common_data/model/debit_pull/BankData;)Lgcash/module/debit_pull/domain/state/ValidateUserBankResult;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_e

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/BankData;->getBankStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "INACTIVE"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "bank"

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    new-instance v0, Lgcash/module/debit_pull/domain/state/ValidateUserBankResult$InactiveBank;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/BankData;->getInactiveMessage()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;->b:Lgcash/common_presentation/utility/ResourceProvider;

    .line 32
    .line 33
    sget v3, Lgcash/module/debit_pull/R$string;->default_error_title:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/BankData;->getInactiveMessage()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    :cond_3
    iget-object v3, p0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;->b:Lgcash/common_presentation/utility/ResourceProvider;

    .line 52
    .line 53
    sget v4, Lgcash/module/debit_pull/R$string;->default_error_message:I

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/BankData;->getDspName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    move-object v1, p1

    .line 67
    :goto_1
    invoke-direct {v0, v2, v3, v1}, Lgcash/module/debit_pull/domain/state/ValidateUserBankResult$InactiveBank;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_6
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/BankData;->getAccountStatus()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "ACTIVE"

    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_d

    .line 82
    .line 83
    new-instance v0, Lgcash/module/debit_pull/domain/state/ValidateUserBankResult$HasActiveLinkedAccount;

    .line 84
    .line 85
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/BankData;->getActiveAccountMsg()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_8

    .line 96
    .line 97
    :cond_7
    iget-object v2, p0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;->b:Lgcash/common_presentation/utility/ResourceProvider;

    .line 98
    .line 99
    sget v3, Lgcash/module/debit_pull/R$string;->default_error_title:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_8
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/BankData;->getActiveAccountMsg()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_9

    .line 110
    .line 111
    invoke-virtual {v3}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v3, :cond_a

    .line 116
    .line 117
    :cond_9
    iget-object v3, p0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;->b:Lgcash/common_presentation/utility/ResourceProvider;

    .line 118
    .line 119
    sget v4, Lgcash/module/debit_pull/R$string;->default_error_message:I

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_a
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/BankData;->getDspName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v4, :cond_b

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_b
    move-object v1, v4

    .line 133
    :goto_2
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/BankData;->getAccountLinkingId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_c

    .line 138
    .line 139
    const-string p1, ""

    .line 140
    .line 141
    :cond_c
    invoke-direct {v0, v2, v3, v1, p1}, Lgcash/module/debit_pull/domain/state/ValidateUserBankResult$HasActiveLinkedAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_d
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/BankData;->getDspName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/BankData;->getDspUniqueId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v1, Lgcash/module/debit_pull/domain/state/ValidateUserBankResult$NoActiveLinkedAccount;

    .line 162
    .line 163
    invoke-direct {v1, p1, v0}, Lgcash/module/debit_pull/domain/state/ValidateUserBankResult$NoActiveLinkedAccount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_e
    sget-object p1, Lgcash/module/debit_pull/domain/state/ValidateUserBankResult$Error;->INSTANCE:Lgcash/module/debit_pull/domain/state/ValidateUserBankResult$Error;

    .line 168
    .line 169
    return-object p1
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;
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
            "Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/domain/state/ValidateUserBankResult;",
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
    instance-of v0, p2, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase$invoke$1;

    iget v1, v0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase$invoke$1;-><init>(Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;

    iget-object v0, v0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;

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
    iget-object p2, p0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;->a:Lgcash/common_data/source/debit_pull/DebitPullRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/debit_pull/DebitPullRepository;->validateUserBank(Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast p2, Lgcash/common_data/model/debit_pull/ValidateUserBankResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/debit_pull/ValidateUserBankResponse;->getBankData()Lgcash/common_data/model/debit_pull/BankData;

    move-result-object p2

    invoke-direct {p1, p2}, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;->a(Lgcash/common_data/model/debit_pull/BankData;)Lgcash/module/debit_pull/domain/state/ValidateUserBankResult;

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
    check-cast p1, Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/domain/use_case/ValidateUserBankUseCase;->invoke(Lgcash/common_data/model/debit_pull/request/ValidateUserBankRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
