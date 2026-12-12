.class public final Lgcash/common/android/view/FontConfigLayoutInflaterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/view/FontConfigLayoutInflaterFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J)\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/common/android/view/FontConfigLayoutInflaterFactory;",
        "Landroid/view/LayoutInflater$Factory2;",
        "<init>",
        "()V",
        "Landroid/widget/TextView;",
        "view",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "a",
        "(Landroid/widget/TextView;Landroid/util/AttributeSet;)V",
        "Landroid/view/View;",
        "parent",
        "",
        "name",
        "Landroid/content/Context;",
        "context",
        "onCreateView",
        "(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;",
        "(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;",
        "Companion",
        "common-android_prodRelease"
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
.field public static final Companion:Lgcash/common/android/view/FontConfigLayoutInflaterFactory$Companion;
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

    :goto_0
    new-instance v0, Lgcash/common/android/view/FontConfigLayoutInflaterFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common/android/view/FontConfigLayoutInflaterFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common/android/view/FontConfigLayoutInflaterFactory;->Companion:Lgcash/common/android/view/FontConfigLayoutInflaterFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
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

.method private final a(Landroid/widget/TextView;Landroid/util/AttributeSet;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_1
    const-string v0, "http://gcash.config.com/fonts"

    .line 6
    .line 7
    const-string v1, "fontConfig"

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_30

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    sparse-switch v0, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :sswitch_0
    const-string v0, "primaryHeadlineBlockLight"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Headline$Block;

    .line 37
    .line 38
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Block;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Headline$Block;->light()Lcom/gcash/design_token/GCFontStyle$Headline$Block;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :sswitch_1
    const-string v0, "primaryHeadlineSpotlight"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_3
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Headline$Spotlight;

    .line 58
    .line 59
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Spotlight;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    move-object v2, v0

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :sswitch_2
    const-string v0, "primaryLabelSmallLightMultiline"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_4
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 76
    .line 77
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->multiline()Lcom/gcash/design_token/GCFontConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :sswitch_3
    const-string v0, "primaryLabelBaseLight"

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_5
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 101
    .line 102
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :sswitch_4
    const-string v0, "primaryLabelLargeLight"

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_6
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 122
    .line 123
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :sswitch_5
    const-string v0, "primaryHeadlineSegment"

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_7
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Headline$Segment;

    .line 143
    .line 144
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Segment;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :sswitch_6
    const-string v0, "primaryHeadlineSection"

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_8
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    .line 159
    .line 160
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :sswitch_7
    const-string v0, "primaryLabelSmallLight"

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_9
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 175
    .line 176
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :sswitch_8
    const-string v0, "primaryLabelTinyLight"

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_a

    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_a
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;

    .line 196
    .line 197
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;->light()Lcom/gcash/design_token/GCFontStyle$Label$Tiny;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :sswitch_9
    const-string v0, "secondaryDefaultCaptionLight"

    .line 207
    .line 208
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_b
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 217
    .line 218
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->light()Lcom/gcash/design_token/GCFontConfig;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :sswitch_a
    const-string v0, "secondaryDefaultCaptionHeavy"

    .line 228
    .line 229
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_c

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_c
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 238
    .line 239
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->heavy()Lcom/gcash/design_token/GCFontConfig;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :sswitch_b
    const-string v0, "secondaryDefaultBaseHeavy"

    .line 249
    .line 250
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_d

    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_d
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$Base;

    .line 259
    .line 260
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Default$Base;->heavy()Lcom/gcash/design_token/GCFontConfig;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :sswitch_c
    const-string v0, "primaryLabelFineLightMultiline"

    .line 270
    .line 271
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_e

    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_e
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 280
    .line 281
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;->light()Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;->multiline()Lcom/gcash/design_token/GCFontConfig;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :sswitch_d
    const-string v0, "primaryHeadlineSectionLight"

    .line 295
    .line 296
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_f

    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :cond_f
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    .line 305
    .line 306
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;->light()Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :sswitch_e
    const-string v0, "primaryLabelSmall"

    .line 316
    .line 317
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_10

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_10
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 326
    .line 327
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :sswitch_f
    const-string v0, "primaryLabelLarge"

    .line 333
    .line 334
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_11

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_11
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 343
    .line 344
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :sswitch_10
    const-string v0, "primaryHeadlineSegmentLight"

    .line 350
    .line 351
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_12

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_12
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Headline$Segment;

    .line 360
    .line 361
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Segment;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Headline$Segment;->light()Lcom/gcash/design_token/GCFontStyle$Headline$Segment;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :sswitch_11
    const-string v0, "secondaryDefaultSmallCaptionBold"

    .line 371
    .line 372
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_13

    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_13
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;

    .line 381
    .line 382
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :sswitch_12
    const-string v0, "primaryLabelTinyMultiline"

    .line 392
    .line 393
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_14

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :cond_14
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;

    .line 402
    .line 403
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;->multiline()Lcom/gcash/design_token/GCFontConfig;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :sswitch_13
    const-string v0, "primaryLabelFineLight"

    .line 413
    .line 414
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_15

    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_15
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 423
    .line 424
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;->light()Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :sswitch_14
    const-string v0, "secondaryDefaultFine"

    .line 434
    .line 435
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_16

    .line 440
    .line 441
    goto/16 :goto_2

    .line 442
    .line 443
    :cond_16
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$Fine;

    .line 444
    .line 445
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :sswitch_15
    const-string v0, "secondaryDefaultBase"

    .line 451
    .line 452
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_17

    .line 457
    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :cond_17
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$Base;

    .line 461
    .line 462
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :sswitch_16
    const-string v0, "secondaryDefaultFineBold"

    .line 468
    .line 469
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_18

    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :cond_18
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$Fine;

    .line 478
    .line 479
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Default$Fine;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    goto/16 :goto_2

    .line 487
    .line 488
    :sswitch_17
    const-string v0, "primaryLabelTiny"

    .line 489
    .line 490
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_19

    .line 495
    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :cond_19
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;

    .line 499
    .line 500
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :sswitch_18
    const-string v0, "primaryLabelFine"

    .line 506
    .line 507
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_1a

    .line 512
    .line 513
    goto/16 :goto_2

    .line 514
    .line 515
    :cond_1a
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 516
    .line 517
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :sswitch_19
    const-string v0, "primaryLabelBase"

    .line 523
    .line 524
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_1b

    .line 529
    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :cond_1b
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 533
    .line 534
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :sswitch_1a
    const-string v0, "primaryLabelBaseLightMultiline"

    .line 540
    .line 541
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_1c

    .line 546
    .line 547
    goto/16 :goto_2

    .line 548
    .line 549
    :cond_1c
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 550
    .line 551
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->multiline()Lcom/gcash/design_token/GCFontConfig;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    goto/16 :goto_2

    .line 563
    .line 564
    :sswitch_1b
    const-string v0, "primaryHeadlineRegionLight"

    .line 565
    .line 566
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_1d

    .line 571
    .line 572
    goto/16 :goto_2

    .line 573
    .line 574
    :cond_1d
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Headline$Region;

    .line 575
    .line 576
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Region;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Headline$Region;->light()Lcom/gcash/design_token/GCFontStyle$Headline$Region;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    goto/16 :goto_2

    .line 584
    .line 585
    :sswitch_1c
    const-string v0, "primaryHeadlineRegion"

    .line 586
    .line 587
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_1e

    .line 592
    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :cond_1e
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Headline$Region;

    .line 596
    .line 597
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Region;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_1

    .line 601
    .line 602
    :sswitch_1d
    const-string v0, "primaryLabelTinyLightMultiline"

    .line 603
    .line 604
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_1f

    .line 609
    .line 610
    goto/16 :goto_2

    .line 611
    .line 612
    :cond_1f
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;

    .line 613
    .line 614
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;->light()Lcom/gcash/design_token/GCFontStyle$Label$Tiny;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;->multiline()Lcom/gcash/design_token/GCFontConfig;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    goto/16 :goto_2

    .line 626
    .line 627
    :sswitch_1e
    const-string v0, "secondaryDefaultLarge"

    .line 628
    .line 629
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_20

    .line 634
    .line 635
    goto/16 :goto_2

    .line 636
    .line 637
    :cond_20
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$Large;

    .line 638
    .line 639
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_1

    .line 643
    .line 644
    :sswitch_1f
    const-string v0, "primaryLabelFineMultiline"

    .line 645
    .line 646
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_21

    .line 651
    .line 652
    goto/16 :goto_2

    .line 653
    .line 654
    :cond_21
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 655
    .line 656
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;->multiline()Lcom/gcash/design_token/GCFontConfig;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    goto/16 :goto_2

    .line 664
    .line 665
    :sswitch_20
    const-string v0, "primaryLabelSmallMultiline"

    .line 666
    .line 667
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_22

    .line 672
    .line 673
    goto/16 :goto_2

    .line 674
    .line 675
    :cond_22
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 676
    .line 677
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->multiline()Lcom/gcash/design_token/GCFontConfig;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    goto/16 :goto_2

    .line 685
    .line 686
    :sswitch_21
    const-string v0, "primaryLabelBaseMultiline"

    .line 687
    .line 688
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_23

    .line 693
    .line 694
    goto/16 :goto_2

    .line 695
    .line 696
    :cond_23
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 697
    .line 698
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->multiline()Lcom/gcash/design_token/GCFontConfig;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    goto/16 :goto_2

    .line 706
    .line 707
    :sswitch_22
    const-string v0, "secondaryDefaultSmallCaption"

    .line 708
    .line 709
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_24

    .line 714
    .line 715
    goto/16 :goto_2

    .line 716
    .line 717
    :cond_24
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;

    .line 718
    .line 719
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_1

    .line 723
    .line 724
    :sswitch_23
    const-string v0, "secondaryDefaultCaption"

    .line 725
    .line 726
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_25

    .line 731
    .line 732
    goto/16 :goto_2

    .line 733
    .line 734
    :cond_25
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 735
    .line 736
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_1

    .line 740
    .line 741
    :sswitch_24
    const-string v0, "secondaryDefaultLargeBold"

    .line 742
    .line 743
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-nez v0, :cond_26

    .line 748
    .line 749
    goto/16 :goto_2

    .line 750
    .line 751
    :cond_26
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$Large;

    .line 752
    .line 753
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Default$Large;->bold()Lcom/gcash/design_token/GCFontStyle$Default$Large;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    goto/16 :goto_2

    .line 761
    .line 762
    :sswitch_25
    const-string v0, "secondaryDefaultSmallCaptionHeavy"

    .line 763
    .line 764
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-nez v0, :cond_27

    .line 769
    .line 770
    goto/16 :goto_2

    .line 771
    .line 772
    :cond_27
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;

    .line 773
    .line 774
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;->heavy()Lcom/gcash/design_token/GCFontConfig;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    goto/16 :goto_2

    .line 782
    .line 783
    :sswitch_26
    const-string v0, "secondaryDefaultBaseBold"

    .line 784
    .line 785
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-nez v0, :cond_28

    .line 790
    .line 791
    goto/16 :goto_2

    .line 792
    .line 793
    :cond_28
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$Base;

    .line 794
    .line 795
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Default$Base;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    goto/16 :goto_2

    .line 803
    .line 804
    :sswitch_27
    const-string v0, "primaryHeadlineBlock"

    .line 805
    .line 806
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-nez v0, :cond_29

    .line 811
    .line 812
    goto :goto_2

    .line 813
    :cond_29
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Headline$Block;

    .line 814
    .line 815
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Block;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_1

    .line 819
    .line 820
    :sswitch_28
    const-string v0, "primaryHeadlineEpic"

    .line 821
    .line 822
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-nez v0, :cond_2a

    .line 827
    .line 828
    goto :goto_2

    .line 829
    :cond_2a
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Headline$Epic;

    .line 830
    .line 831
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Epic;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_1

    .line 835
    .line 836
    :sswitch_29
    const-string v0, "primaryHeadlineArea"

    .line 837
    .line 838
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_2b

    .line 843
    .line 844
    goto :goto_2

    .line 845
    :cond_2b
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Headline$Area;

    .line 846
    .line 847
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Area;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_1

    .line 851
    .line 852
    :sswitch_2a
    const-string v0, "secondaryDefaultCaptionBold"

    .line 853
    .line 854
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-nez v0, :cond_2c

    .line 859
    .line 860
    goto :goto_2

    .line 861
    :cond_2c
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 862
    .line 863
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    goto :goto_2

    .line 871
    :sswitch_2b
    const-string v0, "primaryHeadlineAreaLight"

    .line 872
    .line 873
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-nez v0, :cond_2d

    .line 878
    .line 879
    goto :goto_2

    .line 880
    :cond_2d
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Headline$Area;

    .line 881
    .line 882
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Area;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Headline$Area;->light()Lcom/gcash/design_token/GCFontStyle$Headline$Area;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    goto :goto_2

    .line 890
    :sswitch_2c
    const-string v0, "primaryHeadlineSpotlightLight"

    .line 891
    .line 892
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-nez v0, :cond_2e

    .line 897
    .line 898
    goto :goto_2

    .line 899
    :cond_2e
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Headline$Spotlight;

    .line 900
    .line 901
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Headline$Spotlight;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Headline$Spotlight;->light()Lcom/gcash/design_token/GCFontStyle$Headline$Spotlight;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    :goto_2
    if-eqz v2, :cond_2f

    .line 909
    .line 910
    sget-object p2, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 911
    .line 912
    invoke-virtual {p2, p1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 917
    .line 918
    new-instance v0, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 921
    .line 922
    .line 923
    const-string v1, "["

    .line 924
    .line 925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    const-string p2, "] is not a valid font config"

    .line 932
    .line 933
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object p2

    .line 940
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object p2

    .line 944
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw p1

    .line 948
    :cond_30
    :goto_3
    return-void

    nop

    .line 949
    :sswitch_data_0
    .sparse-switch
        -0x630f1048 -> :sswitch_2c
        -0x603ea4cd -> :sswitch_2b
        -0x598ad2e2 -> :sswitch_2a
        -0x5550c85d -> :sswitch_29
        -0x554efde5 -> :sswitch_28
        -0x54bcbfc9 -> :sswitch_27
        -0x51b501bd -> :sswitch_26
        -0x4d32b585 -> :sswitch_25
        -0x49e29b4d -> :sswitch_24
        -0x49be5d07 -> :sswitch_23
        -0x48011e54 -> :sswitch_22
        -0x3d56e016 -> :sswitch_21
        -0x3b5ac5e8 -> :sswitch_20
        -0x2e3518df -> :sswitch_1f
        -0x2b8912f2 -> :sswitch_1e
        -0x28a38ef7 -> :sswitch_1d
        -0x27f3df76 -> :sswitch_1c
        -0x259b1554 -> :sswitch_1b
        -0x1d7f5ce6 -> :sswitch_1a
        -0x18a9ebfd -> :sswitch_19
        -0x18a7fd14 -> :sswitch_18
        -0x18a19fce -> :sswitch_17
        -0x1386af54 -> :sswitch_16
        -0x11f03162 -> :sswitch_15
        -0x11ee4279 -> :sswitch_14
        -0xf8eca76 -> :sswitch_13
        -0xd4de765 -> :sswitch_12
        -0xac225af -> :sswitch_11
        -0x125e147 -> :sswitch_10
        0x3f95449 -> :sswitch_f
        0x4612e15 -> :sswitch_e
        0x5c13e47 -> :sswitch_d
        0x123dc643 -> :sswitch_c
        0x1b64a4c9 -> :sswitch_b
        0x2880514e -> :sswitch_a
        0x28ba959d -> :sswitch_9
        0x2e503404 -> :sswitch_8
        0x37619c01 -> :sswitch_7
        0x5e2ab80f -> :sswitch_6
        0x5e5fd85d -> :sswitch_5
        0x67ad364d -> :sswitch_4
        0x68d53ad3 -> :sswitch_3
        0x6a83b5ac -> :sswitch_2
        0x6ffc23fe -> :sswitch_1
        0x7eff8f1f -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static/range {p2 .. p2}, LrSTe01/vbLEy6/hZyo00/vzBfJ7;->njC4y2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p1, "name"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "context"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attrs"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LrSTe01/cXkVN9/wLlXh5;

    invoke-direct {p1, p3, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0, p1, p4}, Lgcash/common/android/view/FontConfigLayoutInflaterFactory;->a(Landroid/widget/TextView;Landroid/util/AttributeSet;)V

    return-object p1

    .line 3
    :cond_1
    const-class p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, LrSTe01/ezPNI4/vmhwz6;

    invoke-direct {p1, p3, p4}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1, p4}, Lgcash/common/android/view/FontConfigLayoutInflaterFactory;->a(Landroid/widget/TextView;Landroid/util/AttributeSet;)V

    return-object p1

    .line 5
    :cond_2
    const-class p1, Landroid/widget/Button;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LrSTe01/cXkVN9/slM7U0;

    invoke-direct {p1, p3, p4}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-direct {p0, p1, p4}, Lgcash/common/android/view/FontConfigLayoutInflaterFactory;->a(Landroid/widget/TextView;Landroid/util/AttributeSet;)V

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static/range {p1 .. p1}, LrSTe01/vbLEy6/hZyo00/vzBfJ7;->njC4y2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, p2, p3}, Lgcash/common/android/view/FontConfigLayoutInflaterFactory;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
