.class Landroidx/constraintlayout/core/state/Transition$OnSwipe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/state/Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "OnSwipe"
.end annotation


# static fields
.field private static final A:[[F

.field public static final u:[Ljava/lang/String;

.field private static final v:[[F

.field public static final w:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field a:Ljava/lang/String;

.field private b:I

.field private c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

.field private d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field private f:Z

.field private g:I

.field private h:F

.field private i:F

.field private j:I

.field private k:F

.field private l:F

.field private m:I

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:I

.field private t:J


# direct methods
.method static constructor <clinit>()V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v5, "start"

    .line 2
    .line 3
    .line 4
    const-string v6, "end"

    .line 5
    .line 6
    const-string/jumbo v0, "top"

    .line 7
    .line 8
    .line 9
    const-string v1, "left"

    .line 10
    .line 11
    const-string/jumbo v2, "right"

    .line 12
    .line 13
    .line 14
    const-string v3, "bottom"

    .line 15
    .line 16
    const-string v4, "middle"

    .line 17
    .line 18
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->u:[Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v1, v0, [F

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    new-array v2, v0, [F

    .line 31
    .line 32
    fill-array-data v2, :array_1

    .line 33
    .line 34
    .line 35
    new-array v3, v0, [F

    .line 36
    .line 37
    fill-array-data v3, :array_2

    .line 38
    .line 39
    .line 40
    new-array v4, v0, [F

    .line 41
    .line 42
    fill-array-data v4, :array_3

    .line 43
    .line 44
    .line 45
    new-array v5, v0, [F

    .line 46
    .line 47
    fill-array-data v5, :array_4

    .line 48
    .line 49
    .line 50
    new-array v6, v0, [F

    .line 51
    .line 52
    fill-array-data v6, :array_5

    .line 53
    .line 54
    .line 55
    new-array v7, v0, [F

    .line 56
    .line 57
    fill-array-data v7, :array_6

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x7

    .line 61
    new-array v8, v8, [[F

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    aput-object v1, v8, v9

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object v2, v8, v1

    .line 68
    .line 69
    aput-object v3, v8, v0

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    aput-object v4, v8, v2

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    aput-object v5, v8, v3

    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    aput-object v6, v8, v4

    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    aput-object v7, v8, v5

    .line 82
    .line 83
    sput-object v8, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->v:[[F

    .line 84
    .line 85
    const-string v16, "clockwise"

    .line 86
    .line 87
    const-string v17, "anticlockwise"

    .line 88
    .line 89
    const-string/jumbo v10, "up"

    .line 90
    .line 91
    .line 92
    const-string v11, "down"

    .line 93
    .line 94
    const-string v12, "left"

    .line 95
    .line 96
    const-string/jumbo v13, "right"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v14, "start"

    .line 100
    .line 101
    .line 102
    const-string v15, "end"

    .line 103
    .line 104
    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sput-object v6, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->w:[Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v6, "velocity"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "spring"

    .line 114
    .line 115
    .line 116
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sput-object v6, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->x:[Ljava/lang/String;

    .line 121
    .line 122
    const-string v16, "neverCompleteStart"

    .line 123
    .line 124
    const-string v17, "neverCompleteEnd"

    .line 125
    .line 126
    const-string v10, "autocomplete"

    .line 127
    .line 128
    const-string/jumbo v11, "toStart"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, "toEnd"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, "stop"

    .line 135
    .line 136
    .line 137
    const-string v14, "decelerate"

    .line 138
    .line 139
    const-string v15, "decelerateComplete"

    .line 140
    .line 141
    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sput-object v6, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->y:[Ljava/lang/String;

    .line 146
    .line 147
    const-string v6, "bounceEnd"

    .line 148
    .line 149
    const-string v7, "bounceBoth"

    .line 150
    .line 151
    const-string v8, "overshoot"

    .line 152
    .line 153
    const-string v10, "bounceStart"

    .line 154
    .line 155
    filled-new-array {v8, v10, v6, v7}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sput-object v6, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->z:[Ljava/lang/String;

    .line 160
    .line 161
    new-array v6, v0, [F

    .line 162
    .line 163
    fill-array-data v6, :array_7

    .line 164
    .line 165
    .line 166
    new-array v7, v0, [F

    .line 167
    .line 168
    fill-array-data v7, :array_8

    .line 169
    .line 170
    .line 171
    new-array v8, v0, [F

    .line 172
    .line 173
    fill-array-data v8, :array_9

    .line 174
    .line 175
    .line 176
    new-array v10, v0, [F

    .line 177
    .line 178
    fill-array-data v10, :array_a

    .line 179
    .line 180
    .line 181
    new-array v11, v0, [F

    .line 182
    .line 183
    fill-array-data v11, :array_b

    .line 184
    .line 185
    .line 186
    new-array v12, v0, [F

    .line 187
    .line 188
    fill-array-data v12, :array_c

    .line 189
    .line 190
    .line 191
    new-array v5, v5, [[F

    .line 192
    .line 193
    aput-object v6, v5, v9

    .line 194
    .line 195
    aput-object v7, v5, v1

    .line 196
    .line 197
    aput-object v8, v5, v0

    .line 198
    .line 199
    aput-object v10, v5, v2

    .line 200
    .line 201
    aput-object v11, v5, v3

    .line 202
    .line 203
    aput-object v12, v5, v4

    .line 204
    .line 205
    sput-object v5, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->A:[[F

    .line 206
    .line 207
    return-void

    .line 208
    .line 209
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_4
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_5
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_7
    .array-data 4
        0x0
        -0x40800000    # -1.0f
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_9
    .array-data 4
        -0x40800000    # -1.0f
        0x0
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_b
    .array-data 4
        -0x40800000    # -1.0f
        0x0
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method constructor <init>()V
    .locals 4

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->g:I

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->h:F

    .line 13
    .line 14
    const/high16 v2, 0x41200000    # 10.0f

    .line 15
    .line 16
    iput v2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->i:F

    .line 17
    .line 18
    iput v0, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->j:I

    .line 19
    .line 20
    const/high16 v3, 0x40800000    # 4.0f

    .line 21
    .line 22
    iput v3, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->k:F

    .line 23
    .line 24
    const v3, 0x3f99999a    # 1.2f

    .line 25
    .line 26
    .line 27
    iput v3, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->l:F

    .line 28
    .line 29
    iput v0, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->m:I

    .line 30
    .line 31
    iput v1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->n:F

    .line 32
    .line 33
    const/high16 v1, 0x43c80000    # 400.0f

    .line 34
    .line 35
    iput v1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->o:F

    .line 36
    .line 37
    iput v2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->p:F

    .line 38
    .line 39
    const v1, 0x3c23d70a    # 0.01f

    .line 40
    .line 41
    .line 42
    iput v1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->q:F

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->r:F

    .line 46
    .line 47
    iput v0, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->s:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method a(FFJF)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p3, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->t:J

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    iget p4, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->k:F

    .line 8
    .line 9
    cmpl-float p3, p3, p4

    .line 10
    .line 11
    if-lez p3, :cond_1

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    mul-float/2addr p2, p4

    .line 18
    :cond_1
    move v3, p2

    .line 19
    invoke-virtual {p0, p1, v3, p5}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->b(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->r:F

    .line 24
    .line 25
    cmpl-float p2, p2, p1

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget p2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->m:I

    .line 34
    .line 35
    const/4 p3, 0x4

    .line 36
    if-ne p2, p3, :cond_4

    .line 37
    .line 38
    iget p2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->j:I

    .line 39
    .line 40
    if-nez p2, :cond_4

    .line 41
    .line 42
    iget-object p2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 43
    .line 44
    instance-of p3, p2, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine$Decelerate;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    check-cast p2, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine$Decelerate;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    new-instance p2, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine$Decelerate;

    .line 52
    .line 53
    invoke-direct {p2}, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine$Decelerate;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 57
    .line 58
    :goto_1
    iget p3, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->r:F

    .line 59
    .line 60
    invoke-virtual {p2, p1, p3, v3}, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine$Decelerate;->config(FFF)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget p2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->j:I

    .line 65
    .line 66
    if-nez p2, :cond_6

    .line 67
    .line 68
    iget-object p2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 69
    .line 70
    instance-of p3, p2, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine;

    .line 71
    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    check-cast p2, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine;

    .line 75
    .line 76
    :goto_2
    move-object v0, p2

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    new-instance p2, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine;

    .line 79
    .line 80
    invoke-direct {p2}, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    iget v2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->r:F

    .line 87
    .line 88
    iget v5, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->l:F

    .line 89
    .line 90
    iget v6, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->k:F

    .line 91
    .line 92
    move v1, p1

    .line 93
    move v4, p5

    .line 94
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/core/motion/utils/StopLogicEngine;->config(FFFFFF)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    move v1, p1

    .line 99
    iget-object p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 100
    .line 101
    instance-of p2, p1, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    .line 102
    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    check-cast p1, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    .line 106
    .line 107
    :goto_4
    move-object v0, p1

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    new-instance p1, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;

    .line 110
    .line 111
    invoke-direct {p1}, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :goto_5
    iget v2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->r:F

    .line 118
    .line 119
    iget v4, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->n:F

    .line 120
    .line 121
    iget v5, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->o:F

    .line 122
    .line 123
    iget v6, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->p:F

    .line 124
    .line 125
    iget v7, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->q:F

    .line 126
    .line 127
    iget v8, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->s:I

    .line 128
    .line 129
    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/core/motion/utils/SpringStopEngine;->springConfig(FFFFFFFI)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method b(FFF)F
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    mul-float/2addr p3, v0

    .line 8
    mul-float/2addr p3, p2

    .line 9
    iget p2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->l:F

    .line 10
    .line 11
    div-float/2addr p3, p2

    .line 12
    add-float/2addr p3, p1

    .line 13
    iget p2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->m:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    packed-switch p2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    float-to-double p1, p3

    .line 22
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 23
    .line 24
    cmpl-double p1, p1, v3

    .line 25
    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    :pswitch_0
    return v1

    .line 30
    :pswitch_1
    return v2

    .line 31
    :pswitch_2
    const p1, 0x3e4ccccd    # 0.2f

    .line 32
    .line 33
    .line 34
    cmpl-float p1, p3, p1

    .line 35
    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    const p1, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    cmpg-float p1, p3, p1

    .line 42
    .line 43
    if-gez p1, :cond_2

    .line 44
    .line 45
    return p3

    .line 46
    :cond_2
    cmpl-float p1, p3, v0

    .line 47
    .line 48
    if-lez p1, :cond_3

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    return v1

    .line 52
    :pswitch_3
    invoke-static {v2, p3}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :pswitch_4
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 62
    .line 63
    return p1

    .line 64
    :pswitch_5
    cmpg-float p1, p1, v1

    .line 65
    .line 66
    if-gtz p1, :cond_4

    .line 67
    .line 68
    return v1

    .line 69
    :cond_4
    return v2

    .line 70
    :pswitch_6
    cmpl-float p1, p1, v2

    .line 71
    .line 72
    if-ltz p1, :cond_5

    .line 73
    .line 74
    return v2

    .line 75
    :cond_5
    return v1

    .line 76
    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method c()[F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->A:[[F

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->g:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method d()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->h:F

    .line 2
    .line 3
    return v0
.end method

.method e()[F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->v:[[F

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->b:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public f(J)F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->t:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    long-to-float p1, p1

    .line 5
    const p2, 0x3089705f    # 1.0E-9f

    .line 6
    .line 7
    .line 8
    mul-float/2addr p1, p2

    .line 9
    iget-object p2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Landroidx/constraintlayout/core/motion/utils/StopEngine;->getInterpolation(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/constraintlayout/core/motion/utils/StopEngine;->isStopped()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->r:F

    .line 24
    .line 25
    :cond_1
    return p1
.end method

.method public g(F)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->m:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    return v1

    .line 8
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->c:Landroidx/constraintlayout/core/motion/utils/StopEngine;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/constraintlayout/core/motion/utils/StopEngine;->isStopped()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_2
    return v1
.end method

.method h(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method i(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->b:I

    .line 2
    .line 3
    return-void
.end method

.method j(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->j:I

    .line 2
    .line 3
    return-void
.end method

.method k(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->g:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p1, v0, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_1
    iput-boolean p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method l(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->h:F

    .line 9
    .line 10
    return-void
.end method

.method m(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->i:F

    .line 9
    .line 10
    return-void
.end method

.method n(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method o(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->l:F

    .line 9
    .line 10
    return-void
.end method

.method p(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->k:F

    .line 9
    .line 10
    return-void
.end method

.method q(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->m:I

    .line 2
    .line 3
    return-void
.end method

.method r(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method s(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->s:I

    .line 2
    .line 3
    return-void
.end method

.method t(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->p:F

    .line 9
    .line 10
    return-void
.end method

.method u(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->n:F

    .line 9
    .line 10
    return-void
.end method

.method v(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->o:F

    .line 9
    .line 10
    return-void
.end method

.method w(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->q:F

    .line 9
    .line 10
    return-void
.end method
