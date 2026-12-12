.class public Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Ljava/util/List<",
        "Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0017\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\r\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "",
        "Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;",
        "",
        "Lgcash/common_data/source/debit_pull/DebitPullRepository;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/debit_pull/DebitPullRepository;)V",
        "Lgcash/common_data/model/debit_pull/DebitPullAccount;",
        "banks",
        "b",
        "(Ljava/util/List;)Ljava/util/List;",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGetDPLinkedAccountsUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetDPLinkedAccountsUseCase.kt\ngcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,35:1\n1563#2:36\n1634#2,3:37\n*S KotlinDebug\n*F\n+ 1 GetDPLinkedAccountsUseCase.kt\ngcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase\n*L\n19#1:36\n19#1:37,3\n*E\n"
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
    iput-object p1, p0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;->a:Lgcash/common_data/source/debit_pull/DebitPullRepository;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;",
            ">;>;)",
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
    instance-of v0, p2, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;->label:I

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
    iput v1, v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;-><init>(Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;->label:I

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
    iget-object p0, v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;

    .line 41
    .line 42
    iget-object p1, v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;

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
    iget-object p2, p0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;->a:Lgcash/common_data/source/debit_pull/DebitPullRepository;

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p0, v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, v0, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase$invoke$1;->label:I

    .line 82
    .line 83
    invoke-interface {p2, v0}, Lgcash/common_data/source/debit_pull/DebitPullRepository;->getLinkedAccounts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p1, Lgcash/common_data/model/debit_pull/DebitPullLinkedAccountResponse;

    .line 101
    .line 102
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/DebitPullLinkedAccountResponse;->getData()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;->b(Ljava/util/List;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method private final b(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/debit_pull/DebitPullAccount;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;",
            ">;"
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
    if-eqz v0, :cond_12

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_10

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lgcash/common_data/model/debit_pull/DebitPullAccount;

    .line 31
    .line 32
    new-instance v3, Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;

    .line 33
    .line 34
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getAccountLinkingId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, ""

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    move-object v4, v5

    .line 43
    :cond_1
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getDspLogo()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    move-object v6, v5

    .line 50
    :cond_2
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getDspName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    move-object v7, v5

    .line 57
    :cond_3
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getDspUniqueId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-nez v8, :cond_4

    .line 62
    .line 63
    move-object v8, v5

    .line 64
    :cond_4
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getBankStatus()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-nez v9, :cond_5

    .line 69
    .line 70
    move-object v9, v5

    .line 71
    :cond_5
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getNickname()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    if-nez v10, :cond_6

    .line 76
    .line 77
    move-object v10, v5

    .line 78
    :cond_6
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getInactiveMessage()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-eqz v11, :cond_7

    .line 83
    .line 84
    invoke-virtual {v11}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getTitle()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-nez v11, :cond_8

    .line 89
    .line 90
    :cond_7
    move-object v11, v5

    .line 91
    :cond_8
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getInactiveMessage()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    if-eqz v12, :cond_9

    .line 96
    .line 97
    invoke-virtual {v12}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    if-nez v12, :cond_a

    .line 102
    .line 103
    :cond_9
    move-object v12, v5

    .line 104
    :cond_a
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getAccountStatus()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-nez v13, :cond_b

    .line 109
    .line 110
    move-object v13, v5

    .line 111
    :cond_b
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getExpiryMsgTxt()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    invoke-virtual {v14}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getTitle()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    if-nez v14, :cond_d

    .line 122
    .line 123
    :cond_c
    move-object v14, v5

    .line 124
    :cond_d
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getExpiryMsgTxt()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_f

    .line 129
    .line 130
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_e

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_e
    move-object v5, v6

    .line 138
    move-object v6, v7

    .line 139
    move-object v7, v8

    .line 140
    move-object v8, v9

    .line 141
    move-object v9, v10

    .line 142
    move-object v10, v11

    .line 143
    move-object v11, v12

    .line 144
    move-object v12, v13

    .line 145
    move-object v13, v14

    .line 146
    move-object v14, v2

    .line 147
    goto :goto_3

    .line 148
    :cond_f
    :goto_2
    move-object v15, v14

    .line 149
    move-object v14, v5

    .line 150
    move-object v5, v6

    .line 151
    move-object v6, v7

    .line 152
    move-object v7, v8

    .line 153
    move-object v8, v9

    .line 154
    move-object v9, v10

    .line 155
    move-object v10, v11

    .line 156
    move-object v11, v12

    .line 157
    move-object v12, v13

    .line 158
    move-object v13, v15

    .line 159
    :goto_3
    invoke-direct/range {v3 .. v14}, Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_11

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_11
    return-object v0

    .line 175
    :cond_12
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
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

    .line 2
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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
            "Ljava/util/List<",
            "Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;",
            ">;>;)",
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
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;->a(Lgcash/module/debit_pull/domain/use_case/GetDPLinkedAccountsUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
