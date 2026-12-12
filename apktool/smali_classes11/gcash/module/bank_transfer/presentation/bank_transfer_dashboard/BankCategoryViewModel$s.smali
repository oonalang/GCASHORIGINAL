.class final Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBankCategoryViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BankCategoryViewModel.kt\ngcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callPartnerBanksApi$2$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,436:1\n1563#2:437\n1634#2,2:438\n1563#2:440\n1634#2,3:441\n1636#2:444\n*S KotlinDebug\n*F\n+ 1 BankCategoryViewModel.kt\ngcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callPartnerBanksApi$2$2\n*L\n123#1:437\n123#1:438,2\n124#1:440\n124#1:441,3\n123#1:444\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$s;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "banks"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$s;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 11
    .line 12
    invoke-static {v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$get_partnerBanksView$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lgcash/module/bank_transfer/domain/model/PartnerBanksView$ShowPartnerBanks;->INSTANCE:Lgcash/module/bank_transfer/domain/model/PartnerBanksView$ShowPartnerBanks;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$s;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_8

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v6, v5

    .line 49
    check-cast v6, Lgcash/module/bank_transfer/domain/model/PartnerBanks;

    .line 50
    .line 51
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankService()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    new-instance v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lgcash/module/bank_transfer/domain/model/BankService;

    .line 81
    .line 82
    invoke-virtual {v8}, Lgcash/module/bank_transfer/domain/model/BankService;->getService()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-nez v8, :cond_1

    .line 87
    .line 88
    const-string v8, ""

    .line 89
    .line 90
    :cond_1
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_3
    move-object v10, v7

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    const/4 v7, 0x0

    .line 97
    goto :goto_3

    .line 98
    :goto_4
    invoke-static {v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$getBankTransferUtil$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$getBankTransferFirebaseConfig$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankServiceUnavailable()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getStatus()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$getBankTransferConfig$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual/range {v8 .. v13}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->isBankServiceMaintenance(Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;)Lgcash/module/bank_transfer/utils/BankTransferUtil$ServiceAvailability;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    instance-of v7, v5, Lgcash/module/bank_transfer/utils/BankTransferUtil$ServiceAvailability$Available;

    .line 123
    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    sget-object v5, Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;->AVAILABLE:Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;

    .line 127
    .line 128
    :goto_5
    move-object/from16 v22, v5

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_4
    instance-of v7, v5, Lgcash/module/bank_transfer/utils/BankTransferUtil$ServiceAvailability$Maintenance;

    .line 132
    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    sget-object v5, Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;->MAINTENANCE:Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    instance-of v7, v5, Lgcash/module/bank_transfer/utils/BankTransferUtil$ServiceAvailability$ApiMaintenance;

    .line 139
    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    sget-object v5, Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;->API_MAINTENANCE:Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    instance-of v5, v5, Lgcash/module/bank_transfer/utils/BankTransferUtil$ServiceAvailability$BankStatusMaintenance;

    .line 146
    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    sget-object v5, Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;->BANK_STATUS_MAINTENANCE:Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :goto_6
    const/16 v23, 0x7fff

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    invoke-static/range {v6 .. v24}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->copy$default(Lgcash/module/bank_transfer/domain/model/PartnerBanks;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;ILjava/lang/Object;)Lgcash/module/bank_transfer/domain/model/PartnerBanks;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 187
    .line 188
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_8
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$s;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 193
    .line 194
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$getPartnerBankList$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$s;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 202
    .line 203
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$getPartnerBankList$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$s;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 211
    .line 212
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$get_partnerBanksFlow$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$s;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
