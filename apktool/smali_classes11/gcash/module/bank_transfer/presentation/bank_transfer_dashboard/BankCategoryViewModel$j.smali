.class final Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->callGetSavedBanksApi(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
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
        "SMAP\nBankCategoryViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BankCategoryViewModel.kt\ngcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callGetSavedBanksApi$2$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,436:1\n1563#2:437\n1634#2,2:438\n1563#2:440\n1634#2,3:441\n1636#2:444\n*S KotlinDebug\n*F\n+ 1 BankCategoryViewModel.kt\ngcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$callGetSavedBanksApi$2$2\n*L\n187#1:437\n187#1:438,2\n188#1:440\n188#1:441,3\n187#1:444\n*E\n"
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
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$j;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/SavedBanks;",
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
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$j;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_8

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v7, v6

    .line 38
    check-cast v7, Lgcash/module/bank_transfer/domain/model/SavedBanks;

    .line 39
    .line 40
    invoke-virtual {v7}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getBankService()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    new-instance v8, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lgcash/module/bank_transfer/domain/model/BankService;

    .line 70
    .line 71
    invoke-virtual {v9}, Lgcash/module/bank_transfer/domain/model/BankService;->getService()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-nez v9, :cond_1

    .line 76
    .line 77
    const-string v9, ""

    .line 78
    .line 79
    :cond_1
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_3
    move-object v11, v8

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    const/4 v8, 0x0

    .line 86
    goto :goto_3

    .line 87
    :goto_4
    invoke-static {v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$getBankTransferUtil$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-static {v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$getBankTransferFirebaseConfig$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v7}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getBankServiceUnavailable()Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v7}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->getStatus()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-static {v2}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$getBankTransferConfig$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-virtual/range {v9 .. v14}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->isBankServiceMaintenance(Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;)Lgcash/module/bank_transfer/utils/BankTransferUtil$ServiceAvailability;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    instance-of v8, v6, Lgcash/module/bank_transfer/utils/BankTransferUtil$ServiceAvailability$Available;

    .line 112
    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    sget-object v6, Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;->AVAILABLE:Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;

    .line 116
    .line 117
    :goto_5
    move-object/from16 v19, v6

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_4
    instance-of v8, v6, Lgcash/module/bank_transfer/utils/BankTransferUtil$ServiceAvailability$Maintenance;

    .line 121
    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    sget-object v6, Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;->MAINTENANCE:Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    instance-of v8, v6, Lgcash/module/bank_transfer/utils/BankTransferUtil$ServiceAvailability$ApiMaintenance;

    .line 128
    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    sget-object v6, Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;->API_MAINTENANCE:Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    instance-of v6, v6, Lgcash/module/bank_transfer/utils/BankTransferUtil$ServiceAvailability$BankStatusMaintenance;

    .line 135
    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    sget-object v6, Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;->BANK_STATUS_MAINTENANCE:Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :goto_6
    const/16 v20, 0x7ff

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    invoke-static/range {v7 .. v21}, Lgcash/module/bank_transfer/domain/model/SavedBanks;->copy$default(Lgcash/module/bank_transfer/domain/model/SavedBanks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;ILjava/lang/Object;)Lgcash/module/bank_transfer/domain/model/SavedBanks;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 169
    .line 170
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-lez v2, :cond_a

    .line 179
    .line 180
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lgcash/module/bank_transfer/domain/model/SavedBanks;

    .line 186
    .line 187
    const/16 v17, 0xeff

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const-string v13, "ADD_ACCOUNT"

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    invoke-direct/range {v4 .. v18}, Lgcash/module/bank_transfer/domain/model/SavedBanks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    const/4 v4, 0x7

    .line 212
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-le v1, v4, :cond_9

    .line 224
    .line 225
    new-instance v5, Lgcash/module/bank_transfer/domain/model/SavedBanks;

    .line 226
    .line 227
    const/16 v18, 0xeff

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const-string v14, "VIEW_ALL"

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    invoke-direct/range {v5 .. v19}, Lgcash/module/bank_transfer/domain/model/SavedBanks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :cond_9
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$j;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 253
    .line 254
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$getSavedBanksList$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$j;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 262
    .line 263
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$getSavedBanksList$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$j;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 271
    .line 272
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$get_savedBanks$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$j;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 280
    .line 281
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$get_savedBanksView$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v2, Lgcash/module/bank_transfer/domain/model/SavedBanksView$HasSavedAccounts;->INSTANCE:Lgcash/module/bank_transfer/domain/model/SavedBanksView$HasSavedAccounts;

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_a
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$j;->e:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;

    .line 292
    .line 293
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;->access$get_savedBanksView$p(Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sget-object v2, Lgcash/module/bank_transfer/domain/model/SavedBanksView$NoSavedAccounts;->INSTANCE:Lgcash/module/bank_transfer/domain/model/SavedBanksView$NoSavedAccounts;

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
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
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/BankCategoryViewModel$j;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
