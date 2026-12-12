.class public Lcom/contentful/java/cda/rich/RichTextFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;,
        Lcom/contentful/java/cda/rich/RichTextFactory$HeadingResolver;,
        Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;,
        Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData;,
        Lcom/contentful/java/cda/rich/RichTextFactory$Supplier;,
        Lcom/contentful/java/cda/rich/RichTextFactory$Resolver;
    }
.end annotation


# static fields
.field private static final HEADING_LEVEL_1:I = 0x1

.field private static final HEADING_LEVEL_2:I = 0x2

.field private static final HEADING_LEVEL_3:I = 0x3

.field private static final HEADING_LEVEL_4:I = 0x4

.field private static final HEADING_LEVEL_5:I = 0x5

.field private static final HEADING_LEVEL_6:I = 0x6

.field public static final RESOLVER_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentful/java/cda/rich/RichTextFactory$Resolver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentful/java/cda/rich/RichTextFactory;->RESOLVER_MAP:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/contentful/java/cda/rich/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/contentful/java/cda/rich/a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "text"

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/contentful/java/cda/rich/l;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/contentful/java/cda/rich/l;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "hr"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;

    .line 29
    .line 30
    new-instance v2, Lcom/contentful/java/cda/rich/m;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/m;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$Supplier;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "blockquote"

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;

    .line 44
    .line 45
    new-instance v2, Lcom/contentful/java/cda/rich/n;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/n;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$Supplier;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "paragraph"

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;

    .line 59
    .line 60
    new-instance v2, Lcom/contentful/java/cda/rich/o;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/o;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$Supplier;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "document"

    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;

    .line 74
    .line 75
    new-instance v2, Lcom/contentful/java/cda/rich/b;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/b;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$Supplier;)V

    .line 81
    .line 82
    .line 83
    const-string v2, "list-item"

    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;

    .line 89
    .line 90
    new-instance v2, Lcom/contentful/java/cda/rich/c;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/c;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$Supplier;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "ordered-list"

    .line 99
    .line 100
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;

    .line 104
    .line 105
    new-instance v2, Lcom/contentful/java/cda/rich/d;

    .line 106
    .line 107
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/d;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$Supplier;)V

    .line 111
    .line 112
    .line 113
    const-string v2, "unordered-list"

    .line 114
    .line 115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;

    .line 119
    .line 120
    new-instance v2, Lcom/contentful/java/cda/rich/e;

    .line 121
    .line 122
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/e;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$Supplier;)V

    .line 126
    .line 127
    .line 128
    const-string v2, "table"

    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;

    .line 134
    .line 135
    new-instance v2, Lcom/contentful/java/cda/rich/f;

    .line 136
    .line 137
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/f;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$Supplier;)V

    .line 141
    .line 142
    .line 143
    const-string v2, "table-row"

    .line 144
    .line 145
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;

    .line 149
    .line 150
    new-instance v2, Lcom/contentful/java/cda/rich/g;

    .line 151
    .line 152
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/g;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$Supplier;)V

    .line 156
    .line 157
    .line 158
    const-string v2, "table-header-cell"

    .line 159
    .line 160
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;

    .line 164
    .line 165
    new-instance v2, Lcom/contentful/java/cda/rich/h;

    .line 166
    .line 167
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/h;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$Supplier;)V

    .line 171
    .line 172
    .line 173
    const-string v2, "table-cell"

    .line 174
    .line 175
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;

    .line 179
    .line 180
    new-instance v2, Lcom/contentful/java/cda/rich/i;

    .line 181
    .line 182
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/i;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v3, "data"

    .line 186
    .line 187
    invoke-direct {v1, v2, v3}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v2, "hyperlink"

    .line 191
    .line 192
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;

    .line 196
    .line 197
    new-instance v2, Lcom/contentful/java/cda/rich/i;

    .line 198
    .line 199
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/i;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, v2, v3}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v2, "entry-hyperlink"

    .line 206
    .line 207
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;

    .line 211
    .line 212
    new-instance v2, Lcom/contentful/java/cda/rich/i;

    .line 213
    .line 214
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/i;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v2, v3}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v2, "asset-hyperlink"

    .line 221
    .line 222
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;

    .line 226
    .line 227
    new-instance v2, Lcom/contentful/java/cda/rich/j;

    .line 228
    .line 229
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/j;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-direct {v1, v2, v3}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v2, "embedded-entry-block"

    .line 236
    .line 237
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;

    .line 241
    .line 242
    new-instance v2, Lcom/contentful/java/cda/rich/k;

    .line 243
    .line 244
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/k;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-direct {v1, v2, v3}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v2, "embedded-entry-inline"

    .line 251
    .line 252
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;

    .line 256
    .line 257
    new-instance v2, Lcom/contentful/java/cda/rich/j;

    .line 258
    .line 259
    invoke-direct {v2}, Lcom/contentful/java/cda/rich/j;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-direct {v1, v2, v3}, Lcom/contentful/java/cda/rich/RichTextFactory$BlockAndDataResolver;-><init>(Lcom/contentful/java/cda/rich/RichTextFactory$SupplierWithData;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v2, "embedded-asset-block"

    .line 266
    .line 267
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$HeadingResolver;

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$HeadingResolver;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const-string v2, "heading-1"

    .line 277
    .line 278
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$HeadingResolver;

    .line 282
    .line 283
    const/4 v2, 0x2

    .line 284
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$HeadingResolver;-><init>(I)V

    .line 285
    .line 286
    .line 287
    const-string v2, "heading-2"

    .line 288
    .line 289
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$HeadingResolver;

    .line 293
    .line 294
    const/4 v2, 0x3

    .line 295
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$HeadingResolver;-><init>(I)V

    .line 296
    .line 297
    .line 298
    const-string v2, "heading-3"

    .line 299
    .line 300
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$HeadingResolver;

    .line 304
    .line 305
    const/4 v2, 0x4

    .line 306
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$HeadingResolver;-><init>(I)V

    .line 307
    .line 308
    .line 309
    const-string v2, "heading-4"

    .line 310
    .line 311
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$HeadingResolver;

    .line 315
    .line 316
    const/4 v2, 0x5

    .line 317
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$HeadingResolver;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const-string v2, "heading-5"

    .line 321
    .line 322
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    new-instance v1, Lcom/contentful/java/cda/rich/RichTextFactory$HeadingResolver;

    .line 326
    .line 327
    const/4 v2, 0x6

    .line 328
    invoke-direct {v1, v2}, Lcom/contentful/java/cda/rich/RichTextFactory$HeadingResolver;-><init>(I)V

    .line 329
    .line 330
    .line 331
    const-string v2, "heading-6"

    .line 332
    .line 333
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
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

.method public static synthetic a(Ljava/util/Map;)Lcom/contentful/java/cda/rich/CDARichNode;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentful/java/cda/rich/CDARichText;

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/CharSequence;

    .line 10
    .line 11
    const-string v2, "marks"

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveMarks(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, p0}, Lcom/contentful/java/cda/rich/CDARichText;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static synthetic b(Ljava/util/Map;)Lcom/contentful/java/cda/rich/CDARichNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Lcom/contentful/java/cda/rich/CDARichHorizontalRule;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/contentful/java/cda/rich/CDARichHorizontalRule;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static isLink(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    check-cast p0, Ljava/util/Map;

    .line 3
    .line 4
    const-string v1, "sys"

    .line 5
    .line 6
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Map;

    .line 11
    .line 12
    const-string v1, "type"

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "linkType"

    .line 21
    .line 22
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "id"

    .line 29
    .line 30
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "Link"

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string v1, "Entry"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const-string v1, "Asset"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    :cond_1
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :catch_0
    :cond_2
    return v0
.end method

.method static resolveMarks(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/contentful/java/cda/rich/CDARichMark;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map;

    .line 25
    .line 26
    const-string v2, "type"

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "bold"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkBold;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkBold;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v2, "italic"

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    new-instance v1, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkItalic;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkItalic;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v2, "underline"

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    new-instance v1, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkUnderline;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkUnderline;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string v2, "code"

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    new-instance v1, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkCode;

    .line 94
    .line 95
    invoke-direct {v1}, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkCode;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string v2, "subscript"

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    new-instance v1, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkSubscript;

    .line 111
    .line 112
    invoke-direct {v1}, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkSubscript;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const-string v2, "superscript"

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    new-instance v1, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkSuperscript;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkSuperscript;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    new-instance v2, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkCustom;

    .line 137
    .line 138
    invoke-direct {v2, v1}, Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkCustom;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_7
    return-object v0
.end method

.method private static resolveOneLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAField;Ljava/lang/String;Lcom/contentful/java/cda/rich/CDARichNode;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p3, Lcom/contentful/java/cda/rich/CDARichHyperLink;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/contentful/java/cda/rich/CDARichHyperLink;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/contentful/java/cda/rich/CDARichHyperLink;->data:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v2, v1, Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    check-cast v1, Ljava/util/Map;

    .line 15
    .line 16
    const-string v2, "target"

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Ljava/util/Map;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-static {v2}, Lcom/contentful/java/cda/rich/RichTextFactory;->isLink(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast v2, Ljava/util/Map;

    .line 33
    .line 34
    const-string p1, "sys"

    .line 35
    .line 36
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/Map;

    .line 41
    .line 42
    const-string p2, "linkType"

    .line 43
    .line 44
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    const-string p3, "id"

    .line 51
    .line 52
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    const-string p3, "Asset"

    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/contentful/java/cda/ArrayResource;->assets()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v0, Lcom/contentful/java/cda/rich/CDARichHyperLink;->data:Ljava/lang/Object;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    const-string p3, "Entry"

    .line 78
    .line 79
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_e

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/contentful/java/cda/ArrayResource;->entries()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Lcom/contentful/java/cda/rich/CDARichHyperLink;->data:Ljava/lang/Object;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v1, "Could not parse content of data field \'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/contentful/java/cda/CDAField;->id()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, "\' for locale \'"

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p1, "\' at node \'"

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, "\'. Please check your content type model."

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_3
    if-nez v2, :cond_e

    .line 145
    .line 146
    const-string p0, "uri"

    .line 147
    .line 148
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_e

    .line 153
    .line 154
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iput-object p0, v0, Lcom/contentful/java/cda/rich/CDARichHyperLink;->data:Ljava/lang/Object;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    instance-of v0, p3, Lcom/contentful/java/cda/rich/CDARichParagraph;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    check-cast p3, Lcom/contentful/java/cda/rich/CDARichParagraph;

    .line 166
    .line 167
    invoke-virtual {p3}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 186
    .line 187
    invoke-static {p0, p1, p2, v0}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveOneLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAField;Ljava/lang/String;Lcom/contentful/java/cda/rich/CDARichNode;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    instance-of v0, p3, Lcom/contentful/java/cda/rich/CDARichTableHeaderCell;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    check-cast p3, Lcom/contentful/java/cda/rich/CDARichTableHeaderCell;

    .line 196
    .line 197
    invoke-virtual {p3}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_e

    .line 210
    .line 211
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 216
    .line 217
    invoke-static {p0, p1, p2, v0}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveOneLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAField;Ljava/lang/String;Lcom/contentful/java/cda/rich/CDARichNode;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    instance-of v0, p3, Lcom/contentful/java/cda/rich/CDARichTableCell;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    check-cast p3, Lcom/contentful/java/cda/rich/CDARichTableCell;

    .line 226
    .line 227
    invoke-virtual {p3}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_e

    .line 240
    .line 241
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 246
    .line 247
    invoke-static {p0, p1, p2, v0}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveOneLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAField;Ljava/lang/String;Lcom/contentful/java/cda/rich/CDARichNode;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_7
    instance-of v0, p3, Lcom/contentful/java/cda/rich/CDARichTableRow;

    .line 252
    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    check-cast p3, Lcom/contentful/java/cda/rich/CDARichTableRow;

    .line 256
    .line 257
    invoke-virtual {p3}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 276
    .line 277
    invoke-static {p0, p1, p2, v0}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveOneLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAField;Ljava/lang/String;Lcom/contentful/java/cda/rich/CDARichNode;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    instance-of v0, p3, Lcom/contentful/java/cda/rich/CDARichTable;

    .line 282
    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    check-cast p3, Lcom/contentful/java/cda/rich/CDARichTable;

    .line 286
    .line 287
    invoke-virtual {p3}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 306
    .line 307
    invoke-static {p0, p1, p2, v0}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveOneLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAField;Ljava/lang/String;Lcom/contentful/java/cda/rich/CDARichNode;)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_9
    instance-of v0, p3, Lcom/contentful/java/cda/rich/CDARichUnorderedList;

    .line 312
    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    check-cast p3, Lcom/contentful/java/cda/rich/CDARichUnorderedList;

    .line 316
    .line 317
    invoke-virtual {p3}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_e

    .line 330
    .line 331
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 336
    .line 337
    invoke-static {p0, p1, p2, v0}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveOneLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAField;Ljava/lang/String;Lcom/contentful/java/cda/rich/CDARichNode;)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_a
    instance-of v0, p3, Lcom/contentful/java/cda/rich/CDARichQuote;

    .line 342
    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    check-cast p3, Lcom/contentful/java/cda/rich/CDARichQuote;

    .line 346
    .line 347
    invoke-virtual {p3}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object p3

    .line 355
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 366
    .line 367
    invoke-static {p0, p1, p2, v0}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveOneLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAField;Ljava/lang/String;Lcom/contentful/java/cda/rich/CDARichNode;)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_b
    instance-of v0, p3, Lcom/contentful/java/cda/rich/CDARichOrderedList;

    .line 372
    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    check-cast p3, Lcom/contentful/java/cda/rich/CDARichOrderedList;

    .line 376
    .line 377
    invoke-virtual {p3}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object p3

    .line 381
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object p3

    .line 385
    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_e

    .line 390
    .line 391
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 396
    .line 397
    invoke-static {p0, p1, p2, v0}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveOneLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAField;Ljava/lang/String;Lcom/contentful/java/cda/rich/CDARichNode;)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_c
    instance-of v0, p3, Lcom/contentful/java/cda/rich/CDARichListItem;

    .line 402
    .line 403
    if-eqz v0, :cond_d

    .line 404
    .line 405
    check-cast p3, Lcom/contentful/java/cda/rich/CDARichListItem;

    .line 406
    .line 407
    invoke-virtual {p3}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object p3

    .line 411
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object p3

    .line 415
    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_e

    .line 420
    .line 421
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 426
    .line 427
    invoke-static {p0, p1, p2, v0}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveOneLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAField;Ljava/lang/String;Lcom/contentful/java/cda/rich/CDARichNode;)V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_d
    instance-of v0, p3, Lcom/contentful/java/cda/rich/CDARichHeading;

    .line 432
    .line 433
    if-eqz v0, :cond_e

    .line 434
    .line 435
    check-cast p3, Lcom/contentful/java/cda/rich/CDARichHeading;

    .line 436
    .line 437
    invoke-virtual {p3}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object p3

    .line 441
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object p3

    .line 445
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_e

    .line 450
    .line 451
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 456
    .line 457
    :try_start_0
    invoke-static {p0, p1, p2, v0}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveOneLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAField;Ljava/lang/String;Lcom/contentful/java/cda/rich/CDARichNode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :catchall_0
    move-exception p0

    .line 462
    throw p0

    .line 463
    :cond_e
    return-void
