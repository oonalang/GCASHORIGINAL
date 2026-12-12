.class public final Lgcash/common_presentation/utility/GSaveMaintenanceHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_domain/gsave/GSaveMaintenanceChecker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\tJ#\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/common_presentation/utility/GSaveMaintenanceHelper;",
        "Lgcash/common_domain/gsave/GSaveMaintenanceChecker;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "<init>",
        "(Lcom/gcash/iap/foundation/api/GConfigService;)V",
        "",
        "Lgcash/common_data/model/dashboard/BankMaintenanceInfo;",
        "b",
        "()Ljava/util/List;",
        "Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;",
        "a",
        "",
        "bankId",
        "bankTransactionAction",
        "Lgcash/common_data/model/dashboard/MaintenanceStatus;",
        "checkMaintenanceStatus",
        "(Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/dashboard/MaintenanceStatus;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "common-presentation_prodRelease"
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
        "SMAP\nGSaveMaintenanceHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GSaveMaintenanceHelper.kt\ngcash/common_presentation/utility/GSaveMaintenanceHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,106:1\n1#2:107\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/foundation/api/GConfigService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gConfigService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common_presentation/utility/GSaveMaintenanceHelper;->a:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 10
    .line 11
    return-void
.end method

.method private final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;",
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
    :try_start_0
    iget-object v0, p0, Lgcash/common_presentation/utility/GSaveMaintenanceHelper;->a:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "gsave_feature_maintenance_config"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/common_presentation/utility/GSaveMaintenanceHelper$getGSaveFeatureMaintenanceInfo$listType$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lgcash/common_presentation/utility/GSaveMaintenanceHelper$getGSaveFeatureMaintenanceInfo$listType$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/dashboard/BankMaintenanceInfo;",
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
    :try_start_0
    iget-object v0, p0, Lgcash/common_presentation/utility/GSaveMaintenanceHelper;->a:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "gsave_marketplace_bank_maintenance_config"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/common_presentation/utility/GSaveMaintenanceHelper$getPartnerBanksMaintenanceInfo$listType$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lgcash/common_presentation/utility/GSaveMaintenanceHelper$getPartnerBanksMaintenanceInfo$listType$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "fromJson(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method


