.class public final Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/debit_pull/domain/state/GetBankListResult;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00022\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/debit_pull/domain/state/GetBankListResult;",
        "",
        "Lgcash/common_data/source/debit_pull/DebitPullRepository;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/debit_pull/DebitPullRepository;)V",
        "",
        "Lgcash/common_data/model/debit_pull/DebitPullBank;",
        "banks",
        "a",
        "(Ljava/util/List;)Lgcash/module/debit_pull/domain/state/GetBankListResult;",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGetBankListUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetBankListUseCase.kt\ngcash/module/debit_pull/domain/use_case/GetBankListUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,38:1\n1563#2:39\n1634#2,3:40\n*S KotlinDebug\n*F\n+ 1 GetBankListUseCase.kt\ngcash/module/debit_pull/domain/use_case/GetBankListUseCase\n*L\n20#1:39\n20#1:40,3\n*E\n"
    }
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
    iput-object p1, p0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;->a:Lgcash/common_data/source/debit_pull/DebitPullRepository;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Ljava/util/List;)Lgcash/module/debit_pull/domain/state/GetBankListResult;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/debit_pull/DebitPullBank;",
            ">;)",
            "Lgcash/module/debit_pull/domain/state/GetBankListResult;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_c

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lgcash/common_data/model/debit_pull/DebitPullBank;

    .line 33
    .line 34
    new-instance v4, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    .line 35
    .line 36
    invoke-virtual {v3}, Lgcash/common_data/model/debit_pull/DebitPullBank;->getDspName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    move-object v5, v1

    .line 43
    :cond_1
    invoke-virtual {v3}, Lgcash/common_data/model/debit_pull/DebitPullBank;->getDspUsecaseType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    move-object v6, v1

    .line 50
    :cond_2
    invoke-virtual {v3}, Lgcash/common_data/model/debit_pull/DebitPullBank;->getDspLogo()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    move-object v7, v1

    .line 57
    :cond_3
    invoke-virtual {v3}, Lgcash/common_data/model/debit_pull/DebitPullBank;->getDspUniversalLink()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-nez v8, :cond_4

    .line 62
    .line 63
    move-object v8, v1

    .line 64
    :cond_4
    invoke-virtual {v3}, Lgcash/common_data/model/debit_pull/DebitPullBank;->getDspUniqueId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-nez v9, :cond_5

    .line 69
    .line 70
    move-object v9, v1

    .line 71
    :cond_5
    invoke-virtual {v3}, Lgcash/common_data/model/debit_pull/DebitPullBank;->getDspLogoHash()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    if-nez v10, :cond_6

    .line 76
    .line 77
    move-object v10, v1

    .line 78
    :cond_6
    invoke-virtual {v3}, Lgcash/common_data/model/debit_pull/DebitPullBank;->getStatus()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-nez v11, :cond_7

    .line 83
    .line 84
    move-object v11, v1

    .line 85
    :cond_7
    invoke-virtual {v3}, Lgcash/common_data/model/debit_pull/DebitPullBank;->getInactiveMessage()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    if-eqz v12, :cond_8

    .line 90
    .line 91
    invoke-virtual {v12}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    if-nez v12, :cond_9

    .line 96
    .line 97
    :cond_8
    move-object v12, v1

    .line 98
    :cond_9
    invoke-virtual {v3}, Lgcash/common_data/model/debit_pull/DebitPullBank;->getInactiveMessage()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_b

    .line 103
    .line 104
    invoke-virtual {v3}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_a

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_a
    move-object v13, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_b
    :goto_2
    move-object v13, v1

    .line 114
    :goto_3
    const/16 v15, 0x200

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    invoke-direct/range {v4 .. v16}, Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lgcash/module/debit_pull/domain/state/GetBankListResult$GetBankSuccess;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lgcash/module/debit_pull/domain/state/GetBankListResult$GetBankSuccess;-><init>(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_d
    new-instance v0, Lgcash/module/debit_pull/domain/state/GetBankListResult$GetBankError;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lgcash/module/debit_pull/domain/state/GetBankListResult$GetBankError;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/debit_pull/domain/state/GetBankListResult;",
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
    instance-of v0, p2, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase$invoke$1;

    iget v1, v0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase$invoke$1;-><init>(Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;

    iget-object v0, v0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase$invoke$1;->L$0:Ljava/lang/Object;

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
    iget-object p2, p0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;->a:Lgcash/common_data/source/debit_pull/DebitPullRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase$invoke$1;->label:I

    invoke-interface {p2, v0}, Lgcash/common_data/source/debit_pull/DebitPullRepository;->getBankList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast p2, Lgcash/common_data/model/debit_pull/DebitPullBankListResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/debit_pull/DebitPullBankListResponse;->getBankList()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lgcash/module/debit_pull/domain/use_case/GetBankListUseCase;->a(Ljava/util/List;)Lgcash/module/debit_pull/domain/state/GetBankListResult;

    move-result-object p1

    return-object p1
.end method
