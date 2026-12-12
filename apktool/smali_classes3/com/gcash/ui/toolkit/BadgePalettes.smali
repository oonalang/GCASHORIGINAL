.class final Lcom/gcash/ui/toolkit/BadgePalettes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0007\u0010\tR#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u000b\u0010\tR#\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\r\u0010\tR#\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0008\u001a\u0004\u0008\u0010\u0010\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/BadgePalettes;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/gcash/ui/toolkit/BadgeStyle$Weight;",
        "Lcom/gcash/ui/toolkit/BadgeColors;",
        "b",
        "Ljava/util/Map;",
        "()Ljava/util/Map;",
        "Info",
        "c",
        "Success",
        "d",
        "Warning",
        "e",
        "a",
        "Error",
        "ui-toolkit_release"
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
.field public static final a:Lcom/gcash/ui/toolkit/BadgePalettes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/gcash/ui/toolkit/BadgeStyle$Weight;",
            "Lcom/gcash/ui/toolkit/BadgeColors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/gcash/ui/toolkit/BadgeStyle$Weight;",
            "Lcom/gcash/ui/toolkit/BadgeColors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/gcash/ui/toolkit/BadgeStyle$Weight;",
            "Lcom/gcash/ui/toolkit/BadgeColors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/gcash/ui/toolkit/BadgeStyle$Weight;",
            "Lcom/gcash/ui/toolkit/BadgeColors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/BadgePalettes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/BadgePalettes;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/ui/toolkit/BadgePalettes;->a:Lcom/gcash/ui/toolkit/BadgePalettes;

    .line 7
    .line 8
    sget-object v0, Lcom/gcash/ui/toolkit/BadgeStyle$Weight;->Light:Lcom/gcash/ui/toolkit/BadgeStyle$Weight;

    .line 9
    .line 10
    new-instance v1, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 11
    .line 12
    sget-object v12, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 13
    .line 14
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue95-0d7_KjU()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue50-0d7_KjU()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    sget-object v13, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;

    .line 23
    .line 24
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->getA20-0d7_KjU()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const/16 v10, 0x8

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    invoke-direct/range {v1 .. v11}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lcom/gcash/ui/toolkit/BadgeStyle$Weight;->Medium:Lcom/gcash/ui/toolkit/BadgeStyle$Weight;

    .line 41
    .line 42
    new-instance v14, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 43
    .line 44
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue90-0d7_KjU()J

    .line 45
    .line 46
    .line 47
    move-result-wide v15

    .line 48
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue50-0d7_KjU()J

    .line 49
    .line 50
    .line 51
    move-result-wide v17

    .line 52
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->getA40-0d7_KjU()J

    .line 53
    .line 54
    .line 55
    move-result-wide v19

    .line 56
    const/16 v23, 0x8

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const-wide/16 v21, 0x0

    .line 61
    .line 62
    invoke-direct/range {v14 .. v24}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Lcom/gcash/ui/toolkit/BadgeStyle$Weight;->Heavy:Lcom/gcash/ui/toolkit/BadgeStyle$Weight;

    .line 70
    .line 71
    new-instance v14, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 72
    .line 73
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue40-0d7_KjU()J

    .line 74
    .line 75
    .line 76
    move-result-wide v15

    .line 77
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->getA60-0d7_KjU()J

    .line 78
    .line 79
    .line 80
    move-result-wide v19

    .line 81
    const/16 v23, 0xa

    .line 82
    .line 83
    const-wide/16 v17, 0x0

    .line 84
    .line 85
    invoke-direct/range {v14 .. v24}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v6, 0x3

    .line 93
    new-array v7, v6, [Lkotlin/Pair;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    aput-object v1, v7, v8

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    aput-object v3, v7, v1

    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    aput-object v5, v7, v3

    .line 103
    .line 104
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sput-object v5, Lcom/gcash/ui/toolkit/BadgePalettes;->b:Ljava/util/Map;

    .line 109
    .line 110
    new-instance v14, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 111
    .line 112
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getGreen95-0d7_KjU()J

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getGreen30-0d7_KjU()J

    .line 117
    .line 118
    .line 119
    move-result-wide v17

    .line 120
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->getA20-0d7_KjU()J

    .line 121
    .line 122
    .line 123
    move-result-wide v19

    .line 124
    const/16 v23, 0x8

    .line 125
    .line 126
    invoke-direct/range {v14 .. v24}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance v14, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 134
    .line 135
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getGreen90-0d7_KjU()J

    .line 136
    .line 137
    .line 138
    move-result-wide v15

    .line 139
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getGreen30-0d7_KjU()J

    .line 140
    .line 141
    .line 142
    move-result-wide v17

    .line 143
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->getA40-0d7_KjU()J

    .line 144
    .line 145
    .line 146
    move-result-wide v19

    .line 147
    invoke-direct/range {v14 .. v24}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    new-instance v14, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 155
    .line 156
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getGreen40-0d7_KjU()J

    .line 157
    .line 158
    .line 159
    move-result-wide v15

    .line 160
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->getA60-0d7_KjU()J

    .line 161
    .line 162
    .line 163
    move-result-wide v19

    .line 164
    const/16 v23, 0xa

    .line 165
    .line 166
    const-wide/16 v17, 0x0

    .line 167
    .line 168
    invoke-direct/range {v14 .. v24}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    new-array v10, v6, [Lkotlin/Pair;

    .line 176
    .line 177
    aput-object v5, v10, v8

    .line 178
    .line 179
    aput-object v7, v10, v1

    .line 180
    .line 181
    aput-object v9, v10, v3

    .line 182
    .line 183
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sput-object v5, Lcom/gcash/ui/toolkit/BadgePalettes;->c:Ljava/util/Map;

    .line 188
    .line 189
    new-instance v14, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 190
    .line 191
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getYellow90-0d7_KjU()J

    .line 192
    .line 193
    .line 194
    move-result-wide v15

    .line 195
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getYellow30-0d7_KjU()J

    .line 196
    .line 197
    .line 198
    move-result-wide v17

    .line 199
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->getA20-0d7_KjU()J

    .line 200
    .line 201
    .line 202
    move-result-wide v19

    .line 203
    const/16 v23, 0x8

    .line 204
    .line 205
    invoke-direct/range {v14 .. v24}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    new-instance v14, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 213
    .line 214
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getYellow70-0d7_KjU()J

    .line 215
    .line 216
    .line 217
    move-result-wide v15

    .line 218
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getYellow30-0d7_KjU()J

    .line 219
    .line 220
    .line 221
    move-result-wide v17

    .line 222
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->getA40-0d7_KjU()J

    .line 223
    .line 224
    .line 225
    move-result-wide v19

    .line 226
    invoke-direct/range {v14 .. v24}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    new-instance v14, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 234
    .line 235
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getYellow40-0d7_KjU()J

    .line 236
    .line 237
    .line 238
    move-result-wide v15

    .line 239
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->getA60-0d7_KjU()J

    .line 240
    .line 241
    .line 242
    move-result-wide v19

    .line 243
    const/16 v23, 0xa

    .line 244
    .line 245
    const-wide/16 v17, 0x0

    .line 246
    .line 247
    invoke-direct/range {v14 .. v24}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    new-array v10, v6, [Lkotlin/Pair;

    .line 255
    .line 256
    aput-object v5, v10, v8

    .line 257
    .line 258
    aput-object v7, v10, v1

    .line 259
    .line 260
    aput-object v9, v10, v3

    .line 261
    .line 262
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    sput-object v5, Lcom/gcash/ui/toolkit/BadgePalettes;->d:Ljava/util/Map;

    .line 267
    .line 268
    new-instance v14, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 269
    .line 270
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getRed95-0d7_KjU()J

    .line 271
    .line 272
    .line 273
    move-result-wide v15

    .line 274
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getRed40-0d7_KjU()J

    .line 275
    .line 276
    .line 277
    move-result-wide v17

    .line 278
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->getA20-0d7_KjU()J

    .line 279
    .line 280
    .line 281
    move-result-wide v19

    .line 282
    const/16 v23, 0x8

    .line 283
    .line 284
    invoke-direct/range {v14 .. v24}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v14, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 292
    .line 293
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getRed90-0d7_KjU()J

    .line 294
    .line 295
    .line 296
    move-result-wide v15

    .line 297
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getRed30-0d7_KjU()J

    .line 298
    .line 299
    .line 300
    move-result-wide v17

    .line 301
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->getA40-0d7_KjU()J

    .line 302
    .line 303
    .line 304
    move-result-wide v19

    .line 305
    invoke-direct/range {v14 .. v24}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v14, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 313
    .line 314
    invoke-virtual {v12}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getRed50-0d7_KjU()J

    .line 315
    .line 316
    .line 317
    move-result-wide v15

    .line 318
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->getA60-0d7_KjU()J

    .line 319
    .line 320
    .line 321
    move-result-wide v19

    .line 322
    const/16 v23, 0xa

    .line 323
    .line 324
    const-wide/16 v17, 0x0

    .line 325
    .line 326
    invoke-direct/range {v14 .. v24}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    new-array v5, v6, [Lkotlin/Pair;

    .line 334
    .line 335
    aput-object v0, v5, v8

    .line 336
    .line 337
    aput-object v2, v5, v1

    .line 338
    .line 339
    aput-object v4, v5, v3

    .line 340
    .line 341
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sput-object v0, Lcom/gcash/ui/toolkit/BadgePalettes;->e:Ljava/util/Map;

    .line 346
    .line 347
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
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/gcash/ui/toolkit/BadgeStyle$Weight;",
            "Lcom/gcash/ui/toolkit/BadgeColors;",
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
    sget-object v0, Lcom/gcash/ui/toolkit/BadgePalettes;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/gcash/ui/toolkit/BadgeStyle$Weight;",
            "Lcom/gcash/ui/toolkit/BadgeColors;",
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
    sget-object v0, Lcom/gcash/ui/toolkit/BadgePalettes;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/gcash/ui/toolkit/BadgeStyle$Weight;",
            "Lcom/gcash/ui/toolkit/BadgeColors;",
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
    sget-object v0, Lcom/gcash/ui/toolkit/BadgePalettes;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/gcash/ui/toolkit/BadgeStyle$Weight;",
            "Lcom/gcash/ui/toolkit/BadgeColors;",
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
    sget-object v0, Lcom/gcash/ui/toolkit/BadgePalettes;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
