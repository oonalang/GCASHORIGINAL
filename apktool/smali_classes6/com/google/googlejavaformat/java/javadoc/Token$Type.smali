.class final enum Lcom/google/googlejavaformat/java/javadoc/Token$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/javadoc/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/googlejavaformat/java/javadoc/Token$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum BEGIN_JAVADOC:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum BLOCKQUOTE_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum BLOCKQUOTE_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum BR_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum CODE_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum CODE_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum END_JAVADOC:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum FOOTER_JAVADOC_TAG_START:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum FORCED_NEWLINE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum HEADER_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum HEADER_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum HTML_COMMENT:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum LIST_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum LIST_ITEM_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum LIST_ITEM_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum LIST_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum MOE_BEGIN_STRIP_COMMENT:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum MOE_END_STRIP_COMMENT:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum OPTIONAL_LINE_BREAK:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum PARAGRAPH_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum PARAGRAPH_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum PRE_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum PRE_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum TABLE_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum TABLE_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

.field public static final enum WHITESPACE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 51

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 2
    .line 3
    const-string v1, "BEGIN_JAVADOC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->BEGIN_JAVADOC:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 10
    .line 11
    new-instance v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 12
    .line 13
    const-string v3, "END_JAVADOC"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->END_JAVADOC:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 20
    .line 21
    new-instance v3, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 22
    .line 23
    const-string v5, "FOOTER_JAVADOC_TAG_START"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->FOOTER_JAVADOC_TAG_START:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 30
    .line 31
    new-instance v5, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 32
    .line 33
    const-string v7, "LIST_OPEN_TAG"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LIST_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 40
    .line 41
    new-instance v7, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 42
    .line 43
    const-string v9, "LIST_CLOSE_TAG"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LIST_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 50
    .line 51
    new-instance v9, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 52
    .line 53
    const-string v11, "LIST_ITEM_OPEN_TAG"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LIST_ITEM_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 60
    .line 61
    new-instance v11, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 62
    .line 63
    const-string v13, "LIST_ITEM_CLOSE_TAG"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LIST_ITEM_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 70
    .line 71
    new-instance v13, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 72
    .line 73
    const-string v15, "HEADER_OPEN_TAG"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->HEADER_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 82
    .line 83
    new-instance v15, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "HEADER_CLOSE_TAG"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->HEADER_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 97
    .line 98
    new-instance v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "PARAGRAPH_OPEN_TAG"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->PARAGRAPH_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 112
    .line 113
    new-instance v4, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const-string v6, "PARAGRAPH_CLOSE_TAG"

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const/16 v8, 0xa

    .line 122
    .line 123
    invoke-direct {v4, v6, v8}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->PARAGRAPH_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 127
    .line 128
    new-instance v6, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 129
    .line 130
    move/from16 v23, v8

    .line 131
    .line 132
    const-string v8, "BLOCKQUOTE_OPEN_TAG"

    .line 133
    .line 134
    move/from16 v24, v10

    .line 135
    .line 136
    const/16 v10, 0xb

    .line 137
    .line 138
    invoke-direct {v6, v8, v10}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->BLOCKQUOTE_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 142
    .line 143
    new-instance v8, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 144
    .line 145
    move/from16 v25, v10

    .line 146
    .line 147
    const-string v10, "BLOCKQUOTE_CLOSE_TAG"

    .line 148
    .line 149
    move/from16 v26, v12

    .line 150
    .line 151
    const/16 v12, 0xc

    .line 152
    .line 153
    invoke-direct {v8, v10, v12}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v8, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->BLOCKQUOTE_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 157
    .line 158
    new-instance v10, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 159
    .line 160
    move/from16 v27, v12

    .line 161
    .line 162
    const-string v12, "PRE_OPEN_TAG"

    .line 163
    .line 164
    move/from16 v28, v14

    .line 165
    .line 166
    const/16 v14, 0xd

    .line 167
    .line 168
    invoke-direct {v10, v12, v14}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    sput-object v10, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->PRE_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 172
    .line 173
    new-instance v12, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 174
    .line 175
    move/from16 v29, v14

    .line 176
    .line 177
    const-string v14, "PRE_CLOSE_TAG"

    .line 178
    .line 179
    move-object/from16 v30, v0

    .line 180
    .line 181
    const/16 v0, 0xe

    .line 182
    .line 183
    invoke-direct {v12, v14, v0}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    sput-object v12, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->PRE_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 187
    .line 188
    new-instance v14, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 189
    .line 190
    move/from16 v31, v0

    .line 191
    .line 192
    const-string v0, "CODE_OPEN_TAG"

    .line 193
    .line 194
    move-object/from16 v32, v1

    .line 195
    .line 196
    const/16 v1, 0xf

    .line 197
    .line 198
    invoke-direct {v14, v0, v1}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    sput-object v14, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->CODE_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 202
    .line 203
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 204
    .line 205
    move/from16 v33, v1

    .line 206
    .line 207
    const-string v1, "CODE_CLOSE_TAG"

    .line 208
    .line 209
    move-object/from16 v34, v2

    .line 210
    .line 211
    const/16 v2, 0x10

    .line 212
    .line 213
    invoke-direct {v0, v1, v2}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->CODE_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 217
    .line 218
    new-instance v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 219
    .line 220
    move/from16 v35, v2

    .line 221
    .line 222
    const-string v2, "TABLE_OPEN_TAG"

    .line 223
    .line 224
    move-object/from16 v36, v0

    .line 225
    .line 226
    const/16 v0, 0x11

    .line 227
    .line 228
    invoke-direct {v1, v2, v0}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->TABLE_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 232
    .line 233
    new-instance v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 234
    .line 235
    move/from16 v37, v0

    .line 236
    .line 237
    const-string v0, "TABLE_CLOSE_TAG"

    .line 238
    .line 239
    move-object/from16 v38, v1

    .line 240
    .line 241
    const/16 v1, 0x12

    .line 242
    .line 243
    invoke-direct {v2, v0, v1}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    sput-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->TABLE_CLOSE_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 247
    .line 248
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 249
    .line 250
    move/from16 v39, v1

    .line 251
    .line 252
    const-string v1, "MOE_BEGIN_STRIP_COMMENT"

    .line 253
    .line 254
    move-object/from16 v40, v2

    .line 255
    .line 256
    const/16 v2, 0x13

    .line 257
    .line 258
    invoke-direct {v0, v1, v2}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->MOE_BEGIN_STRIP_COMMENT:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 262
    .line 263
    new-instance v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 264
    .line 265
    move/from16 v41, v2

    .line 266
    .line 267
    const-string v2, "MOE_END_STRIP_COMMENT"

    .line 268
    .line 269
    move-object/from16 v42, v0

    .line 270
    .line 271
    const/16 v0, 0x14

    .line 272
    .line 273
    invoke-direct {v1, v2, v0}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->MOE_END_STRIP_COMMENT:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 277
    .line 278
    new-instance v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 279
    .line 280
    move/from16 v43, v0

    .line 281
    .line 282
    const-string v0, "HTML_COMMENT"

    .line 283
    .line 284
    move-object/from16 v44, v1

    .line 285
    .line 286
    const/16 v1, 0x15

    .line 287
    .line 288
    invoke-direct {v2, v0, v1}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    sput-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->HTML_COMMENT:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 292
    .line 293
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 294
    .line 295
    move/from16 v45, v1

    .line 296
    .line 297
    const-string v1, "BR_TAG"

    .line 298
    .line 299
    move-object/from16 v46, v2

    .line 300
    .line 301
    const/16 v2, 0x16

    .line 302
    .line 303
    invoke-direct {v0, v1, v2}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->BR_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 307
    .line 308
    new-instance v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 309
    .line 310
    const-string v2, "WHITESPACE"

    .line 311
    .line 312
    move-object/from16 v47, v0

    .line 313
    .line 314
    const/16 v0, 0x17

    .line 315
    .line 316
    invoke-direct {v1, v2, v0}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->WHITESPACE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 320
    .line 321
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 322
    .line 323
    const-string v2, "FORCED_NEWLINE"

    .line 324
    .line 325
    move-object/from16 v48, v1

    .line 326
    .line 327
    const/16 v1, 0x18

    .line 328
    .line 329
    invoke-direct {v0, v2, v1}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->FORCED_NEWLINE:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 333
    .line 334
    new-instance v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 335
    .line 336
    const-string v2, "OPTIONAL_LINE_BREAK"

    .line 337
    .line 338
    move-object/from16 v49, v0

    .line 339
    .line 340
    const/16 v0, 0x19

    .line 341
    .line 342
    invoke-direct {v1, v2, v0}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->OPTIONAL_LINE_BREAK:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 346
    .line 347
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 348
    .line 349
    const-string v2, "LITERAL"

    .line 350
    .line 351
    move-object/from16 v50, v1

    .line 352
    .line 353
    const/16 v1, 0x1a

    .line 354
    .line 355
    invoke-direct {v0, v2, v1}, Lcom/google/googlejavaformat/java/javadoc/Token$Type;-><init>(Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LITERAL:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 359
    .line 360
    const/16 v1, 0x1b

    .line 361
    .line 362
    new-array v1, v1, [Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 363
    .line 364
    aput-object v30, v1, v16

    .line 365
    .line 366
    aput-object v32, v1, v18

    .line 367
    .line 368
    aput-object v3, v1, v20

    .line 369
    .line 370
    aput-object v5, v1, v22

    .line 371
    .line 372
    aput-object v7, v1, v24

    .line 373
    .line 374
    aput-object v9, v1, v26

    .line 375
    .line 376
    aput-object v11, v1, v28

    .line 377
    .line 378
    aput-object v13, v1, v17

    .line 379
    .line 380
    aput-object v15, v1, v19

    .line 381
    .line 382
    aput-object v34, v1, v21

    .line 383
    .line 384
    aput-object v4, v1, v23

    .line 385
    .line 386
    aput-object v6, v1, v25

    .line 387
    .line 388
    aput-object v8, v1, v27

    .line 389
    .line 390
    aput-object v10, v1, v29

    .line 391
    .line 392
    aput-object v12, v1, v31

    .line 393
    .line 394
    aput-object v14, v1, v33

    .line 395
    .line 396
    aput-object v36, v1, v35

    .line 397
    .line 398
    aput-object v38, v1, v37

    .line 399
    .line 400
    aput-object v40, v1, v39

    .line 401
    .line 402
    aput-object v42, v1, v41

    .line 403
    .line 404
    aput-object v44, v1, v43

    .line 405
    .line 406
    aput-object v46, v1, v45

    .line 407
    .line 408
    const/16 v2, 0x16

    .line 409
    .line 410
    aput-object v47, v1, v2

    .line 411
    .line 412
    const/16 v2, 0x17

    .line 413
    .line 414
    aput-object v48, v1, v2

    .line 415
    .line 416
    const/16 v2, 0x18

    .line 417
    .line 418
    aput-object v49, v1, v2

    .line 419
    .line 420
    const/16 v2, 0x19

    .line 421
    .line 422
    aput-object v50, v1, v2

    .line 423
    .line 424
    const/16 v2, 0x1a

    .line 425
    .line 426
    aput-object v0, v1, v2

    .line 427
    .line 428
    sput-object v1, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->$VALUES:[Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 429
    .line 430
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/googlejavaformat/java/javadoc/Token$Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/googlejavaformat/java/javadoc/Token$Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->$VALUES:[Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/googlejavaformat/java/javadoc/Token$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 8
    .line 9
    return-object v0
.end method
