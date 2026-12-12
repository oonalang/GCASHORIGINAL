.class public final Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/common/android/model/remittance/RemittanceInfo;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/common/android/model/remittance/RemittanceInfo;",
        "",
        "Lgcash/common_data/source/remittance/RemittanceDataSource;",
        "repository",
        "Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;",
        "remittancePartnerUtil",
        "<init>",
        "(Lgcash/common_data/source/remittance/RemittanceDataSource;Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;)V",
        "partnerId",
        "Lgcash/common_data/model/remittance/response/GetPartnerDetailsResponse;",
        "response",
        "a",
        "(Ljava/lang/String;Lgcash/common_data/model/remittance/response/GetPartnerDetailsResponse;)Lgcash/common/android/model/remittance/RemittanceInfo;",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/remittance/RemittanceDataSource;",
        "b",
        "Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;",
        "module-remittance_prodRelease"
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
        "SMAP\nGetPartnerDetailsUseCaseV5.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetPartnerDetailsUseCaseV5.kt\ncom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n1563#2:77\n1634#2,2:78\n1563#2:80\n1634#2,3:81\n1563#2:84\n1634#2,3:85\n1636#2:88\n1056#2:89\n*S KotlinDebug\n*F\n+ 1 GetPartnerDetailsUseCaseV5.kt\ncom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5\n*L\n37#1:77\n37#1:78,2\n48#1:80\n48#1:81,3\n55#1:84\n55#1:85,3\n37#1:88\n72#1:89\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/common_data/source/remittance/RemittanceDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/remittance/RemittanceDataSource;Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/remittance/RemittanceDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;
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
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "remittancePartnerUtil"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;->a:Lgcash/common_data/source/remittance/RemittanceDataSource;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;->b:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 19
    .line 20
    return-void
.end method

