.class public final Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;",
        "",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;)V",
        "",
        "microAppId",
        "Lgcash/common/android/model/international_service/cashin/InternationalBankInstruction;",
        "getInternationalBankCashInDetails",
        "(Ljava/lang/String;)Lgcash/common/android/model/international_service/cashin/InternationalBankInstruction;",
        "",
        "getFlagSrc",
        "(Ljava/lang/String;)I",
        "encryptedPayLoad",
        "getInternationalBankUrl",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "getInternationalBankUrlAfterProcess",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "a",
        "Lgcash/module/international/service/utils/ResourceProvider;",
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
.field private final a:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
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
    const-string v0, "resourceProvider"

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
    iput-object p1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getFlagSrc(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x27bb2c84

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    const v1, 0x27bb3045

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const v1, 0x27bb3b88

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v0, "006300072600"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget p1, Lgcash/module/international/service/R$drawable;->gds_ic_product_transfer_global:I

    .line 33
    .line 34
    return p1

    .line 35
    :cond_3
    const-string v0, "006300072300"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_europe:I

    .line 45
    .line 46
    return p1

    .line 47
    :cond_5
    const-string v0, "006300072200"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_united_kingdom:I

    .line 56
    .line 57
    return p1

    .line 58
    :cond_6
    :goto_1
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_united_states_new:I

    .line 59
    .line 60
    return p1
.end method

.method public final getInternationalBankCashInDetails(Ljava/lang/String;)Lgcash/common/android/model/international_service/cashin/InternationalBankInstruction;
    .locals 9
    .param p1    # Ljava/lang/String;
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
    invoke-virtual {p0, p1}, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->getFlagSrc(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v8

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x27bb2c84

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    .line 16
    const v1, 0x27bb3045

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const v1, 0x27bb3b88

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    const-string v0, "006300072600"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 39
    .line 40
    sget v0, Lgcash/module/international/service/R$string;->label_international_transfer:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 47
    .line 48
    sget v1, Lgcash/module/international/service/R$string;->label_international:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 55
    .line 56
    sget v2, Lgcash/module/international/service/R$string;->message_powered_by_thunes:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 63
    .line 64
    sget v3, Lgcash/module/international/service/R$string;->message_bank_transfer_thunes:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 71
    .line 72
    sget v4, Lgcash/module/international/service/R$string;->label_international_bank_partner_transfer:I

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 79
    .line 80
    sget v5, Lgcash/module/international/service/R$string;->send_money:I

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v5, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 87
    .line 88
    sget v6, Lgcash/module/international/service/R$array;->instructions_thunes_bank_transfer:I

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Lgcash/module/international/service/utils/ResourceProvider;->getStringArray(I)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v6, v0

    .line 99
    move-object v7, v1

    .line 100
    move-object v1, v5

    .line 101
    move-object v5, v4

    .line 102
    move-object v4, v3

    .line 103
    move-object v3, v2

    .line 104
    move-object v2, p1

    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    const-string v0, "006300072300"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_4
    iget-object p1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 118
    .line 119
    sget v0, Lgcash/module/international/service/R$string;->cash_in:I

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 126
    .line 127
    sget v2, Lgcash/module/international/service/R$string;->label_europe:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 134
    .line 135
    sget v3, Lgcash/module/international/service/R$string;->message_powered_by_thunes:I

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v3, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 142
    .line 143
    sget v4, Lgcash/module/international/service/R$string;->message_intl_bank_cash_in:I

    .line 144
    .line 145
    const-string v5, "EU"

    .line 146
    .line 147
    invoke-virtual {v3, v4, v5}, Lgcash/module/international/service/utils/ResourceProvider;->getString(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 152
    .line 153
    sget v6, Lgcash/module/international/service/R$string;->label_international_bank_partner:I

    .line 154
    .line 155
    invoke-virtual {v4, v6, v5}, Lgcash/module/international/service/utils/ResourceProvider;->getString(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v5, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 160
    .line 161
    invoke-virtual {v5, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v5, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 166
    .line 167
    sget v6, Lgcash/module/international/service/R$array;->instructions_eu_bank_cashin:I

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Lgcash/module/international/service/utils/ResourceProvider;->getStringArray(I)[Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :goto_1
    move-object v6, v1

    .line 178
    move-object v7, v2

    .line 179
    move-object v1, v5

    .line 180
    move-object v2, p1

    .line 181
    move-object v5, v0

    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_5
    const-string v0, "006300072200"

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_6

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    iget-object p1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 194
    .line 195
    sget v0, Lgcash/module/international/service/R$string;->cash_in:I

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object v1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 202
    .line 203
    sget v2, Lgcash/module/international/service/R$string;->label_united_kingdom:I

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v2, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 210
    .line 211
    sget v3, Lgcash/module/international/service/R$string;->message_powered_by_thunes:I

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v3, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 218
    .line 219
    sget v4, Lgcash/module/international/service/R$string;->message_intl_bank_cash_in:I

    .line 220
    .line 221
    const-string v5, "UK"

    .line 222
    .line 223
    invoke-virtual {v3, v4, v5}, Lgcash/module/international/service/utils/ResourceProvider;->getString(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-object v4, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 228
    .line 229
    sget v6, Lgcash/module/international/service/R$string;->label_international_bank_partner:I

    .line 230
    .line 231
    invoke-virtual {v4, v6, v5}, Lgcash/module/international/service/utils/ResourceProvider;->getString(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v5, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 236
    .line 237
    invoke-virtual {v5, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v5, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 242
    .line 243
    sget v6, Lgcash/module/international/service/R$array;->instructions_uk_bank_cashin:I

    .line 244
    .line 245
    invoke-virtual {v5, v6}, Lgcash/module/international/service/utils/ResourceProvider;->getStringArray(I)[Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    goto :goto_1

    .line 254
    :cond_7
    :goto_2
    iget-object p1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 255
    .line 256
    sget v0, Lgcash/module/international/service/R$string;->cash_in:I

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object v1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 263
    .line 264
    sget v2, Lgcash/module/international/service/R$string;->label_usa:I

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v2, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 271
    .line 272
    sget v3, Lgcash/module/international/service/R$string;->message_powered_by_meridian:I

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-object v3, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 279
    .line 280
    sget v4, Lgcash/module/international/service/R$string;->message_intl_bank_cash_in:I

    .line 281
    .line 282
    const-string v5, "US"

    .line 283
    .line 284
    invoke-virtual {v3, v4, v5}, Lgcash/module/international/service/utils/ResourceProvider;->getString(ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v4, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 289
    .line 290
    sget v5, Lgcash/module/international/service/R$string;->label_international_bank_partner_us:I

    .line 291
    .line 292
    invoke-virtual {v4, v5}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-object v5, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 297
    .line 298
    invoke-virtual {v5, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v5, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 303
    .line 304
    sget v6, Lgcash/module/international/service/R$array;->instructions_us_bank_cashin:I

    .line 305
    .line 306
    invoke-virtual {v5, v6}, Lgcash/module/international/service/utils/ResourceProvider;->getStringArray(I)[Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :goto_3
    new-instance v0, Lgcash/common/android/model/international_service/cashin/InternationalBankInstruction;

    .line 317
    .line 318
    invoke-direct/range {v0 .. v8}, Lgcash/common/android/model/international_service/cashin/InternationalBankInstruction;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    return-object v0
.end method

.method public final getInternationalBankUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "encryptedPayLoad"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "006300072100"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 15
    .line 16
    sget v0, Lgcash/module/international/service/R$string;->host_meridian_cashin:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object p1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 39
    .line 40
    sget v0, Lgcash/module/international/service/R$string;->host_meridian_cashin:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public final getInternationalBankUrlAfterProcess(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const-string v0, "006300072100"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, "gcash://"

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 12
    .line 13
    sget v1, Lgcash/module/international/service/R$string;->redirect_app_host:I

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 20
    .line 21
    sget v2, Lgcash/module/international/service/R$string;->redirect_app_prefix:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    iget-object p1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 47
    .line 48
    sget v1, Lgcash/module/international/service/R$string;->redirect_app_host:I

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lgcash/module/international/service/utils/helper/InternationalBankWelcomeHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 55
    .line 56
    sget v2, Lgcash/module/international/service/R$string;->redirect_app_prefix:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method
