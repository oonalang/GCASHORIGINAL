.class public final Landroidx/compose/ui/autofill/AndroidAutofillType_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000b\"6\u0010\u0008\u001a\u001e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000j\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002`\u00038\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u0012\u0004\u0008\u0006\u0010\u0007\"\u001e\u0010\r\u001a\u00020\u0002*\u00020\u00018@X\u0080\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Ljava/util/HashMap;",
        "Landroidx/compose/ui/autofill/AutofillType;",
        "",
        "Lkotlin/collections/HashMap;",
        "a",
        "Ljava/util/HashMap;",
        "getAndroidAutofillTypes$annotations",
        "()V",
        "androidAutofillTypes",
        "getAndroidType",
        "(Landroidx/compose/ui/autofill/AutofillType;)Ljava/lang/String;",
        "getAndroidType$annotations",
        "(Landroidx/compose/ui/autofill/AutofillType;)V",
        "androidType",
        "ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAndroidAutofillType.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidAutofillType.android.kt\nandroidx/compose/ui/autofill/AndroidAutofillType_androidKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,109:1\n1#2:110\n*E\n"
    }
.end annotation


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/compose/ui/autofill/AutofillType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 38

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/autofill/AutofillType;->EmailAddress:Landroidx/compose/ui/autofill/AutofillType;

    .line 2
    .line 3
    const-string v1, "emailAddress"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/compose/ui/autofill/AutofillType;->Username:Landroidx/compose/ui/autofill/AutofillType;

    .line 10
    .line 11
    const-string/jumbo v2, "username"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Landroidx/compose/ui/autofill/AutofillType;->Password:Landroidx/compose/ui/autofill/AutofillType;

    .line 19
    .line 20
    const-string/jumbo v3, "password"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Landroidx/compose/ui/autofill/AutofillType;->NewUsername:Landroidx/compose/ui/autofill/AutofillType;

    .line 28
    .line 29
    const-string v4, "newUsername"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Landroidx/compose/ui/autofill/AutofillType;->NewPassword:Landroidx/compose/ui/autofill/AutofillType;

    .line 36
    .line 37
    const-string v5, "newPassword"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Landroidx/compose/ui/autofill/AutofillType;->PostalAddress:Landroidx/compose/ui/autofill/AutofillType;

    .line 44
    .line 45
    const-string/jumbo v6, "postalAddress"

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Landroidx/compose/ui/autofill/AutofillType;->PostalCode:Landroidx/compose/ui/autofill/AutofillType;

    .line 53
    .line 54
    const-string/jumbo v7, "postalCode"

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v7, Landroidx/compose/ui/autofill/AutofillType;->CreditCardNumber:Landroidx/compose/ui/autofill/AutofillType;

    .line 62
    .line 63
    const-string v8, "creditCardNumber"

    .line 64
    .line 65
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v8, Landroidx/compose/ui/autofill/AutofillType;->CreditCardSecurityCode:Landroidx/compose/ui/autofill/AutofillType;

    .line 70
    .line 71
    const-string v9, "creditCardSecurityCode"

    .line 72
    .line 73
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v9, Landroidx/compose/ui/autofill/AutofillType;->CreditCardExpirationDate:Landroidx/compose/ui/autofill/AutofillType;

    .line 78
    .line 79
    const-string v10, "creditCardExpirationDate"

    .line 80
    .line 81
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    sget-object v10, Landroidx/compose/ui/autofill/AutofillType;->CreditCardExpirationMonth:Landroidx/compose/ui/autofill/AutofillType;

    .line 86
    .line 87
    const-string v11, "creditCardExpirationMonth"

    .line 88
    .line 89
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    sget-object v11, Landroidx/compose/ui/autofill/AutofillType;->CreditCardExpirationYear:Landroidx/compose/ui/autofill/AutofillType;

    .line 94
    .line 95
    const-string v12, "creditCardExpirationYear"

    .line 96
    .line 97
    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    sget-object v12, Landroidx/compose/ui/autofill/AutofillType;->CreditCardExpirationDay:Landroidx/compose/ui/autofill/AutofillType;

    .line 102
    .line 103
    const-string v13, "creditCardExpirationDay"

    .line 104
    .line 105
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    sget-object v13, Landroidx/compose/ui/autofill/AutofillType;->AddressCountry:Landroidx/compose/ui/autofill/AutofillType;

    .line 110
    .line 111
    const-string v14, "addressCountry"

    .line 112
    .line 113
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    sget-object v14, Landroidx/compose/ui/autofill/AutofillType;->AddressRegion:Landroidx/compose/ui/autofill/AutofillType;

    .line 118
    .line 119
    const-string v15, "addressRegion"

    .line 120
    .line 121
    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->AddressLocality:Landroidx/compose/ui/autofill/AutofillType;

    .line 126
    .line 127
    move-object/from16 v16, v0

    .line 128
    .line 129
    const-string v0, "addressLocality"

    .line 130
    .line 131
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->AddressStreet:Landroidx/compose/ui/autofill/AutofillType;

    .line 136
    .line 137
    move-object/from16 v17, v0

    .line 138
    .line 139
    const-string/jumbo v0, "streetAddress"

    .line 140
    .line 141
    .line 142
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->AddressAuxiliaryDetails:Landroidx/compose/ui/autofill/AutofillType;

    .line 147
    .line 148
    move-object/from16 v18, v0

    .line 149
    .line 150
    const-string v0, "extendedAddress"

    .line 151
    .line 152
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->PostalCodeExtended:Landroidx/compose/ui/autofill/AutofillType;

    .line 157
    .line 158
    move-object/from16 v19, v0

    .line 159
    .line 160
    const-string v0, "extendedPostalCode"

    .line 161
    .line 162
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->PersonFullName:Landroidx/compose/ui/autofill/AutofillType;

    .line 167
    .line 168
    move-object/from16 v20, v0

    .line 169
    .line 170
    const-string/jumbo v0, "personName"

    .line 171
    .line 172
    .line 173
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->PersonFirstName:Landroidx/compose/ui/autofill/AutofillType;

    .line 178
    .line 179
    move-object/from16 v21, v0

    .line 180
    .line 181
    const-string/jumbo v0, "personGivenName"

    .line 182
    .line 183
    .line 184
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->PersonLastName:Landroidx/compose/ui/autofill/AutofillType;

    .line 189
    .line 190
    move-object/from16 v22, v0

    .line 191
    .line 192
    const-string/jumbo v0, "personFamilyName"

    .line 193
    .line 194
    .line 195
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->PersonMiddleName:Landroidx/compose/ui/autofill/AutofillType;

    .line 200
    .line 201
    move-object/from16 v23, v0

    .line 202
    .line 203
    const-string/jumbo v0, "personMiddleName"

    .line 204
    .line 205
    .line 206
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->PersonMiddleInitial:Landroidx/compose/ui/autofill/AutofillType;

    .line 211
    .line 212
    move-object/from16 v24, v0

    .line 213
    .line 214
    const-string/jumbo v0, "personMiddleInitial"

    .line 215
    .line 216
    .line 217
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->PersonNamePrefix:Landroidx/compose/ui/autofill/AutofillType;

    .line 222
    .line 223
    move-object/from16 v25, v0

    .line 224
    .line 225
    const-string/jumbo v0, "personNamePrefix"

    .line 226
    .line 227
    .line 228
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->PersonNameSuffix:Landroidx/compose/ui/autofill/AutofillType;

    .line 233
    .line 234
    move-object/from16 v26, v0

    .line 235
    .line 236
    const-string/jumbo v0, "personNameSuffix"

    .line 237
    .line 238
    .line 239
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->PhoneNumber:Landroidx/compose/ui/autofill/AutofillType;

    .line 244
    .line 245
    move-object/from16 v27, v0

    .line 246
    .line 247
    const-string/jumbo v0, "phoneNumber"

    .line 248
    .line 249
    .line 250
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->PhoneNumberDevice:Landroidx/compose/ui/autofill/AutofillType;

    .line 255
    .line 256
    move-object/from16 v28, v0

    .line 257
    .line 258
    const-string/jumbo v0, "phoneNumberDevice"

    .line 259
    .line 260
    .line 261
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->PhoneCountryCode:Landroidx/compose/ui/autofill/AutofillType;

    .line 266
    .line 267
    move-object/from16 v29, v0

    .line 268
    .line 269
    const-string/jumbo v0, "phoneCountryCode"

    .line 270
    .line 271
    .line 272
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->PhoneNumberNational:Landroidx/compose/ui/autofill/AutofillType;

    .line 277
    .line 278
    move-object/from16 v30, v0

    .line 279
    .line 280
    const-string/jumbo v0, "phoneNational"

    .line 281
    .line 282
    .line 283
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->Gender:Landroidx/compose/ui/autofill/AutofillType;

    .line 288
    .line 289
    move-object/from16 v31, v0

    .line 290
    .line 291
    const-string v0, "gender"

    .line 292
    .line 293
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->BirthDateFull:Landroidx/compose/ui/autofill/AutofillType;

    .line 298
    .line 299
    move-object/from16 v32, v0

    .line 300
    .line 301
    const-string v0, "birthDateFull"

    .line 302
    .line 303
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->BirthDateDay:Landroidx/compose/ui/autofill/AutofillType;

    .line 308
    .line 309
    move-object/from16 v33, v0

    .line 310
    .line 311
    const-string v0, "birthDateDay"

    .line 312
    .line 313
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->BirthDateMonth:Landroidx/compose/ui/autofill/AutofillType;

    .line 318
    .line 319
    move-object/from16 v34, v0

    .line 320
    .line 321
    const-string v0, "birthDateMonth"

    .line 322
    .line 323
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->BirthDateYear:Landroidx/compose/ui/autofill/AutofillType;

    .line 328
    .line 329
    move-object/from16 v35, v0

    .line 330
    .line 331
    const-string v0, "birthDateYear"

    .line 332
    .line 333
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v15, Landroidx/compose/ui/autofill/AutofillType;->SmsOtpCode:Landroidx/compose/ui/autofill/AutofillType;

    .line 338
    .line 339
    move-object/from16 v36, v0

    .line 340
    .line 341
    const-string/jumbo v0, "smsOTPCode"

    .line 342
    .line 343
    .line 344
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/16 v15, 0x24

    .line 349
    .line 350
    new-array v15, v15, [Lkotlin/Pair;

    .line 351
    .line 352
    const/16 v37, 0x0

    .line 353
    .line 354
    aput-object v16, v15, v37

    .line 355
    .line 356
    const/16 v16, 0x1

    .line 357
    .line 358
    aput-object v1, v15, v16

    .line 359
    .line 360
    const/4 v1, 0x2

    .line 361
    aput-object v2, v15, v1

    .line 362
    .line 363
    const/4 v1, 0x3

    .line 364
    aput-object v3, v15, v1

    .line 365
    .line 366
    const/4 v1, 0x4

    .line 367
    aput-object v4, v15, v1

    .line 368
    .line 369
    const/4 v1, 0x5

    .line 370
    aput-object v5, v15, v1

    .line 371
    .line 372
    const/4 v1, 0x6

    .line 373
    aput-object v6, v15, v1

    .line 374
    .line 375
    const/4 v1, 0x7

    .line 376
    aput-object v7, v15, v1

    .line 377
    .line 378
    const/16 v1, 0x8

    .line 379
    .line 380
    aput-object v8, v15, v1

    .line 381
    .line 382
    const/16 v1, 0x9

    .line 383
    .line 384
    aput-object v9, v15, v1

    .line 385
    .line 386
    const/16 v1, 0xa

    .line 387
    .line 388
    aput-object v10, v15, v1

    .line 389
    .line 390
    const/16 v1, 0xb

    .line 391
    .line 392
    aput-object v11, v15, v1

    .line 393
    .line 394
    const/16 v1, 0xc

    .line 395
    .line 396
    aput-object v12, v15, v1

    .line 397
    .line 398
    const/16 v1, 0xd

    .line 399
    .line 400
    aput-object v13, v15, v1

    .line 401
    .line 402
    const/16 v1, 0xe

    .line 403
    .line 404
    aput-object v14, v15, v1

    .line 405
    .line 406
    const/16 v1, 0xf

    .line 407
    .line 408
    aput-object v17, v15, v1

    .line 409
    .line 410
    const/16 v1, 0x10

    .line 411
    .line 412
    aput-object v18, v15, v1

    .line 413
    .line 414
    const/16 v1, 0x11

    .line 415
    .line 416
    aput-object v19, v15, v1

    .line 417
    .line 418
    const/16 v1, 0x12

    .line 419
    .line 420
    aput-object v20, v15, v1

    .line 421
    .line 422
    const/16 v1, 0x13

    .line 423
    .line 424
    aput-object v21, v15, v1

    .line 425
    .line 426
    const/16 v1, 0x14

    .line 427
    .line 428
    aput-object v22, v15, v1

    .line 429
    .line 430
    const/16 v1, 0x15

    .line 431
    .line 432
    aput-object v23, v15, v1

    .line 433
    .line 434
    const/16 v1, 0x16

    .line 435
    .line 436
    aput-object v24, v15, v1

    .line 437
    .line 438
    const/16 v1, 0x17

    .line 439
    .line 440
    aput-object v25, v15, v1

    .line 441
    .line 442
    const/16 v1, 0x18

    .line 443
    .line 444
    aput-object v26, v15, v1

    .line 445
    .line 446
    const/16 v1, 0x19

    .line 447
    .line 448
    aput-object v27, v15, v1

    .line 449
    .line 450
    const/16 v1, 0x1a

    .line 451
    .line 452
    aput-object v28, v15, v1

    .line 453
    .line 454
    const/16 v1, 0x1b

    .line 455
    .line 456
    aput-object v29, v15, v1

    .line 457
    .line 458
    const/16 v1, 0x1c

    .line 459
    .line 460
    aput-object v30, v15, v1

    .line 461
    .line 462
    const/16 v1, 0x1d

    .line 463
    .line 464
    aput-object v31, v15, v1

    .line 465
    .line 466
    const/16 v1, 0x1e

    .line 467
    .line 468
    aput-object v32, v15, v1

    .line 469
    .line 470
    const/16 v1, 0x1f

    .line 471
    .line 472
    aput-object v33, v15, v1

    .line 473
    .line 474
    const/16 v1, 0x20

    .line 475
    .line 476
    aput-object v34, v15, v1

    .line 477
    .line 478
    const/16 v1, 0x21

    .line 479
    .line 480
    aput-object v35, v15, v1

    .line 481
    .line 482
    const/16 v1, 0x22

    .line 483
    .line 484
    aput-object v36, v15, v1

    .line 485
    .line 486
    const/16 v1, 0x23

    .line 487
    .line 488
    aput-object v0, v15, v1

    .line 489
    .line 490
    invoke-static {v15}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sput-object v0, Landroidx/compose/ui/autofill/AndroidAutofillType_androidKt;->a:Ljava/util/HashMap;

    .line 495
    .line 496
    return-void
.end method

.method public static final getAndroidType(Landroidx/compose/ui/autofill/AutofillType;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroidx/compose/ui/autofill/AutofillType;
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
    sget-object v0, Landroidx/compose/ui/autofill/AndroidAutofillType_androidKt;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Unsupported autofill type"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic getAndroidType$annotations(Landroidx/compose/ui/autofill/AutofillType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
