.class public final Lcom/gcash/design/token/GCashTypography$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/design/token/GCashTypography;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/gcash/design/token/GCashTypography$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/gcash/design/token/GCashTypography;",
        "design-token_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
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
    invoke-direct {p0}, Lcom/gcash/design/token/GCashTypography$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/gcash/design/token/GCashTypography;
    .locals 65
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/design/token/GCashTypography;

    .line 2
    .line 3
    sget-object v1, Lcom/gcash/design/token/GCashFontStyle$Headlines$Epic;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Headlines$Epic;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Epic;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/gcash/design/token/GCashFontStyle$Headlines$Spotlight;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Headlines$Spotlight;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    invoke-virtual {v3}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Spotlight;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v4, Lcom/gcash/design/token/GCashFontStyle$Headlines$Region;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Headlines$Region;

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    invoke-virtual {v4}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Region;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v6, Lcom/gcash/design/token/GCashFontStyle$Headlines$Area;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Headlines$Area;

    .line 24
    .line 25
    move-object v7, v4

    .line 26
    invoke-virtual {v6}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Area;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v8, Lcom/gcash/design/token/GCashFontStyle$Headlines$Section;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Headlines$Section;

    .line 31
    .line 32
    move-object v9, v5

    .line 33
    invoke-virtual {v8}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Section;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v10, Lcom/gcash/design/token/GCashFontStyle$Headlines$Segment;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Headlines$Segment;

    .line 38
    .line 39
    move-object v11, v6

    .line 40
    invoke-virtual {v10}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Segment;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v12, Lcom/gcash/design/token/GCashFontStyle$Headlines$Block;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Headlines$Block;

    .line 45
    .line 46
    move-object v13, v7

    .line 47
    invoke-virtual {v12}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Block;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v9}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Spotlight;->getLight()Landroidx/compose/ui/text/TextStyle;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v13}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Region;->getLight()Landroidx/compose/ui/text/TextStyle;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-virtual {v11}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Area;->getLight()Landroidx/compose/ui/text/TextStyle;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v8}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Section;->getLight()Landroidx/compose/ui/text/TextStyle;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v10}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Segment;->getLight()Landroidx/compose/ui/text/TextStyle;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v12}, Lcom/gcash/design/token/GCashFontStyle$Headlines$Block;->getLight()Landroidx/compose/ui/text/TextStyle;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    sget-object v14, Lcom/gcash/design/token/GCashFontStyle$Label$Large;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Label$Large;

    .line 76
    .line 77
    move-object v15, v14

    .line 78
    invoke-virtual {v15}, Lcom/gcash/design/token/GCashFontStyle$Label$Large;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    sget-object v16, Lcom/gcash/design/token/GCashFontStyle$Label$Base;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Label$Base;

    .line 83
    .line 84
    move-object/from16 v17, v15

    .line 85
    .line 86
    invoke-virtual/range {v16 .. v16}, Lcom/gcash/design/token/GCashFontStyle$Label$Base;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    sget-object v18, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Label$Small;

    .line 91
    .line 92
    move-object/from16 v19, v16

    .line 93
    .line 94
    invoke-virtual/range {v18 .. v18}, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    sget-object v20, Lcom/gcash/design/token/GCashFontStyle$Label$Fine;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Label$Fine;

    .line 99
    .line 100
    move-object/from16 v21, v17

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v20}, Lcom/gcash/design/token/GCashFontStyle$Label$Fine;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    sget-object v22, Lcom/gcash/design/token/GCashFontStyle$Label$Tiny;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Label$Tiny;

    .line 107
    .line 108
    move-object/from16 v23, v18

    .line 109
    .line 110
    invoke-virtual/range {v22 .. v22}, Lcom/gcash/design/token/GCashFontStyle$Label$Tiny;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    invoke-virtual/range {v21 .. v21}, Lcom/gcash/design/token/GCashFontStyle$Label$Large;->getLight()Landroidx/compose/ui/text/TextStyle;

    .line 115
    .line 116
    .line 117
    move-result-object v21

    .line 118
    move-object/from16 v24, v20

    .line 119
    .line 120
    invoke-virtual/range {v19 .. v19}, Lcom/gcash/design/token/GCashFontStyle$Label$Base;->getLight()Landroidx/compose/ui/text/TextStyle;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    move-object/from16 v25, v19

    .line 125
    .line 126
    move-object/from16 v19, v21

    .line 127
    .line 128
    invoke-virtual/range {v23 .. v23}, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->getLight()Landroidx/compose/ui/text/TextStyle;

    .line 129
    .line 130
    .line 131
    move-result-object v21

    .line 132
    move-object/from16 v26, v22

    .line 133
    .line 134
    invoke-virtual/range {v24 .. v24}, Lcom/gcash/design/token/GCashFontStyle$Label$Fine;->getLight()Landroidx/compose/ui/text/TextStyle;

    .line 135
    .line 136
    .line 137
    move-result-object v22

    .line 138
    move-object/from16 v27, v23

    .line 139
    .line 140
    invoke-virtual/range {v26 .. v26}, Lcom/gcash/design/token/GCashFontStyle$Label$Tiny;->getLight()Landroidx/compose/ui/text/TextStyle;

    .line 141
    .line 142
    .line 143
    move-result-object v23

    .line 144
    move-object/from16 v28, v24

    .line 145
    .line 146
    invoke-virtual/range {v25 .. v25}, Lcom/gcash/design/token/GCashFontStyle$Label$Base;->getMultiLine()Landroidx/compose/ui/text/TextStyle;

    .line 147
    .line 148
    .line 149
    move-result-object v24

    .line 150
    move-object/from16 v29, v25

    .line 151
    .line 152
    invoke-virtual/range {v27 .. v27}, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->getMultiline()Landroidx/compose/ui/text/TextStyle;

    .line 153
    .line 154
    .line 155
    move-result-object v25

    .line 156
    move-object/from16 v30, v26

    .line 157
    .line 158
    invoke-virtual/range {v28 .. v28}, Lcom/gcash/design/token/GCashFontStyle$Label$Fine;->getMultiline()Landroidx/compose/ui/text/TextStyle;

    .line 159
    .line 160
    .line 161
    move-result-object v26

    .line 162
    move-object/from16 v31, v27

    .line 163
    .line 164
    invoke-virtual/range {v30 .. v30}, Lcom/gcash/design/token/GCashFontStyle$Label$Tiny;->getMultiline()Landroidx/compose/ui/text/TextStyle;

    .line 165
    .line 166
    .line 167
    move-result-object v27

    .line 168
    invoke-virtual/range {v29 .. v29}, Lcom/gcash/design/token/GCashFontStyle$Label$Base;->getMultilineLight()Landroidx/compose/ui/text/TextStyle;

    .line 169
    .line 170
    .line 171
    move-result-object v29

    .line 172
    invoke-virtual/range {v31 .. v31}, Lcom/gcash/design/token/GCashFontStyle$Label$Small;->getMultilineLight()Landroidx/compose/ui/text/TextStyle;

    .line 173
    .line 174
    .line 175
    move-result-object v31

    .line 176
    invoke-virtual/range {v28 .. v28}, Lcom/gcash/design/token/GCashFontStyle$Label$Fine;->getMultilineLight()Landroidx/compose/ui/text/TextStyle;

    .line 177
    .line 178
    .line 179
    move-result-object v28

    .line 180
    invoke-virtual/range {v30 .. v30}, Lcom/gcash/design/token/GCashFontStyle$Label$Tiny;->getMultilineLight()Landroidx/compose/ui/text/TextStyle;

    .line 181
    .line 182
    .line 183
    move-result-object v30

    .line 184
    sget-object v32, Lcom/gcash/design/token/GCashFontStyle$Content$Large;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Content$Large;

    .line 185
    .line 186
    move-object/from16 v33, v32

    .line 187
    .line 188
    invoke-virtual/range {v33 .. v33}, Lcom/gcash/design/token/GCashFontStyle$Content$Large;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 189
    .line 190
    .line 191
    move-result-object v32

    .line 192
    sget-object v34, Lcom/gcash/design/token/GCashFontStyle$Content$Base;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Content$Base;

    .line 193
    .line 194
    move-object/from16 v35, v33

    .line 195
    .line 196
    invoke-virtual/range {v34 .. v34}, Lcom/gcash/design/token/GCashFontStyle$Content$Base;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 197
    .line 198
    .line 199
    move-result-object v33

    .line 200
    sget-object v36, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Content$Caption;

    .line 201
    .line 202
    move-object/from16 v37, v34

    .line 203
    .line 204
    invoke-virtual/range {v36 .. v36}, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 205
    .line 206
    .line 207
    move-result-object v34

    .line 208
    sget-object v38, Lcom/gcash/design/token/GCashFontStyle$Content$SmallCaption;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Content$SmallCaption;

    .line 209
    .line 210
    move-object/from16 v39, v35

    .line 211
    .line 212
    invoke-virtual/range {v38 .. v38}, Lcom/gcash/design/token/GCashFontStyle$Content$SmallCaption;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 213
    .line 214
    .line 215
    move-result-object v35

    .line 216
    sget-object v40, Lcom/gcash/design/token/GCashFontStyle$Content$Fine;->INSTANCE:Lcom/gcash/design/token/GCashFontStyle$Content$Fine;

    .line 217
    .line 218
    move-object/from16 v41, v36

    .line 219
    .line 220
    invoke-virtual/range {v40 .. v40}, Lcom/gcash/design/token/GCashFontStyle$Content$Fine;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 221
    .line 222
    .line 223
    move-result-object v36

    .line 224
    move-object/from16 v42, v37

    .line 225
    .line 226
    invoke-virtual/range {v39 .. v39}, Lcom/gcash/design/token/GCashFontStyle$Content$Large;->getBold()Landroidx/compose/ui/text/TextStyle;

    .line 227
    .line 228
    .line 229
    move-result-object v37

    .line 230
    move-object/from16 v43, v38

    .line 231
    .line 232
    invoke-virtual/range {v42 .. v42}, Lcom/gcash/design/token/GCashFontStyle$Content$Base;->getBold()Landroidx/compose/ui/text/TextStyle;

    .line 233
    .line 234
    .line 235
    move-result-object v38

    .line 236
    move-object/from16 v44, v39

    .line 237
    .line 238
    invoke-virtual/range {v41 .. v41}, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->getBold()Landroidx/compose/ui/text/TextStyle;

    .line 239
    .line 240
    .line 241
    move-result-object v39

    .line 242
    move-object/from16 v45, v40

    .line 243
    .line 244
    invoke-virtual/range {v43 .. v43}, Lcom/gcash/design/token/GCashFontStyle$Content$SmallCaption;->getBold()Landroidx/compose/ui/text/TextStyle;

    .line 245
    .line 246
    .line 247
    move-result-object v40

    .line 248
    move-object/from16 v46, v41

    .line 249
    .line 250
    invoke-virtual/range {v45 .. v45}, Lcom/gcash/design/token/GCashFontStyle$Content$Fine;->getBold()Landroidx/compose/ui/text/TextStyle;

    .line 251
    .line 252
    .line 253
    move-result-object v41

    .line 254
    move-object/from16 v47, v42

    .line 255
    .line 256
    invoke-virtual/range {v44 .. v44}, Lcom/gcash/design/token/GCashFontStyle$Content$Large;->getHeavy()Landroidx/compose/ui/text/TextStyle;

    .line 257
    .line 258
    .line 259
    move-result-object v42

    .line 260
    move-object/from16 v48, v43

    .line 261
    .line 262
    invoke-virtual/range {v47 .. v47}, Lcom/gcash/design/token/GCashFontStyle$Content$Base;->getHeavy()Landroidx/compose/ui/text/TextStyle;

    .line 263
    .line 264
    .line 265
    move-result-object v43

    .line 266
    move-object/from16 v49, v44

    .line 267
    .line 268
    invoke-virtual/range {v46 .. v46}, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->getHeavy()Landroidx/compose/ui/text/TextStyle;

    .line 269
    .line 270
    .line 271
    move-result-object v44

    .line 272
    move-object/from16 v50, v45

    .line 273
    .line 274
    invoke-virtual/range {v48 .. v48}, Lcom/gcash/design/token/GCashFontStyle$Content$SmallCaption;->getHeavy()Landroidx/compose/ui/text/TextStyle;

    .line 275
    .line 276
    .line 277
    move-result-object v45

    .line 278
    move-object/from16 v51, v46

    .line 279
    .line 280
    invoke-virtual/range {v50 .. v50}, Lcom/gcash/design/token/GCashFontStyle$Content$Fine;->getHeavy()Landroidx/compose/ui/text/TextStyle;

    .line 281
    .line 282
    .line 283
    move-result-object v46

    .line 284
    move-object/from16 v52, v47

    .line 285
    .line 286
    invoke-virtual/range {v51 .. v51}, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->getLight()Landroidx/compose/ui/text/TextStyle;

    .line 287
    .line 288
    .line 289
    move-result-object v47

    .line 290
    move-object/from16 v53, v48

    .line 291
    .line 292
    invoke-virtual/range {v49 .. v49}, Lcom/gcash/design/token/GCashFontStyle$Content$Large;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 293
    .line 294
    .line 295
    move-result-object v48

    .line 296
    move-object/from16 v54, v49

    .line 297
    .line 298
    invoke-virtual/range {v52 .. v52}, Lcom/gcash/design/token/GCashFontStyle$Content$Base;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 299
    .line 300
    .line 301
    move-result-object v49

    .line 302
    move-object/from16 v55, v50

    .line 303
    .line 304
    invoke-virtual/range {v51 .. v51}, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 305
    .line 306
    .line 307
    move-result-object v50

    .line 308
    move-object/from16 v56, v51

    .line 309
    .line 310
    invoke-virtual/range {v53 .. v53}, Lcom/gcash/design/token/GCashFontStyle$Content$SmallCaption;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 311
    .line 312
    .line 313
    move-result-object v51

    .line 314
    move-object/from16 v57, v52

    .line 315
    .line 316
    invoke-virtual/range {v55 .. v55}, Lcom/gcash/design/token/GCashFontStyle$Content$Fine;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 317
    .line 318
    .line 319
    move-result-object v52

    .line 320
    move-object/from16 v58, v53

    .line 321
    .line 322
    invoke-virtual/range {v54 .. v54}, Lcom/gcash/design/token/GCashFontStyle$Content$Large;->getBold()Landroidx/compose/ui/text/TextStyle;

    .line 323
    .line 324
    .line 325
    move-result-object v53

    .line 326
    move-object/from16 v59, v54

    .line 327
    .line 328
    invoke-virtual/range {v57 .. v57}, Lcom/gcash/design/token/GCashFontStyle$Content$Base;->getBold()Landroidx/compose/ui/text/TextStyle;

    .line 329
    .line 330
    .line 331
    move-result-object v54

    .line 332
    move-object/from16 v60, v55

    .line 333
    .line 334
    invoke-virtual/range {v56 .. v56}, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->getBold()Landroidx/compose/ui/text/TextStyle;

    .line 335
    .line 336
    .line 337
    move-result-object v55

    .line 338
    move-object/from16 v61, v56

    .line 339
    .line 340
    invoke-virtual/range {v58 .. v58}, Lcom/gcash/design/token/GCashFontStyle$Content$SmallCaption;->getBold()Landroidx/compose/ui/text/TextStyle;

    .line 341
    .line 342
    .line 343
    move-result-object v56

    .line 344
    move-object/from16 v62, v57

    .line 345
    .line 346
    invoke-virtual/range {v60 .. v60}, Lcom/gcash/design/token/GCashFontStyle$Content$Fine;->getBold()Landroidx/compose/ui/text/TextStyle;

    .line 347
    .line 348
    .line 349
    move-result-object v57

    .line 350
    invoke-virtual/range {v59 .. v59}, Lcom/gcash/design/token/GCashFontStyle$Content$Large;->getHeavy()Landroidx/compose/ui/text/TextStyle;

    .line 351
    .line 352
    .line 353
    move-result-object v59

    .line 354
    invoke-virtual/range {v62 .. v62}, Lcom/gcash/design/token/GCashFontStyle$Content$Base;->getHeavy()Landroidx/compose/ui/text/TextStyle;

    .line 355
    .line 356
    .line 357
    move-result-object v62

    .line 358
    move-object/from16 v63, v60

    .line 359
    .line 360
    invoke-virtual/range {v61 .. v61}, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->getHeavy()Landroidx/compose/ui/text/TextStyle;

    .line 361
    .line 362
    .line 363
    move-result-object v60

    .line 364
    invoke-virtual/range {v58 .. v58}, Lcom/gcash/design/token/GCashFontStyle$Content$SmallCaption;->getHeavy()Landroidx/compose/ui/text/TextStyle;

    .line 365
    .line 366
    .line 367
    move-result-object v58

    .line 368
    invoke-virtual/range {v63 .. v63}, Lcom/gcash/design/token/GCashFontStyle$Content$Fine;->getHeavy()Landroidx/compose/ui/text/TextStyle;

    .line 369
    .line 370
    .line 371
    move-result-object v63

    .line 372
    invoke-virtual/range {v61 .. v61}, Lcom/gcash/design/token/GCashFontStyle$Content$Caption;->getLight()Landroidx/compose/ui/text/TextStyle;

    .line 373
    .line 374
    .line 375
    move-result-object v61

    .line 376
    move-object/from16 v64, v11

    .line 377
    .line 378
    move-object v11, v8

    .line 379
    move-object v8, v9

    .line 380
    move-object v9, v13

    .line 381
    move-object v13, v12

    .line 382
    move-object v12, v10

    .line 383
    move-object/from16 v10, v64

    .line 384
    .line 385
    move-object/from16 v64, v30

    .line 386
    .line 387
    move-object/from16 v30, v28

    .line 388
    .line 389
    move-object/from16 v28, v29

    .line 390
    .line 391
    move-object/from16 v29, v31

    .line 392
    .line 393
    move-object/from16 v31, v64

    .line 394
    .line 395
    move-object/from16 v64, v61

    .line 396
    .line 397
    move-object/from16 v61, v58

    .line 398
    .line 399
    move-object/from16 v58, v59

    .line 400
    .line 401
    move-object/from16 v59, v62

    .line 402
    .line 403
    move-object/from16 v62, v63

    .line 404
    .line 405
    move-object/from16 v63, v64

    .line 406
    .line 407
    invoke-direct/range {v0 .. v63}, Lcom/gcash/design/token/GCashTypography;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;)V

    .line 408
    .line 409
    .line 410
    return-object v0
.end method
