.class public final Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetailKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0011\u0010\u0005\u001a\u00020\u0004*\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\"\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0017\u0010\u000f\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\t\u001a\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/ginsure/data/remote/dto/response/PolicyDetails;",
        "Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;",
        "mapToPolicyDetail",
        "(Lgcash/module/ginsure/data/remote/dto/response/PolicyDetails;)Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;",
        "",
        "centToDecimal",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lorg/threeten/bp/format/DateTimeFormatter;",
        "a",
        "Lorg/threeten/bp/format/DateTimeFormatter;",
        "getInDateFormat",
        "()Lorg/threeten/bp/format/DateTimeFormatter;",
        "inDateFormat",
        "b",
        "getOutDateFormat",
        "outDateFormat",
        "module-ginsure_prodRelease"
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
        "SMAP\nBuyLoadPolicyDetail.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BuyLoadPolicyDetail.kt\ngcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetailKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,285:1\n1#2:286\n*E\n"
    }
.end annotation


# static fields
.field private static final a:Lorg/threeten/bp/format/DateTimeFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lorg/threeten/bp/format/DateTimeFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/threeten/bp/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lorg/threeten/bp/format/DateTimeFormatter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ofPattern(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetailKt;->a:Lorg/threeten/bp/format/DateTimeFormatter;

    .line 13
    .line 14
    const-string v0, "MMM dd, yyyy"

    .line 15
    .line 16
    invoke-static {v0}, Lorg/threeten/bp/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lorg/threeten/bp/format/DateTimeFormatter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetailKt;->b:Lorg/threeten/bp/format/DateTimeFormatter;

    .line 24
    .line 25
    return-void
.end method

.method public static final centToDecimal(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 11
    .line 12
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 13
    .line 14
    const-string v3, "%.2f"

    .line 15
    .line 16
    const/16 v4, 0x64

    .line 17
    .line 18
    int-to-double v4, v4

    .line 19
    div-double/2addr v0, v4

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v4, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v0, v4, v5

    .line 29
    .line 30
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "format(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catch_0
    return-object p0
.end method

.method public static final getInDateFormat()Lorg/threeten/bp/format/DateTimeFormatter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetailKt;->a:Lorg/threeten/bp/format/DateTimeFormatter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getOutDateFormat()Lorg/threeten/bp/format/DateTimeFormatter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetailKt;->b:Lorg/threeten/bp/format/DateTimeFormatter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final mapToPolicyDetail(Lgcash/module/ginsure/data/remote/dto/response/PolicyDetails;)Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;
    .locals 25
    .param p0    # Lgcash/module/ginsure/data/remote/dto/response/PolicyDetails;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetails;->getResponse()Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsResponse;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsResponse;->getBody()Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getPolicyExtendInfo()Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lkotlin/Triple;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getIssueDate()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetailKt;->a:Lorg/threeten/bp/format/DateTimeFormatter;

    .line 27
    .line 28
    invoke-static {v3, v4}, Lorg/threeten/bp/LocalDateTime;->parse(Ljava/lang/CharSequence;Lorg/threeten/bp/format/DateTimeFormatter;)Lorg/threeten/bp/LocalDateTime;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v5, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetailKt;->b:Lorg/threeten/bp/format/DateTimeFormatter;

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Lorg/threeten/bp/LocalDateTime;->format(Lorg/threeten/bp/format/DateTimeFormatter;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getExpirationDate()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6, v4}, Lorg/threeten/bp/LocalDateTime;->parse(Ljava/lang/CharSequence;Lorg/threeten/bp/format/DateTimeFormatter;)Lorg/threeten/bp/LocalDateTime;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v5}, Lorg/threeten/bp/LocalDateTime;->format(Lorg/threeten/bp/format/DateTimeFormatter;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getProductDescription()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct {v2, v3, v4, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getInsuranceProductCode()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const-string v6, "0"

    .line 66
    .line 67
    const-string v7, "getDecimalFormatPattern(...)"

    .line 68
    .line 69
    const-string v8, "<get-second>(...)"

    .line 70
    .line 71
    const-string v9, "<get-first>(...)"

    .line 72
    .line 73
    const-string v10, ""

    .line 74
    .line 75
    sparse-switch v4, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_d

    .line 79
    .line 80
    :sswitch_0
    const-string v4, "FPBUYL01"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_f

    .line 87
    .line 88
    new-instance v3, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$BuyLoad;

    .line 89
    .line 90
    new-instance v11, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;

    .line 91
    .line 92
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getPartnerName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getEncryptedPolicyId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getManageUrl()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getManageInsuranceName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getLogoUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getPolicyId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v18, v0

    .line 124
    .line 125
    check-cast v18, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v19, v0

    .line 135
    .line 136
    check-cast v19, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;->getExtendRefNo()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    move-object/from16 v20, v10

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move-object/from16 v20, v0

    .line 148
    .line 149
    :goto_1
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;->getShortTransId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    move-object/from16 v21, v10

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object/from16 v21, v0

    .line 159
    .line 160
    :goto_2
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;->getBuyLoadTransactionDate()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_3

    .line 165
    .line 166
    move-object v0, v10

    .line 167
    :cond_3
    sget-object v4, Lorg/threeten/bp/format/DateTimeFormatter;->ISO_OFFSET_DATE_TIME:Lorg/threeten/bp/format/DateTimeFormatter;

    .line 168
    .line 169
    invoke-static {v0, v4}, Lorg/threeten/bp/LocalDateTime;->parse(Ljava/lang/CharSequence;Lorg/threeten/bp/format/DateTimeFormatter;)Lorg/threeten/bp/LocalDateTime;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v5}, Lorg/threeten/bp/LocalDateTime;->format(Lorg/threeten/bp/format/DateTimeFormatter;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v4, "format(...)"

    .line 178
    .line 179
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;->getBuyLoadAmount()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_4

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move-object v10, v1

    .line 190
    :goto_3
    invoke-static {v10}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetailKt;->centToDecimal(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v24, v2

    .line 206
    .line 207
    check-cast v24, Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v22, v0

    .line 210
    .line 211
    move-object/from16 v23, v1

    .line 212
    .line 213
    invoke-direct/range {v11 .. v24}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v3, v11}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$BuyLoad;-><init>(Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :sswitch_1
    const-string v4, "CBSEND01"

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_f

    .line 227
    .line 228
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;->getSendMoneyProtectAmount()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-nez v1, :cond_5

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_5
    move-object v6, v1

    .line 236
    :goto_4
    new-instance v1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSend;

    .line 237
    .line 238
    new-instance v10, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;

    .line 239
    .line 240
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getPartnerName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getEncryptedPolicyId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getManageUrl()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getManageInsuranceName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getLogoUrl()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getPolicyId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v17, v3

    .line 272
    .line 273
    check-cast v17, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v18, v3

    .line 283
    .line 284
    check-cast v18, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object/from16 v19, v2

    .line 291
    .line 292
    check-cast v19, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getInsuranceProductCode()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v20

    .line 298
    invoke-static {v6}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetailKt;->centToDecimal(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getAutoRenewInfo()Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;

    .line 310
    .line 311
    .line 312
    move-result-object v22

    .line 313
    move-object/from16 v21, v2

    .line 314
    .line 315
    invoke-direct/range {v10 .. v22}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v1, v10}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSend;-><init>(Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :sswitch_2
    const-string v4, "CBSHOPVAS"

    .line 323
    .line 324
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_f

    .line 329
    .line 330
    sget-object v3, Lgcash/module/ginsure/util/VasDateFormatter;->INSTANCE:Lgcash/module/ginsure/util/VasDateFormatter;

    .line 331
    .line 332
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;->getPaidTime()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v3, v4}, Lgcash/module/ginsure/util/VasDateFormatter;->formatPaidTime(Ljava/lang/String;)Lkotlin/Pair;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    move-object/from16 v17, v4

    .line 345
    .line 346
    check-cast v17, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    move-object/from16 v18, v3

    .line 353
    .line 354
    check-cast v18, Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;->getMerchantTradeName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    const/4 v4, 0x0

    .line 361
    if-eqz v3, :cond_8

    .line 362
    .line 363
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_6

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_6
    move-object v3, v4

    .line 371
    :goto_5
    if-nez v3, :cond_7

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_7
    :goto_6
    move-object/from16 v19, v3

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_8
    :goto_7
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;->getMerchantName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-eqz v1, :cond_9

    .line 382
    .line 383
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-nez v3, :cond_9

    .line 388
    .line 389
    move-object v4, v1

    .line 390
    :cond_9
    if-nez v4, :cond_a

    .line 391
    .line 392
    const-string v3, "Online Merchant"

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_a
    move-object/from16 v19, v4

    .line 396
    .line 397
    :goto_8
    new-instance v1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$Vas;

    .line 398
    .line 399
    new-instance v10, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;

    .line 400
    .line 401
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getPartnerName()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getManageInsuranceName()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getLogoUrl()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getPolicyId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move-object v15, v3

    .line 425
    check-cast v15, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v16, v3

    .line 435
    .line 436
    check-cast v16, Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    move-object/from16 v20, v2

    .line 443
    .line 444
    check-cast v20, Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getManageUrl()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v21

    .line 450
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getPartnerName()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v22

    .line 454
    invoke-direct/range {v10 .. v22}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-direct {v1, v10}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$Vas;-><init>(Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;)V

    .line 458
    .line 459
    .line 460
    return-object v1

    .line 461
    :sswitch_3
    const-string v4, "OILOAN01"

    .line 462
    .line 463
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_f

    .line 468
    .line 469
    new-instance v3, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$Loan;

    .line 470
    .line 471
    new-instance v11, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;

    .line 472
    .line 473
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getPartnerName()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getEncryptedPolicyId()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getManageUrl()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getManageInsuranceName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getLogoUrl()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v16

    .line 493
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getPolicyId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v17

    .line 497
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v18, v0

    .line 505
    .line 506
    check-cast v18, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v19, v0

    .line 516
    .line 517
    check-cast v19, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;->getLoanAccountId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-nez v0, :cond_b

    .line 524
    .line 525
    move-object/from16 v20, v10

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_b
    move-object/from16 v20, v0

    .line 529
    .line 530
    :goto_9
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;->getTenor()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-nez v0, :cond_c

    .line 535
    .line 536
    move-object/from16 v21, v10

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_c
    move-object/from16 v21, v0

    .line 540
    .line 541
    :goto_a
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;->getAmount()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-nez v0, :cond_d

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_d
    move-object v10, v0

    .line 549
    :goto_b
    invoke-static {v10}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetailKt;->centToDecimal(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    move-object/from16 v23, v1

    .line 565
    .line 566
    check-cast v23, Ljava/lang/String;

    .line 567
    .line 568
    move-object/from16 v22, v0

    .line 569
    .line 570
    invoke-direct/range {v11 .. v23}, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-direct {v3, v11}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$Loan;-><init>(Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;)V

    .line 574
    .line 575
    .line 576
    return-object v3

    .line 577
    :sswitch_4
    const-string v4, "CBSENDRENEW"

    .line 578
    .line 579
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_f

    .line 584
    .line 585
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/PolicyExtendInfo;->getSendMoneyProtectAmount()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    if-nez v1, :cond_e

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_e
    move-object v6, v1

    .line 593
    :goto_c
    new-instance v1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;

    .line 594
    .line 595
    new-instance v10, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;

    .line 596
    .line 597
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getPartnerName()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getEncryptedPolicyId()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getManageUrl()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getManageInsuranceName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getLogoUrl()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getPolicyId()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v16

    .line 621
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v17, v3

    .line 629
    .line 630
    check-cast v17, Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v18, v3

    .line 640
    .line 641
    check-cast v18, Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    move-object/from16 v19, v2

    .line 648
    .line 649
    check-cast v19, Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getInsuranceProductCode()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v20

    .line 655
    invoke-static {v6}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetailKt;->centToDecimal(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getAutoRenewInfo()Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;

    .line 667
    .line 668
    .line 669
    move-result-object v22

    .line 670
    move-object/from16 v21, v2

    .line 671
    .line 672
    invoke-direct/range {v10 .. v22}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/ginsure/data/remote/dto/response/AutoRenewInfo;)V

    .line 673
    .line 674
    .line 675
    invoke-direct {v1, v10}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;-><init>(Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;)V

    .line 676
    .line 677
    .line 678
    return-object v1

    .line 679
    :cond_f
    :goto_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 680
    .line 681
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/PolicyDetailsBody;->getInsuranceProductCode()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v2, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 688
    .line 689
    .line 690
    const-string v3, "Unknown insurance product code: "

    .line 691
    .line 692
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v1

    .line 706
    .line 707
    :sswitch_data_0
    .sparse-switch
        -0x64814d9a -> :sswitch_4
        -0x55b3fab5 -> :sswitch_3
        0x3bf7ab13 -> :sswitch_2
        0x64dd10a8 -> :sswitch_1
        0x64fc0871 -> :sswitch_0
    .end sparse-switch
.end method
