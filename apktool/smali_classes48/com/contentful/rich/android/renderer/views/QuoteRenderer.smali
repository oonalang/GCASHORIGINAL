.class public Lcom/contentful/rich/android/renderer/views/QuoteRenderer;
.super Lcom/contentful/rich/android/renderer/views/BlockRenderer;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/contentful/rich/android/AndroidProcessor;)V
    .locals 1
    .param p1    # Lcom/contentful/rich/android/AndroidProcessor;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentful/rich/android/AndroidProcessor<",
            "Landroid/view/View;",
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
    invoke-direct {p0, p1}, Lcom/contentful/rich/android/renderer/views/BlockRenderer;-><init>(Lcom/contentful/rich/android/AndroidProcessor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/contentful/java/cda/rich/CDARichNode;Landroid/text/SpannableStringBuilder;Lcom/contentful/rich/android/AndroidContext;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/contentful/java/cda/rich/CDARichText;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x21

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    check-cast p1, Lcom/contentful/java/cda/rich/CDARichText;

    .line 11
    .line 12
    new-instance p3, Landroid/text/SpannableString;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/contentful/java/cda/rich/CDARichText;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/contentful/java/cda/rich/CDARichText;->getMarks()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/contentful/java/cda/rich/CDARichMark;

    .line 40
    .line 41
    instance-of v5, v0, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkBold;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 46
    .line 47
    invoke-direct {v5, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/text/SpannableString;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {p3, v5, v4, v6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 55
    .line 56
    .line 57
    :cond_2
    instance-of v5, v0, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkItalic;

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 62
    .line 63
    invoke-direct {v5, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/text/SpannableString;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {p3, v5, v4, v6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    :cond_3
    instance-of v5, v0, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkUnderline;

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    new-instance v5, Landroid/text/style/UnderlineSpan;

    .line 78
    .line 79
    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/text/SpannableString;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {p3, v5, v4, v6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 87
    .line 88
    .line 89
    :cond_4
    instance-of v5, v0, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkCode;

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    .line 94
    .line 95
    const v6, -0xa0a0b

    .line 96
    .line 97
    .line 98
    invoke-direct {v5, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Landroid/text/SpannableString;->length()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {p3, v5, v4, v6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 109
    .line 110
    sget-object v6, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/graphics/Typeface;->getStyle()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-direct {v5, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Landroid/text/SpannableString;->length()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {p3, v5, v4, v6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    :cond_5
    instance-of v0, v0, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkCustom;

    .line 127
    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 131
    .line 132
    const v5, -0x7f000100

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Landroid/text/SpannableString;->length()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {p3, v0, v4, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    instance-of v0, p1, Lcom/contentful/java/cda/rich/CDARichHyperLink;

    .line 151
    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    check-cast p1, Lcom/contentful/java/cda/rich/CDARichHyperLink;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/contentful/java/cda/rich/CDARichHyperLink;->getData()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_c

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 181
    .line 182
    instance-of v6, v5, Lcom/contentful/java/cda/rich/CDARichText;

    .line 183
    .line 184
    if-eqz v6, :cond_8

    .line 185
    .line 186
    check-cast v5, Lcom/contentful/java/cda/rich/CDARichText;

    .line 187
    .line 188
    new-instance v6, Landroid/text/SpannableString;

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/contentful/java/cda/rich/CDARichText;->getText()Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Lcom/contentful/rich/android/renderer/views/QuoteRenderer$1;

    .line 198
    .line 199
    invoke-direct {v7, p0, v0, p3}, Lcom/contentful/rich/android/renderer/views/QuoteRenderer$1;-><init>(Lcom/contentful/rich/android/renderer/views/QuoteRenderer;Ljava/lang/String;Lcom/contentful/rich/android/AndroidContext;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v6, v7, v4, v8, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 210
    .line 211
    const-string v8, "#0645AD"

    .line 212
    .line 213
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v6, v7, v4, v8, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 225
    .line 226
    .line 227
    new-instance v7, Landroid/text/style/UnderlineSpan;

    .line 228
    .line 229
    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-virtual {v6, v7, v4, v8, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lcom/contentful/java/cda/rich/CDARichText;->getMarks()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_b

    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Lcom/contentful/java/cda/rich/CDARichMark;

    .line 258
    .line 259
    instance-of v8, v7, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkBold;

    .line 260
    .line 261
    if-eqz v8, :cond_a

    .line 262
    .line 263
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 264
    .line 265
    invoke-direct {v8, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-virtual {v6, v8, v4, v9, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 273
    .line 274
    .line 275
    :cond_a
    instance-of v7, v7, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkItalic;

    .line 276
    .line 277
    if-eqz v7, :cond_9

    .line 278
    .line 279
    new-instance v7, Landroid/text/style/StyleSpan;

    .line 280
    .line 281
    invoke-direct {v7, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-virtual {v6, v7, v4, v8, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    invoke-virtual {p2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_c
    return-void
.end method


# virtual methods
.method public canRender(Lcom/contentful/rich/android/AndroidContext;Lcom/contentful/java/cda/rich/CDARichNode;)Z
    .locals 1
    .param p1    # Lcom/contentful/rich/android/AndroidContext;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/contentful/java/cda/rich/CDARichNode;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    instance-of p1, p2, Lcom/contentful/java/cda/rich/CDARichQuote;

    return p1
.end method

.method public bridge synthetic canRender(Lcom/contentful/rich/core/Context;Lcom/contentful/java/cda/rich/CDARichNode;)Z
    .locals 1
    .param p1    # Lcom/contentful/rich/core/Context;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/contentful/java/cda/rich/CDARichNode;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentful/rich/android/AndroidContext;

    invoke-virtual {p0, p1, p2}, Lcom/contentful/rich/android/renderer/views/QuoteRenderer;->canRender(Lcom/contentful/rich/android/AndroidContext;Lcom/contentful/java/cda/rich/CDARichNode;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic canRender(Ljava/lang/Object;Lcom/contentful/java/cda/rich/CDARichNode;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/contentful/java/cda/rich/CDARichNode;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lcom/contentful/rich/android/AndroidContext;

    invoke-virtual {p0, p1, p2}, Lcom/contentful/rich/android/renderer/views/QuoteRenderer;->canRender(Lcom/contentful/rich/android/AndroidContext;Lcom/contentful/java/cda/rich/CDARichNode;)Z

    move-result p1

    return p1
.end method

.method protected inflateRichLayout(Lcom/contentful/rich/android/AndroidContext;Lcom/contentful/java/cda/rich/CDARichNode;)Landroid/view/View;
    .locals 2
    .param p1    # Lcom/contentful/rich/android/AndroidContext;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lcom/contentful/java/cda/rich/CDARichNode;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentful/rich/android/AndroidContext;->getInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget p2, Lcom/contentful/rich/android/R$layout;->rich_quote_layout:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public render(Lcom/contentful/rich/android/AndroidContext;Lcom/contentful/java/cda/rich/CDARichNode;)Landroid/view/View;
    .locals 10
    .param p1    # Lcom/contentful/rich/android/AndroidContext;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lcom/contentful/java/cda/rich/CDARichNode;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    move-object v0, p2

    check-cast v0, Lcom/contentful/java/cda/rich/CDARichQuote;

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/contentful/rich/android/renderer/views/QuoteRenderer;->inflateRichLayout(Lcom/contentful/rich/android/AndroidContext;Lcom/contentful/java/cda/rich/CDARichNode;)Landroid/view/View;

    move-result-object p2

    .line 5
    sget v1, Lcom/contentful/rich/android/R$id;->rich_content:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 6
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {v0}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 8
    instance-of v5, v2, Lcom/contentful/java/cda/rich/CDARichParagraph;

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    .line 9
    new-instance v5, LrSTe01/cXkVN9/wLlXh5;

    invoke-virtual {p1}, Lcom/contentful/rich/android/AndroidContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 11
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 12
    check-cast v2, Lcom/contentful/java/cda/rich/CDARichParagraph;

    invoke-virtual {v2}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 13
    invoke-direct {p0, v9, v8, p1}, Lcom/contentful/rich/android/renderer/views/QuoteRenderer;->a(Lcom/contentful/java/cda/rich/CDARichNode;Landroid/text/SpannableStringBuilder;Lcom/contentful/rich/android/AndroidContext;)V

    goto :goto_2

    .line 14
    :cond_1
    invoke-virtual {v5, v7, v6, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 15
    invoke-static {v5, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 18
    :cond_2
    new-instance v5, LrSTe01/cXkVN9/wLlXh5;

    invoke-virtual {p1}, Lcom/contentful/rich/android/AndroidContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 20
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 21
    invoke-direct {p0, v2, v8, p1}, Lcom/contentful/rich/android/renderer/views/QuoteRenderer;->a(Lcom/contentful/java/cda/rich/CDARichNode;Landroid/text/SpannableStringBuilder;Lcom/contentful/rich/android/AndroidContext;)V

    .line 22
    invoke-virtual {v5, v7, v6, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 23
    invoke-static {v5, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 24
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    return-object p2
.end method

.method public bridge synthetic render(Lcom/contentful/rich/core/Context;Lcom/contentful/java/cda/rich/CDARichNode;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/contentful/rich/core/Context;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lcom/contentful/java/cda/rich/CDARichNode;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentful/rich/android/AndroidContext;

    invoke-virtual {p0, p1, p2}, Lcom/contentful/rich/android/renderer/views/QuoteRenderer;->render(Lcom/contentful/rich/android/AndroidContext;Lcom/contentful/java/cda/rich/CDARichNode;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic render(Ljava/lang/Object;Lcom/contentful/java/cda/rich/CDARichNode;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lcom/contentful/java/cda/rich/CDARichNode;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lcom/contentful/rich/android/AndroidContext;

    invoke-virtual {p0, p1, p2}, Lcom/contentful/rich/android/renderer/views/QuoteRenderer;->render(Lcom/contentful/rich/android/AndroidContext;Lcom/contentful/java/cda/rich/CDARichNode;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
