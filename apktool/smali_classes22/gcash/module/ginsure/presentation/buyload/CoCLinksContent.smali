.class public final Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0007\u001a\u0004\u0008\u000c\u0010\tR\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0007\u001a\u0004\u0008\u000f\u0010\tR\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0007\u001a\u0004\u0008\u0012\u0010\tR\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0007\u001a\u0004\u0008\u0015\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;",
        "",
        "<init>",
        "()V",
        "",
        "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
        "a",
        "Ljava/util/List;",
        "getCocLinkBuyLoadItems",
        "()Ljava/util/List;",
        "cocLinkBuyLoadItems",
        "b",
        "getCocLinkLoanItems",
        "cocLinkLoanItems",
        "c",
        "getCocLinkAutoRenewItems",
        "cocLinkAutoRenewItems",
        "d",
        "getCocLinkOneTimeItems",
        "cocLinkOneTimeItems",
        "e",
        "getCocLinkVasItems",
        "cocLinkVasItems",
        "module-ginsure_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 44

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->INSTANCE:Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 9
    .line 10
    sget v3, Lgcash/module/ginsure/R$drawable;->ic_free_insurance:I

    .line 11
    .line 12
    sget v4, Lgcash/module/ginsure/R$string;->coc_links_make_a_claim:I

    .line 13
    .line 14
    const/16 v8, 0x38

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    move v6, v4

    .line 18
    const-string v4, ""

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move v2, v3

    .line 22
    move v3, v6

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct/range {v1 .. v9}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    move v6, v3

    .line 29
    new-instance v7, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 30
    .line 31
    sget v9, Lgcash/module/ginsure/R$drawable;->ic_coc_loan_document:I

    .line 32
    .line 33
    sget v10, Lgcash/module/ginsure/R$string;->coc_links_view_group_policy:I

    .line 34
    .line 35
    sget-object v0, Lgcash/common/android/network/url/GInsureStaticUrls;->INSTANCE:Lgcash/common/android/network/url/GInsureStaticUrls;

    .line 36
    .line 37
    move v8, v9

    .line 38
    move v9, v10

    .line 39
    invoke-virtual {v0}, Lgcash/common/android/network/url/GInsureStaticUrls;->getBuyLoadGroupPolicy()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const/16 v14, 0x38

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    invoke-direct/range {v7 .. v15}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    move v11, v8

    .line 53
    move v12, v9

    .line 54
    new-instance v13, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 55
    .line 56
    sget v15, Lgcash/module/ginsure/R$drawable;->ic_coc_faq:I

    .line 57
    .line 58
    sget v16, Lgcash/module/ginsure/R$string;->coc_links_faqs:I

    .line 59
    .line 60
    move v14, v15

    .line 61
    move/from16 v15, v16

    .line 62
    .line 63
    invoke-virtual {v0}, Lgcash/common/android/network/url/GInsureStaticUrls;->getBuyLoadProtect()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    const/16 v20, 0x38

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    invoke-direct/range {v13 .. v21}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    move/from16 v17, v14

    .line 81
    .line 82
    move/from16 v18, v15

    .line 83
    .line 84
    new-instance v19, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 85
    .line 86
    sget v21, Lgcash/module/ginsure/R$drawable;->ic_coc_help_center:I

    .line 87
    .line 88
    sget v22, Lgcash/module/ginsure/R$string;->coc_links_help_center:I

    .line 89
    .line 90
    const/16 v26, 0x38

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    move/from16 v20, v21

    .line 95
    .line 96
    move/from16 v21, v22

    .line 97
    .line 98
    const-string v22, "https://help.gcash.com/hc/en-us/sections/360004657574-Buy-Load"

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    invoke-direct/range {v19 .. v27}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    move/from16 v23, v20

    .line 110
    .line 111
    move/from16 v24, v21

    .line 112
    .line 113
    const/4 v14, 0x4

    .line 114
    new-array v3, v14, [Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 115
    .line 116
    const/16 v29, 0x0

    .line 117
    .line 118
    aput-object v1, v3, v29

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    aput-object v7, v3, v1

    .line 122
    .line 123
    const/16 v30, 0x2

    .line 124
    .line 125
    aput-object v13, v3, v30

    .line 126
    .line 127
    const/16 v31, 0x3

    .line 128
    .line 129
    aput-object v19, v3, v31

    .line 130
    .line 131
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sput-object v3, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->a:Ljava/util/List;

    .line 136
    .line 137
    move v3, v2

    .line 138
    new-instance v2, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 139
    .line 140
    const/16 v9, 0x38

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const-string v5, ""

    .line 144
    .line 145
    move v4, v6

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-direct/range {v2 .. v10}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    move v6, v3

    .line 153
    move-object v3, v2

    .line 154
    move v2, v6

    .line 155
    move v6, v4

    .line 156
    new-instance v8, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 157
    .line 158
    move v9, v11

    .line 159
    invoke-virtual {v0}, Lgcash/common/android/network/url/GInsureStaticUrls;->getGloanGroupPolicy()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const/16 v15, 0x38

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    move v10, v12

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    move v4, v14

    .line 171
    const/4 v14, 0x0

    .line 172
    invoke-direct/range {v8 .. v16}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    move v13, v9

    .line 176
    move/from16 v32, v10

    .line 177
    .line 178
    new-instance v14, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 179
    .line 180
    move/from16 v15, v17

    .line 181
    .line 182
    invoke-virtual {v0}, Lgcash/common/android/network/url/GInsureStaticUrls;->getGloanProtect()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    const/16 v21, 0x38

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    move/from16 v16, v18

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    invoke-direct/range {v14 .. v22}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    move/from16 v17, v15

    .line 202
    .line 203
    move/from16 v18, v16

    .line 204
    .line 205
    new-instance v20, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 206
    .line 207
    const/16 v27, 0x38

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    move/from16 v21, v23

    .line 212
    .line 213
    const-string v23, "https://help.gcash.com/hc/en-us/articles/48235986282521"

    .line 214
    .line 215
    move/from16 v22, v24

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    invoke-direct/range {v20 .. v28}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    move/from16 v23, v21

    .line 225
    .line 226
    move/from16 v24, v22

    .line 227
    .line 228
    new-array v5, v4, [Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 229
    .line 230
    aput-object v3, v5, v29

    .line 231
    .line 232
    aput-object v8, v5, v1

    .line 233
    .line 234
    aput-object v14, v5, v30

    .line 235
    .line 236
    aput-object v20, v5, v31

    .line 237
    .line 238
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sput-object v3, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->b:Ljava/util/List;

    .line 243
    .line 244
    move v3, v4

    .line 245
    new-instance v4, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 246
    .line 247
    sget v5, Lgcash/module/ginsure/R$drawable;->make_a_claim_coc_ic:I

    .line 248
    .line 249
    const/16 v11, 0x38

    .line 250
    .line 251
    const-string v7, ""

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v10, 0x0

    .line 256
    invoke-direct/range {v4 .. v12}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    new-instance v33, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 260
    .line 261
    sget v34, Lgcash/module/ginsure/R$drawable;->renews_monthly_coc_ic:I

    .line 262
    .line 263
    sget v35, Lgcash/module/ginsure/R$string;->coc_renew_every_30_days:I

    .line 264
    .line 265
    sget-object v37, Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;->TOGGLE:Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;

    .line 266
    .line 267
    const/16 v40, 0x30

    .line 268
    .line 269
    const/16 v41, 0x0

    .line 270
    .line 271
    const-string v36, ""

    .line 272
    .line 273
    const/16 v38, 0x0

    .line 274
    .line 275
    const/16 v39, 0x0

    .line 276
    .line 277
    invoke-direct/range {v33 .. v41}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    .line 279
    .line 280
    new-instance v8, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 281
    .line 282
    invoke-virtual {v0}, Lgcash/common/android/network/url/GInsureStaticUrls;->getProtectGroupPolicy()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    const/16 v15, 0x38

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    move v9, v13

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    move/from16 v10, v32

    .line 294
    .line 295
    invoke-direct/range {v8 .. v16}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    move v13, v9

    .line 299
    new-instance v14, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 300
    .line 301
    move/from16 v15, v17

    .line 302
    .line 303
    invoke-virtual {v0}, Lgcash/common/android/network/url/GInsureStaticUrls;->getSendMoneyProtect()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v17

    .line 307
    const/16 v21, 0x38

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    move/from16 v16, v18

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    invoke-direct/range {v14 .. v22}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 318
    .line 319
    .line 320
    move/from16 v17, v15

    .line 321
    .line 322
    move/from16 v18, v16

    .line 323
    .line 324
    new-instance v20, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 325
    .line 326
    move/from16 v21, v23

    .line 327
    .line 328
    const-string v23, "https://help.gcash.com/hc/en-us/articles/18323082557465-Express-Send-Scam-Insurance"

    .line 329
    .line 330
    move/from16 v22, v24

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    invoke-direct/range {v20 .. v28}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    .line 336
    .line 337
    move/from16 v23, v21

    .line 338
    .line 339
    move/from16 v24, v22

    .line 340
    .line 341
    new-instance v34, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 342
    .line 343
    sget v35, Lgcash/module/ginsure/R$drawable;->close_policy_coc_ic:I

    .line 344
    .line 345
    sget v36, Lgcash/module/ginsure/R$string;->coc_cancel_policy:I

    .line 346
    .line 347
    sget-object v38, Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;->CUSTOM_ACTION:Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;

    .line 348
    .line 349
    const/16 v41, 0x30

    .line 350
    .line 351
    const/16 v42, 0x0

    .line 352
    .line 353
    const-string v37, "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713&ind=normal&tf_360023219534=send_money__gcash_to_gcash___send_money_protect_by_ginsure__i_want_to_refund_only_the_send_money_protect_premium_and_my_transaction_is_still_within_7_days.&tf_22847269676953=help_center"

    .line 354
    .line 355
    const/16 v40, 0x0

    .line 356
    .line 357
    invoke-direct/range {v34 .. v42}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    .line 359
    .line 360
    const/4 v7, 0x6

    .line 361
    new-array v7, v7, [Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 362
    .line 363
    aput-object v4, v7, v29

    .line 364
    .line 365
    aput-object v33, v7, v1

    .line 366
    .line 367
    aput-object v8, v7, v30

    .line 368
    .line 369
    aput-object v14, v7, v31

    .line 370
    .line 371
    aput-object v20, v7, v3

    .line 372
    .line 373
    const/4 v14, 0x5

    .line 374
    aput-object v34, v7, v14

    .line 375
    .line 376
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    sput-object v4, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->c:Ljava/util/List;

    .line 381
    .line 382
    new-instance v4, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 383
    .line 384
    const/16 v11, 0x38

    .line 385
    .line 386
    const-string v7, ""

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v9, 0x0

    .line 390
    const/4 v10, 0x0

    .line 391
    invoke-direct/range {v4 .. v12}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 392
    .line 393
    .line 394
    new-instance v8, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 395
    .line 396
    invoke-virtual {v0}, Lgcash/common/android/network/url/GInsureStaticUrls;->getProtectGroupPolicy()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    const/16 v15, 0x38

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    move v9, v13

    .line 405
    const/4 v13, 0x0

    .line 406
    move v5, v14

    .line 407
    const/4 v14, 0x0

    .line 408
    move/from16 v10, v32

    .line 409
    .line 410
    invoke-direct/range {v8 .. v16}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 411
    .line 412
    .line 413
    move v13, v9

    .line 414
    new-instance v14, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 415
    .line 416
    move/from16 v15, v17

    .line 417
    .line 418
    invoke-virtual {v0}, Lgcash/common/android/network/url/GInsureStaticUrls;->getSendMoneyProtect()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v17

    .line 422
    const/16 v21, 0x38

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    move/from16 v16, v18

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    invoke-direct/range {v14 .. v22}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 433
    .line 434
    .line 435
    move/from16 v17, v15

    .line 436
    .line 437
    move/from16 v18, v16

    .line 438
    .line 439
    new-instance v20, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 440
    .line 441
    move/from16 v21, v23

    .line 442
    .line 443
    const-string v23, "https://help.gcash.com/hc/en-us/articles/18323082557465-Express-Send-Scam-Insurance"

    .line 444
    .line 445
    move/from16 v22, v24

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    invoke-direct/range {v20 .. v28}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 450
    .line 451
    .line 452
    move/from16 v23, v21

    .line 453
    .line 454
    move/from16 v24, v22

    .line 455
    .line 456
    move/from16 v37, v36

    .line 457
    .line 458
    move/from16 v36, v35

    .line 459
    .line 460
    new-instance v35, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 461
    .line 462
    const/16 v42, 0x30

    .line 463
    .line 464
    const/16 v43, 0x0

    .line 465
    .line 466
    move-object/from16 v39, v38

    .line 467
    .line 468
    const-string v38, "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713&ind=normal&tf_360023219534=send_money__gcash_to_gcash___send_money_protect_by_ginsure__i_want_to_refund_only_the_send_money_protect_premium_and_my_transaction_is_still_within_7_days.&tf_22847269676953=help_center"

    .line 469
    .line 470
    const/16 v41, 0x0

    .line 471
    .line 472
    invoke-direct/range {v35 .. v43}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 473
    .line 474
    .line 475
    new-array v5, v5, [Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 476
    .line 477
    aput-object v4, v5, v29

    .line 478
    .line 479
    aput-object v8, v5, v1

    .line 480
    .line 481
    aput-object v14, v5, v30

    .line 482
    .line 483
    aput-object v20, v5, v31

    .line 484
    .line 485
    aput-object v35, v5, v3

    .line 486
    .line 487
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    sput-object v4, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->d:Ljava/util/List;

    .line 492
    .line 493
    move v4, v3

    .line 494
    move v3, v2

    .line 495
    new-instance v2, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 496
    .line 497
    const/16 v9, 0x38

    .line 498
    .line 499
    const/4 v10, 0x0

    .line 500
    const-string v5, ""

    .line 501
    .line 502
    move v7, v4

    .line 503
    move v4, v6

    .line 504
    const/4 v6, 0x0

    .line 505
    move v8, v7

    .line 506
    const/4 v7, 0x0

    .line 507
    move v11, v8

    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-direct/range {v2 .. v10}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 510
    .line 511
    .line 512
    new-instance v8, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 513
    .line 514
    move v4, v11

    .line 515
    invoke-virtual {v0}, Lgcash/common/android/network/url/GInsureStaticUrls;->getOspVasGroupPolicy()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    const/16 v15, 0x38

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    move v9, v13

    .line 524
    const/4 v13, 0x0

    .line 525
    const/4 v14, 0x0

    .line 526
    move/from16 v10, v32

    .line 527
    .line 528
    invoke-direct/range {v8 .. v16}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 529
    .line 530
    .line 531
    new-instance v14, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 532
    .line 533
    invoke-virtual {v0}, Lgcash/common/android/network/url/GInsureStaticUrls;->getOspVasLearnMore()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const/16 v21, 0x38

    .line 538
    .line 539
    const/16 v22, 0x0

    .line 540
    .line 541
    move/from16 v16, v18

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    move/from16 v15, v17

    .line 548
    .line 549
    move-object/from16 v17, v0

    .line 550
    .line 551
    invoke-direct/range {v14 .. v22}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 552
    .line 553
    .line 554
    new-instance v20, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 555
    .line 556
    move/from16 v21, v23

    .line 557
    .line 558
    const-string v23, "https://help.gcash.com/hc/en-us/articles/61780522328857"

    .line 559
    .line 560
    move/from16 v22, v24

    .line 561
    .line 562
    const/16 v24, 0x0

    .line 563
    .line 564
    invoke-direct/range {v20 .. v28}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;-><init>(IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 565
    .line 566
    .line 567
    new-array v0, v4, [Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 568
    .line 569
    aput-object v2, v0, v29

    .line 570
    .line 571
    aput-object v8, v0, v1

    .line 572
    .line 573
    aput-object v14, v0, v30

    .line 574
    .line 575
    aput-object v20, v0, v31

    .line 576
    .line 577
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    sput-object v0, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->e:Ljava/util/List;

    .line 582
    .line 583
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCocLinkAutoRenewItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCocLinkBuyLoadItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCocLinkLoanItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCocLinkOneTimeItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCocLinkVasItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
