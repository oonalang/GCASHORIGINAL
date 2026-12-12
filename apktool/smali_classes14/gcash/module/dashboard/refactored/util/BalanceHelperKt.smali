.class public final Lgcash/module/dashboard/refactored/util/BalanceHelperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\u001a\'\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u0004\u0018\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a)\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a)\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u001a)\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\"\u0014\u0010\u0012\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\"\u0014\u0010\u0014\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/common_data/model/savemoney/GSaveBalance;",
        "",
        "isWCMigrated",
        "Lgcash/common_data/model/savemoney/Body;",
        "inquire",
        "Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;",
        "generateBalanceAccountInfo",
        "(Lgcash/common_data/model/savemoney/GSaveBalance;ZLgcash/common_data/model/savemoney/Body;)Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;",
        "",
        "bankId",
        "",
        "Lgcash/common_data/model/savemoney/UserAccount;",
        "banks",
        "c",
        "(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;",
        "a",
        "b",
        "(Ljava/lang/String;Ljava/util/List;)Lgcash/common_data/model/savemoney/UserAccount;",
        "DISCLAIMER_SYMBOL",
        "Ljava/lang/String;",
        "BALANCE_FAILED_HEADER",
        "module-dashboard_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBalanceHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BalanceHelper.kt\ngcash/module/dashboard/refactored/util/BalanceHelperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,81:1\n1#2:82\n*E\n"
    }
.end annotation


# static fields
.field public static final BALANCE_FAILED_HEADER:Ljava/lang/String; = "Tap here to view your balance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DISCLAIMER_SYMBOL:Ljava/lang/String; = "*"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lgcash/common_data/model/savemoney/UserAccount;

    .line 18
    .line 19
    invoke-virtual {v2}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :goto_1
    check-cast v0, Lgcash/common_data/model/savemoney/UserAccount;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/UserAccount;->getDeeplink()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    return-object v1
.end method

.method private static final b(Ljava/lang/String;Ljava/util/List;)Lgcash/common_data/model/savemoney/UserAccount;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;)",
            "Lgcash/common_data/model/savemoney/UserAccount;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lgcash/common_data/model/savemoney/UserAccount;

    .line 17
    .line 18
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_1
    check-cast v0, Lgcash/common_data/model/savemoney/UserAccount;

    .line 31
    .line 32
    return-object v0
.end method

.method private static final c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/UserAccount;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lgcash/common_data/model/savemoney/UserAccount;

    .line 18
    .line 19
    invoke-virtual {v2}, Lgcash/common_data/model/savemoney/UserAccount;->getBankId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :goto_1
    check-cast v0, Lgcash/common_data/model/savemoney/UserAccount;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/UserAccount;->getProductName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    return-object v1
.end method

.method public static final generateBalanceAccountInfo(Lgcash/common_data/model/savemoney/GSaveBalance;ZLgcash/common_data/model/savemoney/Body;)Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;
    .locals 11
    .param p0    # Lgcash/common_data/model/savemoney/GSaveBalance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/savemoney/Body;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResultData()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    :goto_1
    invoke-virtual {p0}, Lgcash/common_data/model/savemoney/GSaveBalanceBody;->getUserAccounts()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    move-object p0, v0

    .line 18
    goto :goto_2

    .line 19
    :cond_2
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common_data/model/savemoney/GSaveBalance;->getResponse()Lgcash/common_data/model/savemoney/GSaveBalanceResponse;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/common_data/model/savemoney/GSaveBalanceResponse;->getBody()Lgcash/common_data/model/savemoney/GSaveBalanceBody;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_2
    if-eqz p0, :cond_15

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_3
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-static {p2}, Lgcash/module/dashboard/refactored/util/GetAllSortedBanksKt;->getAllBanks(Lgcash/common_data/model/savemoney/Body;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    move v4, v2

    .line 67
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const-string v5, ""

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v3, :cond_b

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;

    .line 81
    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    invoke-virtual {v3}, Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;->getBankId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_8

    .line 89
    .line 90
    :cond_7
    move-object v7, v5

    .line 91
    :cond_8
    invoke-static {v7, p1}, Lgcash/module/dashboard/refactored/util/BalanceHelperKt;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-nez v8, :cond_9

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_9
    move-object v5, v8

    .line 99
    :goto_4
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-virtual {v3}, Lgcash/common_data/model/savemoney/GSaveBalanceUserAccount;->getBalanceSuccess()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_a

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    new-instance v3, Lkotlin/Pair;

    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v8, " "

    .line 125
    .line 126
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move v4, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_e

    .line 149
    .line 150
    if-eq v1, v6, :cond_c

    .line 151
    .line 152
    const-string v1, "Tap here to view GSave account balances."

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_c
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ne v1, v6, :cond_d

    .line 160
    .line 161
    const-string v1, "Tap here to view your balance."

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_d
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v7, "*Excludes "

    .line 180
    .line 181
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, " balance."

    .line 188
    .line 189
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_5

    .line 197
    :cond_e
    move-object v1, v5

    .line 198
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_f

    .line 203
    .line 204
    if-eq v3, v6, :cond_10

    .line 205
    .line 206
    sget-object v3, Lgcash/common_presentation/utility/H5URLUtils;->INSTANCE:Lgcash/common_presentation/utility/H5URLUtils;

    .line 207
    .line 208
    invoke-virtual {v3}, Lgcash/common_presentation/utility/H5URLUtils;->getMySavingsDeeplink()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    :cond_f
    :goto_6
    move-object v7, v5

    .line 213
    goto :goto_7

    .line 214
    :cond_10
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3, p1}, Lgcash/module/dashboard/refactored/util/BalanceHelperKt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-nez v5, :cond_f

    .line 231
    .line 232
    sget-object v3, Lgcash/common_presentation/utility/H5URLUtils;->INSTANCE:Lgcash/common_presentation/utility/H5URLUtils;

    .line 233
    .line 234
    invoke-virtual {v3}, Lgcash/common_presentation/utility/H5URLUtils;->getMySavingsDeeplink()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    goto :goto_6

    .line 239
    :goto_7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_11

    .line 244
    .line 245
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lkotlin/Pair;

    .line 250
    .line 251
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/String;

    .line 256
    .line 257
    :cond_11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-le v3, v6, :cond_12

    .line 262
    .line 263
    move v3, v6

    .line 264
    goto :goto_8

    .line 265
    :cond_12
    move v3, v6

    .line 266
    move v6, v2

    .line 267
    :goto_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-le v5, v3, :cond_13

    .line 272
    .line 273
    move v9, v3

    .line 274
    goto :goto_9

    .line 275
    :cond_13
    move v9, v2

    .line 276
    :goto_9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-ne p2, v3, :cond_14

    .line 281
    .line 282
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-le p0, v3, :cond_14

    .line 287
    .line 288
    move v8, v3

    .line 289
    goto :goto_a

    .line 290
    :cond_14
    move v8, v2

    .line 291
    :goto_a
    invoke-static {v0, p1}, Lgcash/module/dashboard/refactored/util/BalanceHelperKt;->b(Ljava/lang/String;Ljava/util/List;)Lgcash/common_data/model/savemoney/UserAccount;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    new-instance v3, Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;

    .line 296
    .line 297
    move-object v5, v1

    .line 298
    invoke-direct/range {v3 .. v10}, Lgcash/module/dashboard/refactored/util/BalanceDisclaimerInfo;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLgcash/common_data/model/savemoney/UserAccount;)V

    .line 299
    .line 300
    .line 301
    return-object v3

    .line 302
    :cond_15
    :goto_b
    return-object v0
.end method