.end method

.method private static resolveRichDocument(Lcom/contentful/java/cda/CDAEntry;Lcom/contentful/java/cda/CDAField;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentful/java/cda/LocalizedResource;->rawFields()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/contentful/java/cda/CDAField;->id()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    instance-of v3, v3, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/contentful/java/cda/CDAField;->id()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lcom/contentful/java/cda/rich/RichTextFactory;->RESOLVER_MAP:Ljava/util/Map;

    .line 60
    .line 61
    const-string v6, "document"

    .line 62
    .line 63
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/contentful/java/cda/rich/RichTextFactory$Resolver;

    .line 68
    .line 69
    invoke-interface {v5, v3}, Lcom/contentful/java/cda/rich/RichTextFactory$Resolver;->resolve(Ljava/util/Map;)Lcom/contentful/java/cda/rich/CDARichNode;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0, v2, v4, v3}, Lcom/contentful/java/cda/LocalizedResource;->setField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    :goto_2
    return-void
.end method

.method private static resolveRichLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAEntry;Lcom/contentful/java/cda/CDAField;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentful/java/cda/LocalizedResource;->rawFields()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/contentful/java/cda/CDAField;->id()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/contentful/java/cda/CDAField;->id()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v1, v2}, Lcom/contentful/java/cda/LocalizedResource;->getField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/contentful/java/cda/rich/CDARichDocument;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/contentful/java/cda/rich/CDARichBlock;->getContent()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/contentful/java/cda/rich/CDARichNode;

    .line 67
    .line 68
    invoke-static {p0, p2, v1, v3}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveOneLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAField;Ljava/lang/String;Lcom/contentful/java/cda/rich/CDARichNode;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_2
    return-void
