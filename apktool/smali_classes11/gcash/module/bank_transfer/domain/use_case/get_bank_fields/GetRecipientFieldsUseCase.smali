.class public final Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/bank_transfer/domain/state/BankFieldResult;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/bank_transfer/domain/state/BankFieldResult;",
        "",
        "Lgcash/module/bank_transfer/data/repository/BankTransferRepository;",
        "repository",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "bankTransferUtil",
        "<init>",
        "(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lgcash/module/bank_transfer/utils/BankTransferUtil;)V",
        "Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;",
        "bankDetails",
        "a",
        "(Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;)Lgcash/module/bank_transfer/domain/state/BankFieldResult;",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/module/bank_transfer/data/repository/BankTransferRepository;",
        "b",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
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
        "SMAP\nGetRecipientFieldsUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetRecipientFieldsUseCase.kt\ngcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,46:1\n1563#2:47\n1634#2,3:48\n*S KotlinDebug\n*F\n+ 1 GetRecipientFieldsUseCase.kt\ngcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase\n*L\n23#1:47\n23#1:48,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/bank_transfer/utils/BankTransferUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lgcash/module/bank_transfer/utils/BankTransferUtil;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/utils/BankTransferUtil;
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
    const-string v0, "bankTransferUtil"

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
    iput-object p1, p0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;->a:Lgcash/module/bank_transfer/data/repository/BankTransferRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;->b:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;)Lgcash/module/bank_transfer/domain/state/BankFieldResult;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;->getBankFields()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;->getBankFields()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lgcash/module/bank_transfer/data/remote/response/banks/BankField;

    .line 39
    .line 40
    invoke-static {v2}, Lgcash/module/bank_transfer/data/remote/response/banks/BankFieldKt;->toFormField(Lgcash/module/bank_transfer/data/remote/response/banks/BankField;)Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase$mapToBankFieldsState$lambda$3$$inlined$compareBy$1;

    .line 49
    .line 50
    invoke-direct {v0}, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase$mapToBankFieldsState$lambda$3$$inlined$compareBy$1;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 77
    .line 78
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "amount"

    .line 83
    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v1, 0x0

    .line 92
    :goto_2
    check-cast v1, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 93
    .line 94
    invoke-static {v6}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;->getLogoImage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, ""

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    move-object v2, v1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move-object v2, v0

    .line 112
    :goto_3
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;->getBankName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    move-object v3, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v3, v0

    .line 121
    :goto_4
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;->getNotes()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    move-object v4, v1

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move-object v4, v0

    .line 130
    :goto_5
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;->getStatus()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    move-object v5, v1

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    move-object v5, v0

    .line 139
    :goto_6
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;->b:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 140
    .line 141
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;->getServices()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_8
    invoke-virtual {v0, v1}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->determineServiceType(Ljava/util/List;)Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;->b:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 156
    .line 157
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;->getServiceMaintenance()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->determineServiceMaintenance(Ljava/util/List;)Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iget-object v0, p0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;->b:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 166
    .line 167
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;->getServices()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_9

    .line 172
    .line 173
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :cond_9
    invoke-virtual {v0, p1}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getBankBic(Ljava/util/List;)Ljava/util/HashMap;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    new-instance v1, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;

    .line 182
    .line 183
    invoke-direct/range {v1 .. v9}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;Ljava/util/HashMap;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_a
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankFieldResult$NoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFieldResult$NoFields;

    .line 188
    .line 189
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/bank_transfer/domain/state/BankFieldResult;",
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
    instance-of v0, p2, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase$invoke$1;

    iget v1, v0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase$invoke$1;-><init>(Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase$invoke$1;->L$0:Ljava/lang/Object;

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
    iget-object p2, p0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;->a:Lgcash/module/bank_transfer/data/repository/BankTransferRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/module/bank_transfer/data/repository/BankTransferRepository;->getRecipientFields(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;

    invoke-virtual {p2}, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;->getResponse()Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/module/bank_transfer/data/remote/response/banks/GetBankFieldsResponse;

    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/banks/GetBankFieldsResponse;->getBankDetails()Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;->a(Lgcash/module/bank_transfer/data/remote/response/banks/BankDetails;)Lgcash/module/bank_transfer/domain/state/BankFieldResult;

    move-result-object p1

    return-object p1
.end method
