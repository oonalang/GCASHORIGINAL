.class public final Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Ljava/util/List<",
        "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ1\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u001a\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bj\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0011\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0014R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "",
        "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
        "",
        "Lgcash/module/bank_transfer/data/repository/BankTransferRepository;",
        "repository",
        "Lcom/google/gson/Gson;",
        "gson",
        "<init>",
        "(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lcom/google/gson/Gson;)V",
        "Ljava/util/ArrayList;",
        "Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;",
        "Lkotlin/collections/ArrayList;",
        "recipients",
        "a",
        "(Ljava/util/ArrayList;)Ljava/util/List;",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/module/bank_transfer/data/repository/BankTransferRepository;",
        "b",
        "Lcom/google/gson/Gson;",
        "module-bank-transfer_prodRelease"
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
        "SMAP\nGetSavedBanksUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetSavedBanksUseCase.kt\ngcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n1563#2:49\n1634#2,2:50\n1563#2:52\n1634#2,3:53\n1636#2:56\n*S KotlinDebug\n*F\n+ 1 GetSavedBanksUseCase.kt\ngcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase\n*L\n24#1:49\n24#1:50,2\n39#1:52\n39#1:53,3\n24#1:56\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lcom/google/gson/Gson;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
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
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;->a:Lgcash/module/bank_transfer/data/repository/BankTransferRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;->b:Lcom/google/gson/Gson;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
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
    if-eqz v0, :cond_6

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
    move-result v3

    .line 13
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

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
    move-result v3

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;

    .line 31
    .line 32
    invoke-virtual {v3}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;->getSchedules()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move-object v4, v5

    .line 49
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    move-object/from16 v4, p0

    .line 58
    .line 59
    iget-object v6, v4, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;->b:Lcom/google/gson/Gson;

    .line 60
    .line 61
    invoke-virtual {v3}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;->getSchedules()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v15, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move-object/from16 v4, p0

    .line 72
    .line 73
    move-object v15, v5

    .line 74
    :goto_3
    invoke-virtual {v3}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;->getRecipientId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v3}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;->getBankCode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v3}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;->getLogoImage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v3}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;->getNickname()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v3}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;->getStatus()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v3}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;->getLogoMaintenance()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v3}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-virtual {v3}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;->getServiceMaintenance()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    invoke-virtual {v3}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Recipients;->getServices()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    new-instance v5, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lgcash/module/bank_transfer/data/remote/response/banks/Services;

    .line 136
    .line 137
    new-instance v7, Lgcash/module/bank_transfer/domain/model/BankService;

    .line 138
    .line 139
    invoke-virtual {v6}, Lgcash/module/bank_transfer/data/remote/response/banks/Services;->getBicfi()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v6}, Lgcash/module/bank_transfer/data/remote/response/banks/Services;->getService()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-direct {v7, v2, v6}, Lgcash/module/bank_transfer/domain/model/BankService;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const/16 v2, 0xa

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_3
    move-object/from16 v17, v5

    .line 157
    .line 158
    new-instance v7, Lgcash/module/bank_transfer/domain/model/SavedBanks;

    .line 159
    .line 160
    const/16 v20, 0x900

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    invoke-direct/range {v7 .. v21}, Lgcash/module/bank_transfer/domain/model/SavedBanks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    const/16 v2, 0xa

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_4
    move-object/from16 v4, p0

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_5

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    return-object v0

    .line 188
    :cond_6
    move-object/from16 v4, p0

    .line 189
    .line 190
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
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

    :goto_0
    instance-of v0, p2, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase$invoke$1;

    iget v1, v0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase$invoke$1;-><init>(Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;

    iget-object v0, v0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase$invoke$1;->L$0:Ljava/lang/Object;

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
    iget-object p2, p0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;->a:Lgcash/module/bank_transfer/data/repository/BankTransferRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/module/bank_transfer/data/repository/BankTransferRepository;->getSavedBanks(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;

    invoke-virtual {p2}, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;->getResponse()Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/SavedBanksDto;

    invoke-virtual {p2}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/SavedBanksDto;->getResultValue()Lgcash/module/bank_transfer/data/remote/dto/saved_banks/ResultSavedValue;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/ResultSavedValue;->getRecipients()Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    .line 4
    :goto_3
    invoke-direct {p1, p2}, Lgcash/module/bank_transfer/domain/use_case/get_saved_banks/GetSavedBanksUseCase;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