# virtual methods
.method public checkMaintenanceStatus(Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/dashboard/MaintenanceStatus;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, ""

    .line 4
    .line 5
    if-eqz p1, :cond_17

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Lgcash/common_data/enums/GSavePartnerBanks;->CIMB:Lgcash/common_data/enums/GSavePartnerBanks;

    .line 8
    .line 9
    invoke-virtual {v3}, Lgcash/common_data/enums/GSavePartnerBanks;->getBankId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_17

    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/common_presentation/utility/GSaveMaintenanceHelper;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v5, v4

    .line 38
    check-cast v5, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;

    .line 39
    .line 40
    invoke-virtual {v5}, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;->getBankId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move-object v0, v4

    .line 51
    :cond_2
    check-cast v0, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    sget-object p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;->INSTANCE:Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;->isMaintenance()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v1, :cond_7

    .line 70
    .line 71
    new-instance p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;

    .line 72
    .line 73
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;->getMaintenanceHeader()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    move-object p2, v2

    .line 80
    :cond_5
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;->getMaintenanceBody()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    move-object v2, v0

    .line 88
    :goto_1
    invoke-direct {p1, p2, v2}, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_7
    :goto_2
    sget-object p1, Lgcash/common_data/enums/BankTransactionActions;->DEPOSIT:Lgcash/common_data/enums/BankTransactionActions;

    .line 93
    .line 94
    invoke-virtual {p1}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_c

    .line 103
    .line 104
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;->isDepositOnMaintenance()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ne p1, v1, :cond_b

    .line 116
    .line 117
    new-instance p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;

    .line 118
    .line 119
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;->getDepositMaintenanceHeader()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-nez p2, :cond_9

    .line 124
    .line 125
    move-object p2, v2

    .line 126
    :cond_9
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;->getDepositMaintenanceBody()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_a

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_a
    move-object v2, v0

    .line 134
    :goto_3
    invoke-direct {p1, p2, v2}, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_b
    :goto_4
    sget-object p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;->INSTANCE:Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_c
    sget-object p1, Lgcash/common_data/enums/BankTransactionActions;->WITHDRAW:Lgcash/common_data/enums/BankTransactionActions;

    .line 142
    .line 143
    invoke-virtual {p1}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_11

    .line 152
    .line 153
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;->isWithdrawOnMaintenance()Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-nez p1, :cond_d

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-ne p1, v1, :cond_10

    .line 165
    .line 166
    new-instance p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;

    .line 167
    .line 168
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;->getWithdrawMaintenanceHeader()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-nez p2, :cond_e

    .line 173
    .line 174
    move-object p2, v2

    .line 175
    :cond_e
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;->getWithdrawMaintenanceBody()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_f

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_f
    move-object v2, v0

    .line 183
    :goto_5
    invoke-direct {p1, p2, v2}, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_10
    :goto_6
    sget-object p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;->INSTANCE:Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;

    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_11
    sget-object p1, Lgcash/common_data/enums/BankTransactionActions;->OPEN:Lgcash/common_data/enums/BankTransactionActions;

    .line 191
    .line 192
    invoke-virtual {p1}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_16

    .line 201
    .line 202
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;->isRegistrationOnMaintenance()Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-nez p1, :cond_12

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-ne p1, v1, :cond_15

    .line 214
    .line 215
    new-instance p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;

    .line 216
    .line 217
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;->getRegistrationMaintenanceHeader()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-nez p2, :cond_13

    .line 222
    .line 223
    move-object p2, v2

    .line 224
    :cond_13
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/GSaveFeatureMaintenanceInfo;->getRegistrationMaintenanceBody()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v0, :cond_14

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_14
    move-object v2, v0

    .line 232
    :goto_7
    invoke-direct {p1, p2, v2}, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_15
    :goto_8
    sget-object p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;->INSTANCE:Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;

    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_16
    sget-object p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;->INSTANCE:Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;

    .line 240
    .line 241
    return-object p1

    .line 242
    :cond_17
    invoke-direct {p0}, Lgcash/common_presentation/utility/GSaveMaintenanceHelper;->b()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    :cond_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_19

    .line 255
    .line 256
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    move-object v4, v3

    .line 261
    check-cast v4, Lgcash/common_data/model/dashboard/BankMaintenanceInfo;

    .line 262
    .line 263
    invoke-virtual {v4}, Lgcash/common_data/model/dashboard/BankMaintenanceInfo;->getBankId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_18

    .line 272
    .line 273
    move-object v0, v3

    .line 274
    :cond_19
    check-cast v0, Lgcash/common_data/model/dashboard/BankMaintenanceInfo;

    .line 275
    .line 276
    if-nez v0, :cond_1a

    .line 277
    .line 278
    sget-object p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;->INSTANCE:Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;

    .line 279
    .line 280
    return-object p1

    .line 281
    :cond_1a
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/BankMaintenanceInfo;->isMaintenance()Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-nez p1, :cond_1b

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-ne p1, v1, :cond_1e

    .line 293
    .line 294
    new-instance p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;

    .line 295
    .line 296
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/BankMaintenanceInfo;->getMaintenancePromptHeader()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    if-nez p2, :cond_1c

    .line 301
    .line 302
    move-object p2, v2

    .line 303
    :cond_1c
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/BankMaintenanceInfo;->getMaintenancePromptSubHeader()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-nez v0, :cond_1d

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_1d
    move-object v2, v0

    .line 311
    :goto_9
    invoke-direct {p1, p2, v2}, Lgcash/common_data/model/dashboard/MaintenanceStatus$UnderMaintenance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :cond_1e
    :goto_a
    sget-object p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;->INSTANCE:Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    .line 317
    return-object p1

    .line 318
    :catch_0
    sget-object p1, Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;->INSTANCE:Lgcash/common_data/model/dashboard/MaintenanceStatus$Operational;

    .line 319
    .line 320
    return-object p1
.end method
