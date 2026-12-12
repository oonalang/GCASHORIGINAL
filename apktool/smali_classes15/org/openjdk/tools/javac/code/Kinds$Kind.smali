.class public final enum Lorg/openjdk/tools/javac/code/Kinds$Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Kinds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/code/Kinds$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum ABSENT_MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum ABSENT_TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum ABSENT_VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum AMBIGUOUS:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum HIDDEN:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum MISSING_ENCL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum NIL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum POLY:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum STATICERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum WRONG_MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

.field public static final enum WRONG_MTHS:Lorg/openjdk/tools/javac/code/Kinds$Kind;


# instance fields
.field private final absentKind:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field private final category:Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;

.field private final kindName:Lorg/openjdk/tools/javac/code/Kinds$KindName;

.field private final selector:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;->BASIC:Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;

    .line 4
    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->NIL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 6
    .line 7
    const-string v2, "NIL"

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    invoke-direct {v0, v2, v7, v4, v1}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->NIL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 14
    .line 15
    new-instance v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 16
    .line 17
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$KindName;->PACKAGE:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 18
    .line 19
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->PCK:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 20
    .line 21
    const-string v2, "PCK"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    .line 25
    .line 26
    .line 27
    move-object v8, v1

    .line 28
    sput-object v8, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 29
    .line 30
    new-instance v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 31
    .line 32
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$KindName;->CLASS:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 33
    .line 34
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->TYP:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 35
    .line 36
    const-string v2, "TYP"

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    .line 40
    .line 41
    .line 42
    move-object v9, v1

    .line 43
    move-object v10, v5

    .line 44
    sput-object v9, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 45
    .line 46
    new-instance v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 47
    .line 48
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$KindName;->VAR:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 49
    .line 50
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAR:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 51
    .line 52
    const-string v2, "VAR"

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    .line 56
    .line 57
    .line 58
    move-object v11, v1

    .line 59
    move-object v12, v5

    .line 60
    sput-object v11, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 61
    .line 62
    new-instance v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 63
    .line 64
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$KindName;->METHOD:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 65
    .line 66
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->MTH:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 67
    .line 68
    const-string v2, "MTH"

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-direct/range {v1 .. v6}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 75
    .line 76
    new-instance v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 77
    .line 78
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->POLY:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 79
    .line 80
    const-string v6, "POLY"

    .line 81
    .line 82
    const/4 v13, 0x5

    .line 83
    invoke-direct {v2, v6, v13, v4, v3}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    .line 84
    .line 85
    .line 86
    sput-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->POLY:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 87
    .line 88
    new-instance v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 89
    .line 90
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->MDL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 91
    .line 92
    const-string v14, "MDL"

    .line 93
    .line 94
    const/4 v15, 0x6

    .line 95
    invoke-direct {v3, v14, v15, v4, v6}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    .line 96
    .line 97
    .line 98
    sput-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MDL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 99
    .line 100
    new-instance v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 101
    .line 102
    sget-object v6, Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;->ERROR:Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;

    .line 103
    .line 104
    sget-object v14, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->ERR:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 105
    .line 106
    move/from16 v16, v7

    .line 107
    .line 108
    const-string v7, "ERR"

    .line 109
    .line 110
    move/from16 v17, v13

    .line 111
    .line 112
    const/4 v13, 0x7

    .line 113
    invoke-direct {v4, v7, v13, v6, v14}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    .line 114
    .line 115
    .line 116
    sput-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 117
    .line 118
    new-instance v6, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 119
    .line 120
    sget-object v7, Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;->RESOLUTION_TARGET:Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;

    .line 121
    .line 122
    const-string v14, "AMBIGUOUS"

    .line 123
    .line 124
    move/from16 v18, v13

    .line 125
    .line 126
    const/16 v13, 0x8

    .line 127
    .line 128
    invoke-direct {v6, v14, v13, v7}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;)V

    .line 129
    .line 130
    .line 131
    sput-object v6, Lorg/openjdk/tools/javac/code/Kinds$Kind;->AMBIGUOUS:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 132
    .line 133
    new-instance v14, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 134
    .line 135
    move/from16 v19, v13

    .line 136
    .line 137
    const-string v13, "HIDDEN"

    .line 138
    .line 139
    move/from16 v20, v15

    .line 140
    .line 141
    const/16 v15, 0x9

    .line 142
    .line 143
    invoke-direct {v14, v13, v15, v7}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;)V

    .line 144
    .line 145
    .line 146
    sput-object v14, Lorg/openjdk/tools/javac/code/Kinds$Kind;->HIDDEN:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 147
    .line 148
    new-instance v13, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 149
    .line 150
    move/from16 v21, v15

    .line 151
    .line 152
    const-string v15, "STATICERR"

    .line 153
    .line 154
    move-object/from16 v22, v0

    .line 155
    .line 156
    const/16 v0, 0xa

    .line 157
    .line 158
    invoke-direct {v13, v15, v0, v7}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;)V

    .line 159
    .line 160
    .line 161
    sput-object v13, Lorg/openjdk/tools/javac/code/Kinds$Kind;->STATICERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 162
    .line 163
    new-instance v15, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 164
    .line 165
    move/from16 v23, v0

    .line 166
    .line 167
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;->RESOLUTION:Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;

    .line 168
    .line 169
    move-object/from16 v24, v1

    .line 170
    .line 171
    const-string v1, "MISSING_ENCL"

    .line 172
    .line 173
    move-object/from16 v25, v2

    .line 174
    .line 175
    const/16 v2, 0xb

    .line 176
    .line 177
    invoke-direct {v15, v1, v2, v0}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;)V

    .line 178
    .line 179
    .line 180
    sput-object v15, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MISSING_ENCL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 181
    .line 182
    new-instance v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 183
    .line 184
    const-string v1, "ABSENT_VAR"

    .line 185
    .line 186
    move/from16 v26, v2

    .line 187
    .line 188
    const/16 v2, 0xc

    .line 189
    .line 190
    invoke-direct {v0, v1, v2, v7, v12}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ABSENT_VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 194
    .line 195
    new-instance v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 196
    .line 197
    const-string v12, "WRONG_MTHS"

    .line 198
    .line 199
    move/from16 v27, v2

    .line 200
    .line 201
    const/16 v2, 0xd

    .line 202
    .line 203
    invoke-direct {v1, v12, v2, v7, v5}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;)V

    .line 204
    .line 205
    .line 206
    sput-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->WRONG_MTHS:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 207
    .line 208
    new-instance v12, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 209
    .line 210
    move/from16 v28, v2

    .line 211
    .line 212
    const-string v2, "WRONG_MTH"

    .line 213
    .line 214
    move-object/from16 v29, v0

    .line 215
    .line 216
    const/16 v0, 0xe

    .line 217
    .line 218
    invoke-direct {v12, v2, v0, v7, v5}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;)V

    .line 219
    .line 220
    .line 221
    sput-object v12, Lorg/openjdk/tools/javac/code/Kinds$Kind;->WRONG_MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 222
    .line 223
    new-instance v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 224
    .line 225
    move/from16 v30, v0

    .line 226
    .line 227
    const-string v0, "ABSENT_MTH"

    .line 228
    .line 229
    move-object/from16 v31, v1

    .line 230
    .line 231
    const/16 v1, 0xf

    .line 232
    .line 233
    invoke-direct {v2, v0, v1, v7, v5}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;)V

    .line 234
    .line 235
    .line 236
    sput-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ABSENT_MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 237
    .line 238
    new-instance v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 239
    .line 240
    const-string v5, "ABSENT_TYP"

    .line 241
    .line 242
    move/from16 v32, v1

    .line 243
    .line 244
    const/16 v1, 0x10

    .line 245
    .line 246
    invoke-direct {v0, v5, v1, v7, v10}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;)V

    .line 247
    .line 248
    .line 249
    sput-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ABSENT_TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 250
    .line 251
    const/16 v5, 0x11

    .line 252
    .line 253
    new-array v5, v5, [Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 254
    .line 255
    aput-object v22, v5, v16

    .line 256
    .line 257
    const/4 v7, 0x1

    .line 258
    aput-object v8, v5, v7

    .line 259
    .line 260
    const/4 v7, 0x2

    .line 261
    aput-object v9, v5, v7

    .line 262
    .line 263
    const/4 v7, 0x3

    .line 264
    aput-object v11, v5, v7

    .line 265
    .line 266
    const/4 v7, 0x4

    .line 267
    aput-object v24, v5, v7

    .line 268
    .line 269
    aput-object v25, v5, v17

    .line 270
    .line 271
    aput-object v3, v5, v20

    .line 272
    .line 273
    aput-object v4, v5, v18

    .line 274
    .line 275
    aput-object v6, v5, v19

    .line 276
    .line 277
    aput-object v14, v5, v21

    .line 278
    .line 279
    aput-object v13, v5, v23

    .line 280
    .line 281
    aput-object v15, v5, v26

    .line 282
    .line 283
    aput-object v29, v5, v27

    .line 284
    .line 285
    aput-object v31, v5, v28

    .line 286
    .line 287
    aput-object v12, v5, v30

    .line 288
    .line 289
    aput-object v2, v5, v32

    .line 290
    .line 291
    aput-object v0, v5, v1

    .line 292
    .line 293
    sput-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->$VALUES:[Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 294
    .line 295
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;",
            "Lorg/openjdk/tools/javac/code/Kinds$KindName;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;",
            "Lorg/openjdk/tools/javac/code/Kinds$KindName;",
            "Lorg/openjdk/tools/javac/code/Kinds$KindName;",
            "Lorg/openjdk/tools/javac/code/Kinds$KindSelector;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->category:Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;

    .line 7
    iput-object p4, p0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->kindName:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 8
    iput-object p5, p0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->absentKind:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 9
    iput-object p6, p0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->selector:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;",
            "Lorg/openjdk/tools/javac/code/Kinds$KindName;",
            "Lorg/openjdk/tools/javac/code/Kinds$KindSelector;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 4
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;",
            "Lorg/openjdk/tools/javac/code/Kinds$KindSelector;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/code/Kinds$Kind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/code/Kinds$Kind$Category;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Kinds$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/code/Kinds$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->$VALUES:[Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/code/Kinds$Kind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public absentKind()Lorg/openjdk/tools/javac/code/Kinds$KindName;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->absentKind:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Unexpected kind: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public betterThan(Lorg/openjdk/tools/javac/code/Kinds$Kind;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ge v0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public isResolutionError()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->category:Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;->RESOLUTION:Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;->RESOLUTION_TARGET:Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public isResolutionTargetError()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->category:Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;->RESOLUTION_TARGET:Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isValid()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->category:Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;->BASIC:Lorg/openjdk/tools/javac/code/Kinds$Kind$Category;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public kindName()Lorg/openjdk/tools/javac/code/Kinds$KindName;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->kindName:Lorg/openjdk/tools/javac/code/Kinds$KindName;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Unexpected kind: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public matches(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->selector:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->contains(Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public toSelector()Lorg/openjdk/tools/javac/code/Kinds$KindSelector;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Kinds$Kind;->selector:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 2
    .line 3
    return-object v0
.end method
