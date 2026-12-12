.class public final Lcom/clevertap/android/pushtemplates/validators/ValidatorFactory$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clevertap/android/pushtemplates/validators/ValidatorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/pushtemplates/validators/ValidatorFactory$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u00080\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ5\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u001a\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u00080\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/validators/ValidatorFactory$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/clevertap/android/pushtemplates/TemplateData;",
        "templateData",
        "",
        "",
        "Lcom/clevertap/android/pushtemplates/checkers/Checker;",
        "a",
        "(Lcom/clevertap/android/pushtemplates/TemplateData;)Ljava/util/Map;",
        "Lcom/clevertap/android/pushtemplates/TemplateType;",
        "templateType",
        "keys",
        "Lcom/clevertap/android/pushtemplates/validators/Validator;",
        "b",
        "(Lcom/clevertap/android/pushtemplates/TemplateType;Ljava/util/Map;)Lcom/clevertap/android/pushtemplates/validators/Validator;",
        "getValidator",
        "(Lcom/clevertap/android/pushtemplates/TemplateData;)Lcom/clevertap/android/pushtemplates/validators/Validator;",
        "clevertap-pushtemplates_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/clevertap/android/pushtemplates/validators/ValidatorFactory$Companion;-><init>()V

    return-void
.end method

.method private final a(Lcom/clevertap/android/pushtemplates/TemplateData;)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/pushtemplates/TemplateData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/clevertap/android/pushtemplates/checkers/Checker<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    instance-of v2, v0, Lcom/clevertap/android/pushtemplates/BasicTemplateData;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    check-cast v0, Lcom/clevertap/android/pushtemplates/BasicTemplateData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/BasicTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addBasicTextValidation(Lcom/clevertap/android/pushtemplates/BaseTextData;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->build()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    instance-of v2, v0, Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    check-cast v0, Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;->getCarouselData()Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/CarouselData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addBasicTextValidation(Lcom/clevertap/android/pushtemplates/BaseTextData;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;->getCarouselData()Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/CarouselData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getDeepLinkList()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v7, 0x6

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v3 .. v8}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addDeepLinkValidation$default(Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/Object;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/AutoCarouselTemplateData;->getCarouselData()Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/CarouselData;->getImageList()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const/4 v14, 0x4

    .line 82
    const/4 v15, 0x0

    .line 83
    const/4 v11, 0x3

    .line 84
    const/4 v12, 0x0

    .line 85
    const-string v13, "PT_IMAGE_LIST"

    .line 86
    .line 87
    invoke-static/range {v9 .. v15}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addImageListValidation$default(Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;Ljava/util/ArrayList;IZLjava/lang/String;ILjava/lang/Object;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->build()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_2
    instance-of v2, v0, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    check-cast v0, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;->getCarouselData()Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/CarouselData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addBasicTextValidation(Lcom/clevertap/android/pushtemplates/BaseTextData;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;->getCarouselData()Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/CarouselData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getDeepLinkList()Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const/4 v7, 0x6

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-static/range {v3 .. v8}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addDeepLinkValidation$default(Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/Object;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ManualCarouselTemplateData;->getCarouselData()Lcom/clevertap/android/pushtemplates/CarouselData;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/CarouselData;->getImageList()Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const/4 v14, 0x4

    .line 147
    const/4 v15, 0x0

    .line 148
    const/4 v11, 0x3

    .line 149
    const/4 v12, 0x0

    .line 150
    const-string v13, "PT_IMAGE_LIST"

    .line 151
    .line 152
    invoke-static/range {v9 .. v15}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addImageListValidation$default(Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;Ljava/util/ArrayList;IZLjava/lang/String;ILjava/lang/Object;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->build()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :cond_3
    instance-of v2, v0, Lcom/clevertap/android/pushtemplates/RatingTemplateData;

    .line 162
    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    check-cast v0, Lcom/clevertap/android/pushtemplates/RatingTemplateData;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/RatingTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addBasicTextValidation(Lcom/clevertap/android/pushtemplates/BaseTextData;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/RatingTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getDeepLinkList()Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const/4 v7, 0x6

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-static/range {v3 .. v8}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addDeepLinkValidation$default(Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/Object;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/RatingTemplateData;->getDefaultDeepLink()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v2, "PT_RATING_DEFAULT_DL"

    .line 200
    .line 201
    const-string v3, "Default deeplink is missing or empty"

    .line 202
    .line 203
    invoke-virtual {v1, v0, v2, v3}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addStringValidation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->build()Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :cond_4
    instance-of v2, v0, Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;

    .line 213
    .line 214
    const/4 v3, 0x3

    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    check-cast v0, Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;->getDeepLinkList()Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v4, "PT_FIVE_DEEPLINK_LIST"

    .line 224
    .line 225
    invoke-virtual {v1, v2, v3, v4}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addDeepLinkValidation(Ljava/util/ArrayList;ILjava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/FiveIconsTemplateData;->getImageList()Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const/4 v10, 0x4

    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v7, 0x3

    .line 236
    const/4 v8, 0x0

    .line 237
    const-string v9, "PT_FIVE_IMAGE_LIST"

    .line 238
    .line 239
    invoke-static/range {v5 .. v11}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addImageListValidation$default(Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;Ljava/util/ArrayList;IZLjava/lang/String;ILjava/lang/Object;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->build()Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :cond_5
    instance-of v2, v0, Lcom/clevertap/android/pushtemplates/ProductTemplateData;

    .line 249
    .line 250
    if-eqz v2, :cond_6

    .line 251
    .line 252
    check-cast v0, Lcom/clevertap/android/pushtemplates/ProductTemplateData;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ProductTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v1, v2}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addBasicTextValidation(Lcom/clevertap/android/pushtemplates/BaseTextData;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ProductTemplateData;->getImageList()Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/4 v4, 0x1

    .line 271
    const-string v5, "PT_PRODUCT_THREE_IMAGE_LIST"

    .line 272
    .line 273
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addImageListValidation(Ljava/util/ArrayList;IZLjava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ProductTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lcom/clevertap/android/pushtemplates/BaseContent;->getDeepLinkList()Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const-string v10, "Three required deeplinks not present"

    .line 286
    .line 287
    const/4 v11, 0x1

    .line 288
    const/4 v8, 0x3

    .line 289
    const-string v9, "PT_THREE_DEEPLINK_LIST"

    .line 290
    .line 291
    invoke-virtual/range {v6 .. v11}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addStringListValidation(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Z)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ProductTemplateData;->getDisplayActionText()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string v3, "PT_PRODUCT_DISPLAY_ACTION"

    .line 300
    .line 301
    const-string v4, "Button label is missing or empty"

    .line 302
    .line 303
    invoke-virtual {v1, v2, v3, v4}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addStringValidation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ProductTemplateData;->getBigTextList()Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const-string v9, "Three required product titles not present"

    .line 312
    .line 313
    const/4 v10, 0x1

    .line 314
    const/4 v7, 0x3

    .line 315
    const-string v8, "PT_BIG_TEXT_LIST"

    .line 316
    .line 317
    invoke-virtual/range {v5 .. v10}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addStringListValidation(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Z)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ProductTemplateData;->getSmallTextList()Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    const-string v9, "Three required product descriptions not present"

    .line 325
    .line 326
    const-string v8, "PT_SMALL_TEXT_LIST"

    .line 327
    .line 328
    invoke-virtual/range {v5 .. v10}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addStringListValidation(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Z)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->build()Ljava/util/Map;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :cond_6
    instance-of v2, v0, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;

    .line 337
    .line 338
    if-eqz v2, :cond_7

    .line 339
    .line 340
    check-cast v0, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v1, v2}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addBasicTextValidation(Lcom/clevertap/android/pushtemplates/BaseTextData;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ZeroBezelTemplateData;->getMediaData()Lcom/clevertap/android/pushtemplates/MediaData;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/MediaData;->getBigImage()Lcom/clevertap/android/pushtemplates/ImageData;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/ImageData;->getUrl()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v2, "PT_BIG_IMG"

    .line 367
    .line 368
    const-string v3, "Display Image is missing or empty"

    .line 369
    .line 370
    invoke-virtual {v1, v0, v2, v3}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addStringValidation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->build()Ljava/util/Map;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :cond_7
    instance-of v2, v0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    .line 380
    .line 381
    if-eqz v2, :cond_8

    .line 382
    .line 383
    check-cast v0, Lcom/clevertap/android/pushtemplates/TimerTemplateData;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Lcom/clevertap/android/pushtemplates/BaseContent;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v1, v2}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addBasicTextValidation(Lcom/clevertap/android/pushtemplates/BaseTextData;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/TimerTemplateData;->getBaseContent()Lcom/clevertap/android/pushtemplates/BaseContent;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/BaseContent;->getNotificationBehavior()Lcom/clevertap/android/pushtemplates/NotificationBehavior;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/NotificationBehavior;->getDismissAfter()Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v2, "PT_TIMER_DISMISS_AFTER"

    .line 410
    .line 411
    const-string v3, "Not rendering notification Timer End value lesser than threshold (10 seconds) from current time"

    .line 412
    .line 413
    const/16 v4, 0x2710

    .line 414
    .line 415
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addLongValidation(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->build()Ljava/util/Map;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :cond_8
    instance-of v2, v0, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;

    .line 425
    .line 426
    if-eqz v2, :cond_9

    .line 427
    .line 428
    check-cast v0, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;->getTextData()Lcom/clevertap/android/pushtemplates/BaseTextData;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v1, v2}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addBasicTextValidation(Lcom/clevertap/android/pushtemplates/BaseTextData;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;->getInputFeedback()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const-string v3, "PT_INPUT_FEEDBACK"

    .line 443
    .line 444
    const-string v4, "Feedback Text is missing"

    .line 445
    .line 446
    invoke-virtual {v1, v2, v3, v4}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addStringValidation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/InputBoxTemplateData;->getActions()Lorg/json/JSONArray;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v2, "PT_ACTIONS"

    .line 455
    .line 456
    const-string v3, "Actions is missing or empty"

    .line 457
    .line 458
    invoke-virtual {v1, v0, v2, v3}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->addJsonArrayValidation(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/validators/ValidationCheckersBuilder;->build()Ljava/util/Map;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :cond_9
    instance-of v0, v0, Lcom/clevertap/android/pushtemplates/CancelTemplateData;

    .line 468
    .line 469
    if-eqz v0, :cond_a

    .line 470
    .line 471
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    return-object v0

    .line 476
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 477
    .line 478
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 479
    .line 480
    .line 481
    throw v0
.end method

.method private final b(Lcom/clevertap/android/pushtemplates/TemplateType;Ljava/util/Map;)Lcom/clevertap/android/pushtemplates/validators/Validator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/pushtemplates/TemplateType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/clevertap/android/pushtemplates/checkers/Checker<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lcom/clevertap/android/pushtemplates/validators/Validator;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/pushtemplates/validators/ValidatorFactory$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :pswitch_0
    new-instance p1, Lcom/clevertap/android/pushtemplates/validators/InputBoxTemplateValidator;

    .line 15
    .line 16
    new-instance v0, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/clevertap/android/pushtemplates/validators/InputBoxTemplateValidator;-><init>(Lcom/clevertap/android/pushtemplates/validators/Validator;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    new-instance p1, Lcom/clevertap/android/pushtemplates/validators/TimerTemplateValidator;

    .line 26
    .line 27
    new-instance v0, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/clevertap/android/pushtemplates/validators/TimerTemplateValidator;-><init>(Lcom/clevertap/android/pushtemplates/validators/Validator;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_2
    new-instance p1, Lcom/clevertap/android/pushtemplates/validators/ZeroBezelTemplateValidator;

    .line 37
    .line 38
    new-instance v0, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;

    .line 39
    .line 40
    invoke-direct {v0, p2}, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;-><init>(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcom/clevertap/android/pushtemplates/validators/ZeroBezelTemplateValidator;-><init>(Lcom/clevertap/android/pushtemplates/validators/Validator;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_3
    new-instance p1, Lcom/clevertap/android/pushtemplates/validators/ProductDisplayTemplateValidator;

    .line 48
    .line 49
    new-instance v0, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/clevertap/android/pushtemplates/validators/ProductDisplayTemplateValidator;-><init>(Lcom/clevertap/android/pushtemplates/validators/Validator;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    new-instance p1, Lcom/clevertap/android/pushtemplates/validators/FiveIconsTemplateValidator;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/clevertap/android/pushtemplates/validators/FiveIconsTemplateValidator;-><init>(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_5
    new-instance p1, Lcom/clevertap/android/pushtemplates/validators/RatingTemplateValidator;

    .line 65
    .line 66
    new-instance v0, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;

    .line 67
    .line 68
    invoke-direct {v0, p2}, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v0}, Lcom/clevertap/android/pushtemplates/validators/RatingTemplateValidator;-><init>(Lcom/clevertap/android/pushtemplates/validators/Validator;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_6
    new-instance p1, Lcom/clevertap/android/pushtemplates/validators/CarouselTemplateValidator;

    .line 76
    .line 77
    new-instance v0, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;

    .line 78
    .line 79
    invoke-direct {v0, p2}, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;-><init>(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Lcom/clevertap/android/pushtemplates/validators/CarouselTemplateValidator;-><init>(Lcom/clevertap/android/pushtemplates/validators/Validator;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_7
    new-instance p1, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;

    .line 87
    .line 88
    invoke-direct {p1, p2}, Lcom/clevertap/android/pushtemplates/validators/ContentValidator;-><init>(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getValidator(Lcom/clevertap/android/pushtemplates/TemplateData;)Lcom/clevertap/android/pushtemplates/validators/Validator;
    .locals 1
    .param p1    # Lcom/clevertap/android/pushtemplates/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "templateData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/clevertap/android/pushtemplates/validators/ValidatorFactory$Companion;->a(Lcom/clevertap/android/pushtemplates/TemplateData;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/clevertap/android/pushtemplates/TemplateData;->getTemplateType()Lcom/clevertap/android/pushtemplates/TemplateType;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/clevertap/android/pushtemplates/validators/ValidatorFactory$Companion;->b(Lcom/clevertap/android/pushtemplates/TemplateType;Ljava/util/Map;)Lcom/clevertap/android/pushtemplates/validators/Validator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