.end method

.method public static resolveRichNode(Ljava/util/Map;)Lcom/contentful/java/cda/rich/CDARichNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/contentful/java/cda/rich/CDARichNode;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "nodeType"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcom/contentful/java/cda/rich/RichTextFactory;->RESOLVER_MAP:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/contentful/java/cda/rich/RichTextFactory$Resolver;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/contentful/java/cda/rich/RichTextFactory$Resolver;->resolve(Ljava/util/Map;)Lcom/contentful/java/cda/rich/CDARichNode;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static resolveRichTextField(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAClient;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentful/java/cda/ArrayResource;->entries()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/contentful/java/cda/CDAEntry;

    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/contentful/java/cda/ResourceUtils;->ensureContentType(Lcom/contentful/java/cda/CDAEntry;Lcom/contentful/java/cda/CDAClient;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/contentful/java/cda/CDAEntry;->contentType()Lcom/contentful/java/cda/CDAContentType;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/contentful/java/cda/CDAContentType;->fields()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/contentful/java/cda/CDAField;

    .line 51
    .line 52
    const-string v4, "RichText"

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/contentful/java/cda/CDAField;->type()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveRichDocument(Lcom/contentful/java/cda/CDAEntry;Lcom/contentful/java/cda/CDAField;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v1, v3}, Lcom/contentful/java/cda/rich/RichTextFactory;->resolveRichLink(Lcom/contentful/java/cda/ArrayResource;Lcom/contentful/java/cda/CDAEntry;Lcom/contentful/java/cda/CDAField;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-void
.end method
