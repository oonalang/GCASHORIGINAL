.class public final Lgcash/module/international/service/utils/helper/RequestPaymentsHelperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "mapToDetails",
        "Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;",
        "module-international-service_prodRelease"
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
        "SMAP\nRequestPaymentsHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestPaymentsHelper.kt\ngcash/module/international/service/utils/helper/RequestPaymentsHelperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,33:1\n1#2:34\n*E\n"
    }
.end annotation


# direct methods
.method public static final mapToDetails(Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;)Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;
    .locals 23
    .param p0    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;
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
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getRequestTo()Lgcash/common_data/model/international_service/response/reqpay/ReqPayTo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayTo;->getVban()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_1
    if-eqz v0, :cond_8

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_6

    .line 30
    :cond_2
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getRequestTo()Lgcash/common_data/model/international_service/response/reqpay/ReqPayTo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayTo;->getVban()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    .line 58
    .line 59
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;->getLabel()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "Account Number"

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object v3, v2

    .line 74
    :goto_2
    check-cast v3, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v3, v2

    .line 78
    :goto_3
    if-eqz v3, :cond_6

    .line 79
    .line 80
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;->getLabel()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move-object v0, v2

    .line 86
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v5, "US "

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;->getValue()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move-object v3, v2

    .line 111
    :goto_5
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_8

    .line 116
    :cond_8
    :goto_6
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getRequestTo()Lgcash/common_data/model/international_service/response/reqpay/ReqPayTo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayTo;->getRemittance()Lgcash/common_data/model/international_service/response/reqpay/ReqPayRemittance;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRemittance;->getMobile()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    move-object v0, v2

    .line 134
    :goto_7
    const-string v3, "GCash"

    .line 135
    .line 136
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_8
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object/from16 v17, v3

    .line 145
    .line 146
    check-cast v17, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getRef()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getDateCreated()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getDateUpdated()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getDateDue()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getOverdue()Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getStatus()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getPay()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;->getCurrency()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object v12, v3

    .line 199
    goto :goto_9

    .line 200
    :cond_a
    move-object v12, v2

    .line 201
    :goto_9
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getPay()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;->getAmount()Ljava/lang/Double;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v3, :cond_b

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    :goto_a
    move-wide v13, v3

    .line 218
    goto :goto_b

    .line 219
    :cond_b
    const-wide/16 v3, 0x0

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :goto_b
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getRequestFor()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_c

    .line 227
    .line 228
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move-object v15, v3

    .line 233
    goto :goto_c

    .line 234
    :cond_c
    move-object v15, v2

    .line 235
    :goto_c
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getRequestFor()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_d

    .line 240
    .line 241
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;->getEmail()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object/from16 v16, v3

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_d
    move-object/from16 v16, v2

    .line 249
    .line 250
    :goto_d
    if-nez v0, :cond_e

    .line 251
    .line 252
    const-string v0, ""

    .line 253
    .line 254
    :cond_e
    move-object/from16 v18, v0

    .line 255
    .line 256
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getPurpose()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_f

    .line 261
    .line 262
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;->getLabel()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :cond_f
    move-object/from16 v19, v2

    .line 267
    .line 268
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getNotes()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v20

    .line 272
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getType()Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    :goto_e
    move/from16 v21, v0

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_10
    const/4 v0, 0x0

    .line 286
    goto :goto_e

    .line 287
    :goto_f
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayRequest;->getDocLink()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v22

    .line 291
    new-instance v4, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 292
    .line 293
    invoke-direct/range {v4 .. v22}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v4
.end method
