.class public Lcom/globe/gcash/android/deeplink/GCashApp;
.super Lgcash/common_presentation/greylisting/GreyListingMicroApp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/ServiceManager;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgcash/common/android/application/util/ServiceManager;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p3}, Lgcash/common/android/application/util/ServiceManager;->isServiceAvailable(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private Q(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private R(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public launch(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "006300000201"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-le v0, v2, :cond_1

    .line 9
    .line 10
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p2, v1

    .line 18
    :goto_1
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v8, "requestCode"

    .line 55
    .line 56
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const-string v7, "0"

    .line 66
    .line 67
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    if-eqz p1, :cond_5

    .line 73
    .line 74
    move-object p3, p1

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    iget-object p3, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->appContext:Landroid/content/Context;

    .line 77
    .line 78
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v6, -0x1

    .line 86
    sparse-switch v3, :sswitch_data_0

    .line 87
    .line 88
    .line 89
    :goto_5
    move v2, v6

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :sswitch_0
    const-string v1, "006300270300"

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_6

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v2, 0xd

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :sswitch_1
    const-string v1, "006300130800"

    .line 106
    .line 107
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_7

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    const/16 v2, 0xc

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :sswitch_2
    const-string v1, "006300130400"

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_8

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/16 v2, 0xb

    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :sswitch_3
    const-string v1, "006300130201"

    .line 132
    .line 133
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_9

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_9
    const/16 v2, 0xa

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :sswitch_4
    const-string v1, "006300072400"

    .line 145
    .line 146
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    const/16 v2, 0x9

    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :sswitch_5
    const-string v1, "006300050000"

    .line 158
    .line 159
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_b

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_b
    const/16 v2, 0x8

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :sswitch_6
    const-string v1, "006300030200"

    .line 170
    .line 171
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_c

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_c
    const/4 v2, 0x7

    .line 179
    goto :goto_6

    .line 180
    :sswitch_7
    const-string v1, "006300020102"

    .line 181
    .line 182
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-nez p2, :cond_d

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_d
    const/4 v2, 0x6

    .line 190
    goto :goto_6

    .line 191
    :sswitch_8
    const-string v1, "006300000303"

    .line 192
    .line 193
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-nez p2, :cond_e

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_e
    const/4 v2, 0x5

    .line 201
    goto :goto_6

    .line 202
    :sswitch_9
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_f

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_f
    const/4 v2, 0x4

    .line 210
    goto :goto_6

    .line 211
    :sswitch_a
    const-string v1, "006300000111"

    .line 212
    .line 213
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_10

    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_10
    const/4 v2, 0x3

    .line 222
    goto :goto_6

    .line 223
    :sswitch_b
    const-string v1, "006300000110"

    .line 224
    .line 225
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-nez p2, :cond_11

    .line 230
    .line 231
    goto/16 :goto_5

    .line 232
    .line 233
    :cond_11
    const/4 v2, 0x2

    .line 234
    goto :goto_6

    .line 235
    :sswitch_c
    const-string v1, "006300000109"

    .line 236
    .line 237
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-nez p2, :cond_13

    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :sswitch_d
    const-string v1, "006300000105"

    .line 246
    .line 247
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-nez p2, :cond_12

    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :cond_12
    move v2, v4

    .line 256
    :cond_13
    :goto_6
    const-class p2, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;

    .line 257
    .line 258
    const/high16 v1, 0x24000000

    .line 259
    .line 260
    const/16 v3, 0x406

    .line 261
    .line 262
    packed-switch v2, :pswitch_data_0

    .line 263
    .line 264
    .line 265
    goto/16 :goto_9

    .line 266
    .line 267
    :pswitch_0
    const-class p1, Lgcash/module/gshare/presentation/view/brankas/BrankasThankYouActivity;

    .line 268
    .line 269
    invoke-direct {p0, p3, p1, v0}, Lcom/globe/gcash/android/deeplink/GCashApp;->Q(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_1
    const-class p1, Lcom/globe/gcash/android/module/contacts/ContactListActivity;

    .line 274
    .line 275
    invoke-direct {p0, p3, p1, v0, v5}, Lcom/globe/gcash/android/deeplink/GCashApp;->R(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_2
    if-eqz p1, :cond_16

    .line 280
    .line 281
    const-string p2, "greylisting_gscore"

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->checkGreyListingStatus(Landroid/content/Context;Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_16

    .line 288
    .line 289
    new-instance p1, Landroid/content/Intent;

    .line 290
    .line 291
    const-class p2, Lgcash/module/gscore/ShowGScoreActivity;

    .line 292
    .line 293
    invoke-direct {p1, p3, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    const-string/jumbo p2, "tab_index"

    .line 300
    .line 301
    .line 302
    const-string v0, "1"

    .line 303
    .line 304
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_3
    new-instance p2, Landroid/content/Intent;

    .line 315
    .line 316
    const-class v0, Lgcash/common_presentation/tutorial/TutorialActivity;

    .line 317
    .line 318
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    const p1, 0x7f0e0551

    .line 325
    .line 326
    .line 327
    const v0, 0x7f0e0552

    .line 328
    .line 329
    .line 330
    const v1, 0x7f0e0550

    .line 331
    .line 332
    .line 333
    filled-new-array {v1, p1, v0}, [I

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const-string v0, "FRAG_LAYOUTS"

    .line 338
    .line 339
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    check-cast p3, Landroid/app/Activity;

    .line 343
    .line 344
    invoke-virtual {p3, p2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_4
    const-class p1, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;

    .line 349
    .line 350
    invoke-direct {p0, p3, p1, v0, v3}, Lcom/globe/gcash/android/deeplink/GCashApp;->R(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_5
    invoke-direct {p0, p3, p2, v0, v3}, Lcom/globe/gcash/android/deeplink/GCashApp;->R(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_6
    new-instance p1, Landroid/content/Intent;

    .line 359
    .line 360
    const-class p2, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

    .line 361
    .line 362
    invoke-direct {p1, p3, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_7
    const-class p1, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;

    .line 373
    .line 374
    const/16 p2, 0x407

    .line 375
    .line 376
    invoke-direct {p0, p3, p1, v0, p2}, Lcom/globe/gcash/android/deeplink/GCashApp;->R(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_8
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    const-class p2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 385
    .line 386
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 391
    .line 392
    const-string/jumbo p2, "spread_enable"

    .line 393
    .line 394
    .line 395
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_14

    .line 408
    .line 409
    const-class p1, Lgcash/module/referral/ReferralActivity;

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_14
    const-class p1, Lcom/globe/gcash/android/module/referral/code/CustomerReferralCodeActivity;

    .line 413
    .line 414
    :goto_7
    invoke-direct {p0, p3, p1, v0}, Lcom/globe/gcash/android/deeplink/GCashApp;->Q(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_9
    invoke-direct {p0, p3, p2, v0}, Lcom/globe/gcash/android/deeplink/GCashApp;->Q(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :pswitch_a
    const-class p1, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;

    .line 423
    .line 424
    invoke-direct {p0, p3, p1, v0, v3}, Lcom/globe/gcash/android/deeplink/GCashApp;->R(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_b
    const-string/jumbo p1, "txnhistory_enable"

    .line 429
    .line 430
    .line 431
    const-string/jumbo p2, "txnhistory_main_message"

    .line 432
    .line 433
    .line 434
    invoke-direct {p0, p3, p1, p2}, Lcom/globe/gcash/android/deeplink/GCashApp;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_16

    .line 443
    .line 444
    const-string p1, "date_start"

    .line 445
    .line 446
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-eqz p1, :cond_15

    .line 451
    .line 452
    const-string p1, "date_end"

    .line 453
    .line 454
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-eqz p1, :cond_15

    .line 459
    .line 460
    new-instance p1, Landroid/content/Intent;

    .line 461
    .line 462
    const-class p2, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;

    .line 463
    .line 464
    invoke-direct {p1, p3, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_15
    new-instance p1, Landroid/content/Intent;

    .line 469
    .line 470
    const-class p2, Lgcash/module/transactionhistory/refactored/presentation/TransactionsContainerActivity;

    .line 471
    .line 472
    invoke-direct {p1, p3, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 473
    .line 474
    .line 475
    :goto_8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 482
    .line 483
    .line 484
    :cond_16
    :goto_9
    return-void

    .line 485
    :pswitch_c
    const-class p1, Lcom/globe/gcash/android/module/notification/NotificationActivityKt;

    .line 486
    .line 487
    invoke-direct {p0, p3, p1, v0, v3}, Lcom/globe/gcash/android/deeplink/GCashApp;->R(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_d
    const-class p1, Lcom/globe/gcash/android/module/settings/SettingsActivity;

    .line 492
    .line 493
    invoke-direct {p0, p3, p1, v0}, Lcom/globe/gcash/android/deeplink/GCashApp;->Q(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 494
    .line 495
    .line 496
    return-void

    nop

    .line 497
    :sswitch_data_0
    .sparse-switch
        0x27579b83 -> :sswitch_d
        0x27579b87 -> :sswitch_c
        0x27579b9d -> :sswitch_b
        0x27579b9e -> :sswitch_a
        0x27579f40 -> :sswitch_9
        0x2757a303 -> :sswitch_8
        0x2773ca82 -> :sswitch_7
        0x2781e5c2 -> :sswitch_6
        0x279e0d42 -> :sswitch_5
        0x27bb3406 -> :sswitch_4
        0x2936be62 -> :sswitch_3
        0x2936c5e3 -> :sswitch_2
        0x2936d4e7 -> :sswitch_1
        0x2b23f8c5 -> :sswitch_0
    .end sparse-switch

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
