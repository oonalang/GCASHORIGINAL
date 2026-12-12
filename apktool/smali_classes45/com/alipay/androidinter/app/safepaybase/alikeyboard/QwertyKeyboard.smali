.class public Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;
.super Lcom/alipay/androidinter/app/safepaybase/alikeyboard/AbstractKeyboard;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;,
        Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;
    }
.end annotation


# instance fields
.field private final QWERT_123_SHIFT_DOWN_ROW_0:[Ljava/lang/String;

.field private final QWERT_123_SHIFT_DOWN_ROW_1:[Ljava/lang/String;

.field private final QWERT_123_SHIFT_DOWN_ROW_2:[Ljava/lang/String;

.field private final QWERT_123_SHIFT_UP_ROW_0:[Ljava/lang/String;

.field private final QWERT_123_SHIFT_UP_ROW_1:[Ljava/lang/String;

.field private final QWERT_123_SHIFT_UP_ROW_2:[Ljava/lang/String;

.field private final QWERT_ABC_SHIFT_DOWN_ROW_0:[Ljava/lang/String;

.field private final QWERT_ABC_SHIFT_DOWN_ROW_1:[Ljava/lang/String;

.field private final QWERT_ABC_SHIFT_DOWN_ROW_2:[Ljava/lang/String;

.field private final QWERT_ABC_SHIFT_UP_ROW_0:[Ljava/lang/String;

.field private final QWERT_ABC_SHIFT_UP_ROW_1:[Ljava/lang/String;

.field private final QWERT_ABC_SHIFT_UP_ROW_2:[Ljava/lang/String;

.field private cashierContainer:Landroid/widget/FrameLayout;

.field private ib_shift:Landroid/widget/FrameLayout;

.field private inputTips:Landroid/widget/TextView;

.field private qwertType:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;

.field private screen_density:D

.field private shiftType:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;

.field private textSize:F

.field private tv_row1:[Landroid/widget/TextView;

.field private tv_row2:[Landroid/widget/TextView;

.field private tv_row3:[Landroid/widget/TextView;

.field private tv_type:Landroid/widget/TextView;

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/alipay/androidinter/app/safepaybase/alikeyboard/OnKeyboardListener;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/AbstractKeyboard;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;->abc:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->qwertType:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;

    .line 7
    .line 8
    sget-object v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;->up:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->shiftType:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    new-array v0, v0, [Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_row1:[Landroid/widget/TextView;

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    new-array v0, v0, [Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_row2:[Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v0, 0x7

    .line 25
    new-array v0, v0, [Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_row3:[Landroid/widget/TextView;

    .line 28
    .line 29
    const-string v9, "o"

    .line 30
    .line 31
    const-string v10, "p"

    .line 32
    .line 33
    const-string v1, "q"

    .line 34
    .line 35
    const-string v2, "w"

    .line 36
    .line 37
    const-string v3, "e"

    .line 38
    .line 39
    const-string v4, "r"

    .line 40
    .line 41
    const-string v5, "t"

    .line 42
    .line 43
    const-string v6, "y"

    .line 44
    .line 45
    const-string v7, "u"

    .line 46
    .line 47
    const-string v8, "i"

    .line 48
    .line 49
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_ABC_SHIFT_UP_ROW_0:[Ljava/lang/String;

    .line 54
    .line 55
    const-string v8, "k"

    .line 56
    .line 57
    const-string v9, "l"

    .line 58
    .line 59
    const-string v1, "a"

    .line 60
    .line 61
    const-string v2, "s"

    .line 62
    .line 63
    const-string v3, "d"

    .line 64
    .line 65
    const-string v4, "f"

    .line 66
    .line 67
    const-string v5, "g"

    .line 68
    .line 69
    const-string v6, "h"

    .line 70
    .line 71
    const-string v7, "j"

    .line 72
    .line 73
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_ABC_SHIFT_UP_ROW_1:[Ljava/lang/String;

    .line 78
    .line 79
    const-string v6, "n"

    .line 80
    .line 81
    const-string v7, "m"

    .line 82
    .line 83
    const-string v1, "z"

    .line 84
    .line 85
    const-string v2, "x"

    .line 86
    .line 87
    const-string v3, "c"

    .line 88
    .line 89
    const-string v4, "v"

    .line 90
    .line 91
    const-string v5, "b"

    .line 92
    .line 93
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_ABC_SHIFT_UP_ROW_2:[Ljava/lang/String;

    .line 98
    .line 99
    const-string v9, "O"

    .line 100
    .line 101
    const-string v10, "P"

    .line 102
    .line 103
    const-string v1, "Q"

    .line 104
    .line 105
    const-string v2, "W"

    .line 106
    .line 107
    const-string v3, "E"

    .line 108
    .line 109
    const-string v4, "R"

    .line 110
    .line 111
    const-string v5, "T"

    .line 112
    .line 113
    const-string v6, "Y"

    .line 114
    .line 115
    const-string v7, "U"

    .line 116
    .line 117
    const-string v8, "I"

    .line 118
    .line 119
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_ABC_SHIFT_DOWN_ROW_0:[Ljava/lang/String;

    .line 124
    .line 125
    const-string v8, "K"

    .line 126
    .line 127
    const-string v9, "L"

    .line 128
    .line 129
    const-string v1, "A"

    .line 130
    .line 131
    const-string v2, "S"

    .line 132
    .line 133
    const-string v3, "D"

    .line 134
    .line 135
    const-string v4, "F"

    .line 136
    .line 137
    const-string v5, "G"

    .line 138
    .line 139
    const-string v6, "H"

    .line 140
    .line 141
    const-string v7, "J"

    .line 142
    .line 143
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_ABC_SHIFT_DOWN_ROW_1:[Ljava/lang/String;

    .line 148
    .line 149
    const-string v6, "N"

    .line 150
    .line 151
    const-string v7, "M"

    .line 152
    .line 153
    const-string v1, "Z"

    .line 154
    .line 155
    const-string v2, "X"

    .line 156
    .line 157
    const-string v3, "C"

    .line 158
    .line 159
    const-string v4, "V"

    .line 160
    .line 161
    const-string v5, "B"

    .line 162
    .line 163
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_ABC_SHIFT_DOWN_ROW_2:[Ljava/lang/String;

    .line 168
    .line 169
    const-string v9, "9"

    .line 170
    .line 171
    const-string v10, "0"

    .line 172
    .line 173
    const-string v1, "1"

    .line 174
    .line 175
    const-string v2, "2"

    .line 176
    .line 177
    const-string v3, "3"

    .line 178
    .line 179
    const-string v4, "4"

    .line 180
    .line 181
    const-string v5, "5"

    .line 182
    .line 183
    const-string v6, "6"

    .line 184
    .line 185
    const-string v7, "7"

    .line 186
    .line 187
    const-string v8, "8"

    .line 188
    .line 189
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_123_SHIFT_UP_ROW_0:[Ljava/lang/String;

    .line 194
    .line 195
    const-string v8, "*"

    .line 196
    .line 197
    const-string v9, "?"

    .line 198
    .line 199
    const-string v1, "~"

    .line 200
    .line 201
    const-string v2, "!"

    .line 202
    .line 203
    const-string v3, "@"

    .line 204
    .line 205
    const-string v4, "#"

    .line 206
    .line 207
    const-string v5, "%"

    .line 208
    .line 209
    const-string v6, "\'"

    .line 210
    .line 211
    const-string v7, "&"

    .line 212
    .line 213
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_123_SHIFT_UP_ROW_1:[Ljava/lang/String;

    .line 218
    .line 219
    const-string v6, ";"

    .line 220
    .line 221
    const-string v7, "/"

    .line 222
    .line 223
    const-string v1, "("

    .line 224
    .line 225
    const-string v2, ")"

    .line 226
    .line 227
    const-string v3, "-"

    .line 228
    .line 229
    const-string v4, "_"

    .line 230
    .line 231
    const-string v5, ":"

    .line 232
    .line 233
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_123_SHIFT_UP_ROW_2:[Ljava/lang/String;

    .line 238
    .line 239
    const-string v9, "9"

    .line 240
    .line 241
    const-string v10, "0"

    .line 242
    .line 243
    const-string v1, "1"

    .line 244
    .line 245
    const-string v2, "2"

    .line 246
    .line 247
    const-string v3, "3"

    .line 248
    .line 249
    const-string v4, "4"

    .line 250
    .line 251
    const-string v5, "5"

    .line 252
    .line 253
    const-string v6, "6"

    .line 254
    .line 255
    const-string v7, "7"

    .line 256
    .line 257
    const-string v8, "8"

    .line 258
    .line 259
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_123_SHIFT_DOWN_ROW_0:[Ljava/lang/String;

    .line 264
    .line 265
    const-string v8, "["

    .line 266
    .line 267
    const-string v9, "]"

    .line 268
    .line 269
    const-string v1, "<"

    .line 270
    .line 271
    const-string v2, ">"

    .line 272
    .line 273
    const-string v3, "+"

    .line 274
    .line 275
    const-string v4, "="

    .line 276
    .line 277
    const-string v5, "\u00f7"

    .line 278
    .line 279
    const-string v6, "^"

    .line 280
    .line 281
    const-string v7, "`"

    .line 282
    .line 283
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_123_SHIFT_DOWN_ROW_1:[Ljava/lang/String;

    .line 288
    .line 289
    const-string v6, "{"

    .line 290
    .line 291
    const-string v7, "}"

    .line 292
    .line 293
    const-string v1, "\\"

    .line 294
    .line 295
    const-string v2, "|"

    .line 296
    .line 297
    const-string v3, "\""

    .line 298
    .line 299
    const-string v4, "$"

    .line 300
    .line 301
    const-string v5, "\uffe5"

    .line 302
    .line 303
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_123_SHIFT_DOWN_ROW_2:[Ljava/lang/String;

    .line 308
    .line 309
    const-wide/16 v0, 0x0

    .line 310
    .line 311
    iput-wide v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->screen_density:D

    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    iput v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->width:I

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    iput v1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->textSize:F

    .line 318
    .line 319
    iput-object p3, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/AbstractKeyboard;->onKeyboardListener:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/OnKeyboardListener;

    .line 320
    .line 321
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    sget v1, Lcom/alipay/mobile/verifyidentity/uitools/R$layout;->keyboard_qwerty:I

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    invoke-virtual {p3, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object p3

    .line 332
    check-cast p3, Landroid/view/ViewGroup;

    .line 333
    .line 334
    iput-object p3, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/AbstractKeyboard;->keyboardView:Landroid/view/ViewGroup;

    .line 335
    .line 336
    iput-object p2, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->cashierContainer:Landroid/widget/FrameLayout;

    .line 337
    .line 338
    invoke-direct {p0, p1}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->initialize(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {p0, p1}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->initializeTips(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 17
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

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
    iget-object v1, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/AbstractKeyboard;->keyboardView:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    float-to-double v2, v2

    .line 20
    iput-wide v2, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->screen_density:D

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 41
    .line 42
    if-le v3, v2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v3

    .line 46
    :goto_1
    int-to-double v3, v2

    .line 47
    iget-wide v5, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->screen_density:D

    .line 48
    .line 49
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 50
    .line 51
    mul-double v9, v5, v7

    .line 52
    .line 53
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 54
    .line 55
    mul-double/2addr v9, v11

    .line 56
    sub-double/2addr v3, v9

    .line 57
    double-to-int v3, v3

    .line 58
    div-int/lit8 v3, v3, 0xa

    .line 59
    .line 60
    iput v3, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->width:I

    .line 61
    .line 62
    int-to-double v9, v3

    .line 63
    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    .line 64
    .line 65
    mul-double v15, v5, v13

    .line 66
    .line 67
    mul-double/2addr v15, v11

    .line 68
    sub-double/2addr v9, v15

    .line 69
    const-wide v15, 0x3ff7333333333333L    # 1.45

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr v9, v15

    .line 75
    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    .line 76
    .line 77
    mul-double/2addr v15, v5

    .line 78
    mul-double/2addr v15, v11

    .line 79
    add-double/2addr v9, v15

    .line 80
    double-to-int v4, v9

    .line 81
    mul-int/lit8 v9, v3, 0x7

    .line 82
    .line 83
    sub-int/2addr v2, v9

    .line 84
    int-to-double v9, v2

    .line 85
    mul-double/2addr v7, v5

    .line 86
    mul-double/2addr v7, v11

    .line 87
    sub-double/2addr v9, v7

    .line 88
    mul-double/2addr v5, v13

    .line 89
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 90
    .line 91
    mul-double/2addr v5, v7

    .line 92
    sub-double/2addr v9, v5

    .line 93
    double-to-int v2, v9

    .line 94
    const/4 v5, 0x2

    .line 95
    div-int/2addr v2, v5

    .line 96
    mul-int/lit8 v6, v3, 0x4

    .line 97
    .line 98
    add-int v7, v3, v2

    .line 99
    .line 100
    int-to-double v8, v3

    .line 101
    const-wide v10, 0x3fe4cccccccccccdL    # 0.65

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    mul-double/2addr v8, v10

    .line 107
    double-to-float v3, v8

    .line 108
    iput v3, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->textSize:F

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    move v8, v3

    .line 112
    :goto_2
    if-ge v8, v1, :cond_d

    .line 113
    .line 114
    iget-object v9, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/AbstractKeyboard;->keyboardView:Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Landroid/widget/LinearLayout;

    .line 121
    .line 122
    if-nez v9, :cond_2

    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    iput v4, v10, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 133
    .line 134
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-nez v8, :cond_3

    .line 139
    .line 140
    new-array v11, v10, [Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v11, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_row1:[Landroid/widget/TextView;

    .line 143
    .line 144
    move v11, v3

    .line 145
    :goto_3
    if-ge v11, v10, :cond_c

    .line 146
    .line 147
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Landroid/widget/FrameLayout;

    .line 152
    .line 153
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Landroid/widget/TextView;

    .line 158
    .line 159
    iget v14, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->textSize:F

    .line 160
    .line 161
    invoke-virtual {v13, v3, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 162
    .line 163
    .line 164
    new-instance v14, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/SecureAccessbilityDelegate;

    .line 165
    .line 166
    invoke-direct {v14}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/SecureAccessbilityDelegate;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v14}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 173
    .line 174
    .line 175
    iget-object v12, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_row1:[Landroid/widget/TextView;

    .line 176
    .line 177
    aput-object v13, v12, v11

    .line 178
    .line 179
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x1

    .line 184
    if-ne v8, v12, :cond_4

    .line 185
    .line 186
    new-array v12, v10, [Landroid/widget/TextView;

    .line 187
    .line 188
    iput-object v12, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_row2:[Landroid/widget/TextView;

    .line 189
    .line 190
    move v12, v3

    .line 191
    :goto_4
    if-ge v12, v10, :cond_c

    .line 192
    .line 193
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Landroid/widget/FrameLayout;

    .line 198
    .line 199
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 204
    .line 205
    iget v15, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->width:I

    .line 206
    .line 207
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 208
    .line 209
    iput v11, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 210
    .line 211
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    check-cast v14, Landroid/widget/TextView;

    .line 216
    .line 217
    iget v15, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->textSize:F

    .line 218
    .line 219
    invoke-virtual {v14, v3, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 220
    .line 221
    .line 222
    new-instance v15, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/SecureAccessbilityDelegate;

    .line 223
    .line 224
    invoke-direct {v15}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/SecureAccessbilityDelegate;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v15}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 231
    .line 232
    .line 233
    iget-object v13, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_row2:[Landroid/widget/TextView;

    .line 234
    .line 235
    aput-object v14, v13, v12

    .line 236
    .line 237
    add-int/lit8 v12, v12, 0x1

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_4
    if-ne v8, v5, :cond_7

    .line 241
    .line 242
    add-int/lit8 v12, v10, -0x2

    .line 243
    .line 244
    new-array v12, v12, [Landroid/widget/TextView;

    .line 245
    .line 246
    iput-object v12, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_row3:[Landroid/widget/TextView;

    .line 247
    .line 248
    move v12, v3

    .line 249
    :goto_5
    if-ge v12, v10, :cond_c

    .line 250
    .line 251
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Landroid/widget/FrameLayout;

    .line 256
    .line 257
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 262
    .line 263
    if-nez v12, :cond_5

    .line 264
    .line 265
    iput v2, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 266
    .line 267
    iput-object v13, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->ib_shift:Landroid/widget/FrameLayout;

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_5
    add-int/lit8 v15, v10, -0x1

    .line 271
    .line 272
    if-ne v12, v15, :cond_6

    .line 273
    .line 274
    iput v2, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_6
    iget v15, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->width:I

    .line 278
    .line 279
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 280
    .line 281
    iput v11, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 282
    .line 283
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    check-cast v15, Landroid/widget/TextView;

    .line 288
    .line 289
    iget v5, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->textSize:F

    .line 290
    .line 291
    invoke-virtual {v15, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 292
    .line 293
    .line 294
    new-instance v5, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/SecureAccessbilityDelegate;

    .line 295
    .line 296
    invoke-direct {v5}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/SecureAccessbilityDelegate;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15, v5}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_row3:[Landroid/widget/TextView;

    .line 303
    .line 304
    add-int/lit8 v16, v12, -0x1

    .line 305
    .line 306
    aput-object v15, v5, v16

    .line 307
    .line 308
    iget v5, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->width:I

    .line 309
    .line 310
    iput v5, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 311
    .line 312
    :goto_6
    iput v11, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 313
    .line 314
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v12, v12, 0x1

    .line 318
    .line 319
    const/4 v5, 0x2

    .line 320
    goto :goto_5

    .line 321
    :cond_7
    move v5, v3

    .line 322
    :goto_7
    if-ge v5, v10, :cond_c

    .line 323
    .line 324
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    new-instance v14, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/SecureAccessbilityDelegate;

    .line 329
    .line 330
    invoke-direct {v14}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/SecureAccessbilityDelegate;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v14}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    if-nez v5, :cond_8

    .line 343
    .line 344
    iput v2, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 345
    .line 346
    move-object v15, v13

    .line 347
    check-cast v15, Landroid/widget/TextView;

    .line 348
    .line 349
    iput-object v15, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_type:Landroid/widget/TextView;

    .line 350
    .line 351
    iget v11, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->textSize:F

    .line 352
    .line 353
    invoke-virtual {v15, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 354
    .line 355
    .line 356
    :goto_8
    const/4 v11, 0x0

    .line 357
    goto :goto_9

    .line 358
    :cond_8
    if-ne v5, v12, :cond_9

    .line 359
    .line 360
    iget v11, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->width:I

    .line 361
    .line 362
    iput v11, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 363
    .line 364
    move-object v11, v13

    .line 365
    check-cast v11, Landroid/widget/FrameLayout;

    .line 366
    .line 367
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    check-cast v11, Landroid/widget/TextView;

    .line 372
    .line 373
    iget v15, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->textSize:F

    .line 374
    .line 375
    invoke-virtual {v11, v3, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_9
    const/4 v11, 0x2

    .line 380
    if-ne v5, v11, :cond_a

    .line 381
    .line 382
    iput v6, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 383
    .line 384
    move-object v15, v13

    .line 385
    check-cast v15, Landroid/widget/FrameLayout;

    .line 386
    .line 387
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    check-cast v15, Landroid/widget/TextView;

    .line 392
    .line 393
    iget v11, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->textSize:F

    .line 394
    .line 395
    invoke-virtual {v15, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_a
    const/4 v11, 0x3

    .line 400
    if-ne v5, v11, :cond_b

    .line 401
    .line 402
    iget v11, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->width:I

    .line 403
    .line 404
    iput v11, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 405
    .line 406
    move-object v11, v13

    .line 407
    check-cast v11, Landroid/widget/FrameLayout;

    .line 408
    .line 409
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    check-cast v11, Landroid/widget/TextView;

    .line 414
    .line 415
    iget v15, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->textSize:F

    .line 416
    .line 417
    invoke-virtual {v11, v3, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_b
    iput v7, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 422
    .line 423
    move-object v11, v13

    .line 424
    check-cast v11, Landroid/widget/TextView;

    .line 425
    .line 426
    iget v15, v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->textSize:F

    .line 427
    .line 428
    invoke-virtual {v11, v3, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :goto_9
    iput v11, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 433
    .line 434
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 435
    .line 436
    .line 437
    add-int/lit8 v5, v5, 0x1

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_c
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 441
    .line 442
    const/4 v5, 0x2

    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :cond_d
    return-void
.end method

.method private initializeTips(Landroid/content/Context;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    float-to-double v0, v0

    .line 12
    new-instance v2, LrSTe01/cXkVN9/wLlXh5;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 18
    .line 19
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    const-wide v2, 0x4050400000000000L    # 65.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double/2addr v2, v0

    .line 27
    double-to-int v2, v2

    .line 28
    const-wide v3, 0x4053800000000000L    # 78.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v3, v0

    .line 34
    double-to-int v3, v3

    .line 35
    invoke-direct {p1, v2, v3}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x33

    .line 39
    .line 40
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 41
    .line 42
    const/4 v2, -0x2

    .line 43
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    .line 45
    iget v2, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->width:I

    .line 46
    .line 47
    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    .line 48
    .line 49
    mul-double/2addr v0, v3

    .line 50
    double-to-int v0, v0

    .line 51
    sub-int/2addr v2, v0

    .line 52
    mul-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    const/high16 v2, 0x420c0000    # 35.0f

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 70
    .line 71
    const/high16 v0, -0x1000000

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 77
    .line 78
    sget v0, Lcom/alipay/mobile/verifyidentity/uitools/R$drawable;->keyborad_show:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 84
    .line 85
    const/16 v0, 0x11

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->cashierContainer:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method private onTouchDown(Landroid/view/View;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/alipay/mobile/verifyidentity/uitools/R$id;->key_del1:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/AbstractKeyboard;->onDel()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget v1, Lcom/alipay/mobile/verifyidentity/uitools/R$id;->key_enter:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    sget v1, Lcom/alipay/mobile/verifyidentity/uitools/R$id;->key_space:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    const-string p1, " "

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/AbstractKeyboard;->onInput(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    sget v1, Lcom/alipay/mobile/verifyidentity/uitools/R$id;->key_ABC:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_5

    .line 32
    .line 33
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->shiftType:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;

    .line 34
    .line 35
    sget-object v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;->up:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;

    .line 36
    .line 37
    if-ne p1, v0, :cond_4

    .line 38
    .line 39
    sget-object v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;->down:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;

    .line 40
    .line 41
    :cond_4
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->shiftType:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->qwertType:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;

    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->switchKeyboard(Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_5
    sget v1, Lcom/alipay/mobile/verifyidentity/uitools/R$id;->key_123:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_7

    .line 52
    .line 53
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->qwertType:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;

    .line 54
    .line 55
    sget-object v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;->abc:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;

    .line 56
    .line 57
    if-ne p1, v0, :cond_6

    .line 58
    .line 59
    sget-object v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;->num:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;

    .line 60
    .line 61
    :cond_6
    iput-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->qwertType:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;

    .line 62
    .line 63
    sget-object p1, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;->up:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->shiftType:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;

    .line 66
    .line 67
    invoke-direct {p0, v0, p1}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->switchKeyboard(Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_7
    move-object v0, p1

    .line 72
    check-cast v0, Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, p1, v0}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->showInputTips(Landroid/view/View;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/AbstractKeyboard;->onInput(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return v2
.end method

.method private onTouchUp(Landroid/view/View;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/alipay/mobile/verifyidentity/uitools/R$id;->key_enter:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/AbstractKeyboard;->onOK()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private showInputTips(Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->cashierContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->cashierContainer:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {p0, v1, p1}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/AbstractKeyboard;->getRelatePoint(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/graphics/Point;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    div-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    sub-int/2addr v2, v3

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    div-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    add-int/2addr v2, v3

    .line 38
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 39
    .line 40
    iget-object v3, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v1, v3

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr v1, p1

    .line 52
    iget-wide v3, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->screen_density:D

    .line 53
    .line 54
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 55
    .line 56
    mul-double/2addr v5, v3

    .line 57
    double-to-int p1, v5

    .line 58
    add-int/2addr v1, p1

    .line 59
    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    .line 60
    .line 61
    mul-double/2addr v3, v5

    .line 62
    double-to-int p1, v3

    .line 63
    sub-int/2addr v1, p1

    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v0, v2, v1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-static {v0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->inputTips:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private switchKeyboard(Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;->abc:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$QwertType;

    .line 2
    .line 3
    const-string v1, "123"

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->ib_shift:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->ib_shift:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_type:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;->up:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;

    .line 35
    .line 36
    if-ne p2, p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->ib_shift:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/ImageView;

    .line 45
    .line 46
    sget p2, Lcom/alipay/mobile/verifyidentity/uitools/R$drawable;->keyboard_key_shift_up:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_ABC_SHIFT_UP_ROW_0:[Ljava/lang/String;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_ABC_SHIFT_UP_ROW_1:[Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_ABC_SHIFT_UP_ROW_2:[Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->ib_shift:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/ImageView;

    .line 65
    .line 66
    sget p2, Lcom/alipay/mobile/verifyidentity/uitools/R$drawable;->keyboard_key_shift_down:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_ABC_SHIFT_DOWN_ROW_0:[Ljava/lang/String;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_ABC_SHIFT_DOWN_ROW_1:[Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_ABC_SHIFT_DOWN_ROW_2:[Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->ib_shift:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->ib_shift:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->ib_shift:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    instance-of p1, p1, Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->ib_shift:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/TextView;

    .line 113
    .line 114
    iget v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->textSize:F

    .line 115
    .line 116
    invoke-virtual {p1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_type:Landroid/widget/TextView;

    .line 120
    .line 121
    const-string v0, "abc"

    .line 122
    .line 123
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;->up:Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard$ShiftType;

    .line 127
    .line 128
    if-ne p2, p1, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->ib_shift:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_123_SHIFT_UP_ROW_0:[Ljava/lang/String;

    .line 142
    .line 143
    iget-object p2, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_123_SHIFT_UP_ROW_1:[Ljava/lang/String;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_123_SHIFT_UP_ROW_2:[Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->ib_shift:Landroid/widget/FrameLayout;

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroid/widget/TextView;

    .line 155
    .line 156
    const-string p2, "#+="

    .line 157
    .line 158
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_123_SHIFT_DOWN_ROW_0:[Ljava/lang/String;

    .line 162
    .line 163
    iget-object p2, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_123_SHIFT_DOWN_ROW_1:[Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->QWERT_123_SHIFT_DOWN_ROW_2:[Ljava/lang/String;

    .line 166
    .line 167
    :goto_1
    move v1, v4

    .line 168
    :goto_2
    iget-object v2, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_row1:[Landroid/widget/TextView;

    .line 169
    .line 170
    array-length v3, v2

    .line 171
    if-ge v1, v3, :cond_5

    .line 172
    .line 173
    aget-object v2, v2, v1

    .line 174
    .line 175
    aget-object v3, p1, v1

    .line 176
    .line 177
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v1, v1, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move p1, v4

    .line 184
    :goto_3
    iget-object v1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_row2:[Landroid/widget/TextView;

    .line 185
    .line 186
    array-length v2, v1

    .line 187
    if-ge p1, v2, :cond_6

    .line 188
    .line 189
    aget-object v1, v1, p1

    .line 190
    .line 191
    aget-object v2, p2, p1

    .line 192
    .line 193
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 p1, p1, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->tv_row3:[Landroid/widget/TextView;

    .line 200
    .line 201
    array-length p2, p1

    .line 202
    if-ge v4, p2, :cond_7

    .line 203
    .line 204
    aget-object p1, p1, v4

    .line 205
    .line 206
    aget-object p2, v0, v4

    .line 207
    .line 208
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->onTouchDown(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p2, v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/alipay/androidinter/app/safepaybase/alikeyboard/QwertyKeyboard;->onTouchUp(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    return p1
.end method