.method private final a(Ljava/lang/String;Lgcash/common_data/model/remittance/response/GetPartnerDetailsResponse;)Lgcash/common/android/model/remittance/RemittanceInfo;
    .locals 35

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
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/remittance/response/GetPartnerDetailsResponse;->getResult_value()Lgcash/common_data/model/remittance/response/PartnerDetailsResult;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/remittance/response/GetPartnerDetailsResponse;->getResult_code()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/common_data/model/remittance/response/PartnerDetailsResult;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    :cond_1
    move-object v4, v3

    .line 24
    :cond_2
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/common_data/model/remittance/response/PartnerDetailsResult;->getDisplay_name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    const/4 v6, 0x0

    .line 32
    :goto_1
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v1}, Lgcash/common_data/model/remittance/response/PartnerDetailsResult;->getTac_url()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    :goto_2
    move-object v9, v3

    .line 39
    move-object v3, v4

    .line 40
    move-object v4, v6

    .line 41
    goto :goto_3

    .line 42
    :cond_4
    const/4 v7, 0x0

    .line 43
    goto :goto_2

    .line 44
    :goto_3
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    if-eqz v1, :cond_14

    .line 47
    .line 48
    invoke-virtual {v1}, Lgcash/common_data/model/remittance/response/PartnerDetailsResult;->getFields()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_14

    .line 53
    .line 54
    new-instance v10, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v11, 0xa

    .line 57
    .line 58
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_13

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;

    .line 80
    .line 81
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->getId()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    if-eqz v13, :cond_5

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    move/from16 v16, v13

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/16 v16, 0x0

    .line 95
    .line 96
    :goto_5
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->getVarname()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v20

    .line 100
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->getSequence()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    if-eqz v13, :cond_6

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    move/from16 v24, v13

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/16 v24, 0x0

    .line 114
    .line 115
    :goto_6
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    if-nez v13, :cond_7

    .line 120
    .line 121
    move-object/from16 v17, v9

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    move-object/from16 v17, v13

    .line 125
    .line 126
    :goto_7
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->getType()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    if-nez v13, :cond_8

    .line 131
    .line 132
    move-object/from16 v30, v9

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    move-object/from16 v30, v13

    .line 136
    .line 137
    :goto_8
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->getDefaultValue()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v19

    .line 141
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->isRequired()Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v25

    .line 145
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->isEditable()Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v26

    .line 149
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->getHint()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->getValidation()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    if-eqz v13, :cond_a

    .line 158
    .line 159
    new-instance v15, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v13, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_9

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Lgcash/common_data/model/remittance/response/Validation;

    .line 183
    .line 184
    new-instance v14, Lgcash/common/android/model/remittance/RemittanceFieldValidation;

    .line 185
    .line 186
    invoke-virtual {v13}, Lgcash/common_data/model/remittance/response/Validation;->getRegexp()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    move-object/from16 v33, v1

    .line 191
    .line 192
    invoke-virtual {v13}, Lgcash/common_data/model/remittance/response/Validation;->getApi()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v13}, Lgcash/common_data/model/remittance/response/Validation;->getError_message()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-direct {v14, v11, v1, v13}, Lgcash/common/android/model/remittance/RemittanceFieldValidation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-object/from16 v1, v33

    .line 207
    .line 208
    const/16 v11, 0xa

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_9
    :goto_a
    move-object/from16 v33, v1

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_a
    const/4 v15, 0x0

    .line 215
    goto :goto_a

    .line 216
    :goto_b
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->getValues()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    new-instance v5, Ljava/util/ArrayList;

    .line 223
    .line 224
    const/16 v11, 0xa

    .line 225
    .line 226
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_b

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Lgcash/common_data/model/remittance/response/FieldValue;

    .line 248
    .line 249
    new-instance v14, Lgcash/common/android/model/remittance/OptionValue;

    .line 250
    .line 251
    invoke-virtual {v13}, Lgcash/common_data/model/remittance/response/FieldValue;->getId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    move-object/from16 v22, v1

    .line 256
    .line 257
    invoke-virtual {v13}, Lgcash/common_data/model/remittance/response/FieldValue;->getOption_label()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v13}, Lgcash/common_data/model/remittance/response/FieldValue;->getOption_value()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-direct {v14, v11, v1, v13}, Lgcash/common/android/model/remittance/OptionValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, v22

    .line 272
    .line 273
    const/16 v11, 0xa

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_b
    move-object/from16 v23, v5

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_c
    const/16 v23, 0x0

    .line 280
    .line 281
    :goto_d
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->getVarname()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string/jumbo v5, "toLowerCase(...)"

    .line 286
    .line 287
    .line 288
    if-eqz v1, :cond_d

    .line 289
    .line 290
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 291
    .line 292
    invoke-virtual {v1, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_d
    const/4 v1, 0x0

    .line 301
    :goto_e
    const-string v11, "amount"

    .line 302
    .line 303
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_e

    .line 308
    .line 309
    const/16 v1, 0x2000

    .line 310
    .line 311
    :goto_f
    move/from16 v27, v1

    .line 312
    .line 313
    goto :goto_10

    .line 314
    :cond_e
    iget-object v1, v0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;->b:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->getFieldInputType(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    goto :goto_f

    .line 321
    :goto_10
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->getVarname()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_f

    .line 326
    .line 327
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 328
    .line 329
    invoke-virtual {v1, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_11

    .line 337
    :cond_f
    const/4 v1, 0x0

    .line 338
    :goto_11
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_10

    .line 343
    .line 344
    const/16 v28, 0x0

    .line 345
    .line 346
    goto :goto_12

    .line 347
    :cond_10
    iget-object v1, v0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;->b:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->getFieldMaxLength(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    move/from16 v28, v1

    .line 354
    .line 355
    :goto_12
    invoke-virtual {v12}, Lgcash/common_data/model/remittance/response/PartnerDetailsFields;->getVarname()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_11

    .line 360
    .line 361
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 362
    .line 363
    invoke-virtual {v1, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_13

    .line 371
    :cond_11
    const/4 v1, 0x0

    .line 372
    :goto_13
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_12

    .line 377
    .line 378
    const/16 v29, 0x0

    .line 379
    .line 380
    :goto_14
    move-object/from16 v21, v15

    .line 381
    .line 382
    goto :goto_15

    .line 383
    :cond_12
    iget-object v1, v0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;->b:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->getFieldFormatSpace(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    move/from16 v29, v14

    .line 390
    .line 391
    goto :goto_14

    .line 392
    :goto_15
    new-instance v15, Lgcash/common/android/model/remittance/PartnerFields;

    .line 393
    .line 394
    const/16 v31, 0x40

    .line 395
    .line 396
    const/16 v32, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    invoke-direct/range {v15 .. v32}, Lgcash/common/android/model/remittance/PartnerFields;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Boolean;Ljava/lang/Boolean;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-object/from16 v1, v33

    .line 407
    .line 408
    const/16 v11, 0xa

    .line 409
    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :cond_13
    new-instance v1, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5$mapToRemittanceInfo$$inlined$sortedBy$1;

    .line 413
    .line 414
    invoke-direct {v1}, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5$mapToRemittanceInfo$$inlined$sortedBy$1;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_14

    .line 422
    .line 423
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    goto :goto_16

    .line 428
    :cond_14
    const/4 v5, 0x0

    .line 429
    :goto_16
    new-instance v1, Lgcash/common/android/model/remittance/PartnerDetails;

    .line 430
    .line 431
    move-object/from16 v34, v7

    .line 432
    .line 433
    move-object v7, v5

    .line 434
    move-object/from16 v5, v34

    .line 435
    .line 436
    invoke-direct/range {v1 .. v7}, Lgcash/common/android/model/remittance/PartnerDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Lgcash/common/android/model/remittance/RemittanceInfo;

    .line 440
    .line 441
    invoke-direct {v2, v8, v1}, Lgcash/common/android/model/remittance/RemittanceInfo;-><init>(Ljava/lang/String;Lgcash/common/android/model/remittance/PartnerDetails;)V

    .line 442
    .line 443
    .line 444
    return-object v2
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

    invoke-virtual {p0, p1, p2}, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common/android/model/remittance/RemittanceInfo;",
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
    instance-of v0, p2, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5$invoke$1;

    iget v1, v0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5$invoke$1;-><init>(Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5$invoke$1;->L$0:Ljava/lang/Object;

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
    iget-object p2, p0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;->a:Lgcash/common_data/source/remittance/RemittanceDataSource;

    iput-object p1, v0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/remittance/RemittanceDataSource;->getPartnerDetailsV5(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/remittance/response/GetPartnerDetailsResponse;

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;->a(Ljava/lang/String;Lgcash/common_data/model/remittance/response/GetPartnerDetailsResponse;)Lgcash/common/android/model/remittance/RemittanceInfo;

    move-result-object p1

    return-object p1
.end method
