.class public final Landroidx/compose/material3/internal/colorUtil/CamUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\n\n\u0002\u0010\u0013\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0006\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010\rJ\u0015\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u0004\u00a2\u0006\u0004\u0008!\u0010\rJ%\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008#\u0010\nJ\u0015\u0010$\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u0017\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010&\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008&\u0010\u001cJ\u0015\u0010(\u001a\u00020\'2\u0006\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010*\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0004\u00a2\u0006\u0004\u0008*\u0010+R\u001d\u00100\u001a\u0008\u0012\u0004\u0012\u00020\'0,8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010-\u001a\u0004\u0008.\u0010/R\u001d\u00102\u001a\u0008\u0012\u0004\u0012\u00020\'0,8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u00081\u0010/R\u0017\u00106\u001a\u00020\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00103\u001a\u0004\u00084\u00105R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u0002070,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00108R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u0002070,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00108\u00a8\u0006;"
    }
    d2 = {
        "Landroidx/compose/material3/internal/colorUtil/CamUtils;",
        "",
        "<init>",
        "()V",
        "",
        "x",
        "y",
        "z",
        "",
        "b",
        "(DDD)I",
        "rgbComponent",
        "d",
        "(D)I",
        "min",
        "max",
        "input",
        "c",
        "(III)I",
        "red",
        "green",
        "blue",
        "a",
        "",
        "f",
        "(F)F",
        "argb",
        "g",
        "(I)F",
        "e",
        "num",
        "signum",
        "lstar",
        "argbFromLstar",
        "r",
        "argbFromLinrgbComponents",
        "intFromLstar",
        "(F)I",
        "lstarFromInt",
        "",
        "xyzFromInt",
        "(I)[F",
        "yFromLstar",
        "(D)D",
        "",
        "[[F",
        "getXYZ_TO_CAM16RGB",
        "()[[F",
        "XYZ_TO_CAM16RGB",
        "getCAM16RGB_TO_XYZ",
        "CAM16RGB_TO_XYZ",
        "[F",
        "getWHITE_POINT_D65",
        "()[F",
        "WHITE_POINT_D65",
        "",
        "[[D",
        "SRGB_TO_XYZ",
        "XYZ_TO_SRGB",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCamUtils.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CamUtils.android.kt\nandroidx/compose/material3/internal/colorUtil/CamUtils\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,278:1\n125#2:279\n133#2:280\n141#2:281\n125#2:282\n133#2:283\n141#2:284\n*S KotlinDebug\n*F\n+ 1 CamUtils.android.kt\nandroidx/compose/material3/internal/colorUtil/CamUtils\n*L\n228#1:279\n229#1:280\n230#1:281\n237#1:282\n238#1:283\n239#1:284\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/internal/colorUtil/CamUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:[[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:[[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/material3/internal/colorUtil/CamUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/internal/colorUtil/CamUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/internal/colorUtil/CamUtils;->INSTANCE:Landroidx/compose/material3/internal/colorUtil/CamUtils;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v2, v0, [F

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    new-array v3, v0, [F

    .line 20
    .line 21
    fill-array-data v3, :array_2

    .line 22
    .line 23
    .line 24
    new-array v4, v0, [[F

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v1, v4, v5

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v4, v1

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v4, v2

    .line 34
    .line 35
    sput-object v4, Landroidx/compose/material3/internal/colorUtil/CamUtils;->a:[[F

    .line 36
    .line 37
    new-array v3, v0, [F

    .line 38
    .line 39
    fill-array-data v3, :array_3

    .line 40
    .line 41
    .line 42
    new-array v4, v0, [F

    .line 43
    .line 44
    fill-array-data v4, :array_4

    .line 45
    .line 46
    .line 47
    new-array v6, v0, [F

    .line 48
    .line 49
    fill-array-data v6, :array_5

    .line 50
    .line 51
    .line 52
    new-array v7, v0, [[F

    .line 53
    .line 54
    aput-object v3, v7, v5

    .line 55
    .line 56
    aput-object v4, v7, v1

    .line 57
    .line 58
    aput-object v6, v7, v2

    .line 59
    .line 60
    sput-object v7, Landroidx/compose/material3/internal/colorUtil/CamUtils;->b:[[F

    .line 61
    .line 62
    new-array v3, v0, [F

    .line 63
    .line 64
    fill-array-data v3, :array_6

    .line 65
    .line 66
    .line 67
    sput-object v3, Landroidx/compose/material3/internal/colorUtil/CamUtils;->c:[F

    .line 68
    .line 69
    new-array v3, v0, [D

    .line 70
    .line 71
    fill-array-data v3, :array_7

    .line 72
    .line 73
    .line 74
    new-array v4, v0, [D

    .line 75
    .line 76
    fill-array-data v4, :array_8

    .line 77
    .line 78
    .line 79
    new-array v6, v0, [D

    .line 80
    .line 81
    fill-array-data v6, :array_9

    .line 82
    .line 83
    .line 84
    new-array v7, v0, [[D

    .line 85
    .line 86
    aput-object v3, v7, v5

    .line 87
    .line 88
    aput-object v4, v7, v1

    .line 89
    .line 90
    aput-object v6, v7, v2

    .line 91
    .line 92
    sput-object v7, Landroidx/compose/material3/internal/colorUtil/CamUtils;->d:[[D

    .line 93
    .line 94
    new-array v3, v0, [D

    .line 95
    .line 96
    fill-array-data v3, :array_a

    .line 97
    .line 98
    .line 99
    new-array v4, v0, [D

    .line 100
    .line 101
    fill-array-data v4, :array_b

    .line 102
    .line 103
    .line 104
    new-array v6, v0, [D

    .line 105
    .line 106
    fill-array-data v6, :array_c

    .line 107
    .line 108
    .line 109
    new-array v0, v0, [[D

    .line 110
    .line 111
    aput-object v3, v0, v5

    .line 112
    .line 113
    aput-object v4, v0, v1

    .line 114
    .line 115
    aput-object v6, v0, v2

    .line 116
    .line 117
    sput-object v0, Landroidx/compose/material3/internal/colorUtil/CamUtils;->e:[[D

    .line 118
    .line 119
    const/16 v0, 0x8

    .line 120
    .line 121
    sput v0, Landroidx/compose/material3/internal/colorUtil/CamUtils;->$stable:I

    .line 122
    .line 123
    return-void

    .line 124
    .line 125
    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_7
    .array-data 8
        0x3fda63c2e8477c96L    # 0.41233895
        0x3fd6e341ae4b2c79L    # 0.35762064
        0x3fc71af7273e5d5eL    # 0.18051042
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_8
    .array-data 8
        0x3fcb367a0f9096bcL    # 0.2126
        0x3fe6e2eb1c432ca5L    # 0.7152
        0x3fb27bb2fec56d5dL    # 0.0722
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_9
    .array-data 8
        0x3f93c8fde0401c25L    # 0.01932141
        0x3fbe818525c434ceL    # 0.11916382
        0x3fee693974c0c730L    # 0.95034478
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_a
    .array-data 8
        0x4009ee5750da932bL    # 3.2413774792388685
        -0x400765b9220c7764L    # -1.5376652402851851
        -0x402012c8101da46cL    # -0.49885366846268053
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_b
    .array-data 8
        -0x4010fcc31912e57cL    # -0.9691452513005321
        0x3ffe03a05a04781dL    # 1.8758853451067872
        0x3fa5481eb1c0d367L    # 0.04156585616912061
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_c
    .array-data 8
        0x3fac7a58f1e3e6efL    # 0.05562093689691305
        -0x4035e4cb650c5ffeL    # -0.20395524564742123
        0x3ff0ea357b841dfcL    # 1.0571799111220335
    .end array-data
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

.method private final a(III)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    and-int/lit16 p2, p3, 0xff

    or-int/2addr p1, p2

    return p1
.end method

.method private final b(DDD)I
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/internal/colorUtil/CamUtils;->e:[[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    aget-wide v3, v2, v1

    .line 7
    .line 8
    mul-double/2addr v3, p1

    .line 9
    const/4 v5, 0x1

    .line 10
    aget-wide v6, v2, v5

    .line 11
    .line 12
    mul-double/2addr v6, p3

    .line 13
    add-double/2addr v3, v6

    .line 14
    const/4 v6, 0x2

    .line 15
    aget-wide v7, v2, v6

    .line 16
    .line 17
    mul-double v7, v7, p5

    .line 18
    .line 19
    add-double/2addr v3, v7

    .line 20
    aget-object v2, v0, v5

    .line 21
    .line 22
    aget-wide v7, v2, v1

    .line 23
    .line 24
    mul-double/2addr v7, p1

    .line 25
    aget-wide v9, v2, v5

    .line 26
    .line 27
    mul-double/2addr v9, p3

    .line 28
    add-double/2addr v7, v9

    .line 29
    aget-wide v9, v2, v6

    .line 30
    .line 31
    mul-double v9, v9, p5

    .line 32
    .line 33
    add-double/2addr v7, v9

    .line 34
    aget-object v0, v0, v6

    .line 35
    .line 36
    aget-wide v1, v0, v1

    .line 37
    .line 38
    mul-double/2addr v1, p1

    .line 39
    aget-wide p1, v0, v5

    .line 40
    .line 41
    mul-double/2addr p1, p3

    .line 42
    add-double/2addr v1, p1

    .line 43
    aget-wide p1, v0, v6

    .line 44
    .line 45
    mul-double p1, p1, p5

    .line 46
    .line 47
    add-double/2addr v1, p1

    .line 48
    invoke-direct {p0, v3, v4}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->d(D)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-direct {p0, v7, v8}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->d(D)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-direct {p0, v1, v2}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->d(D)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->a(III)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method private final c(III)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ge p3, p1, :cond_1

    return p1

    :cond_1
    if-le p3, p2, :cond_2

    return p2

    :cond_2
    return p3
.end method

.method private final d(D)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 2
    .line 3
    div-double/2addr p1, v0

    .line 4
    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmpg-double v0, p1, v0

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p1, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr p1, v0

    .line 35
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    sub-double/2addr p1, v0

    .line 41
    :goto_1
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double/2addr p1, v0

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    long-to-int p1, p1

    .line 52
    const/4 p2, 0x0

    .line 53
    const/16 v0, 0xff

    .line 54
    .line 55
    invoke-direct {p0, p2, v0, p1}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->c(III)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method private final e(I)F
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    const v0, 0x3d25aee6    # 0.04045f

    .line 6
    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    const v0, 0x414eb852    # 12.92f

    .line 15
    .line 16
    .line 17
    div-float/2addr p1, v0

    .line 18
    :goto_1
    mul-float/2addr p1, v1

    .line 19
    return p1

    .line 20
    :cond_1
    const v0, 0x3d6147ae    # 0.055f

    .line 21
    .line 22
    .line 23
    add-float/2addr p1, v0

    .line 24
    const v0, 0x3f870a3d    # 1.055f

    .line 25
    .line 26
    .line 27
    div-float/2addr p1, v0

    .line 28
    float-to-double v2, p1

    .line 29
    const p1, 0x4019999a    # 2.4f

    .line 30
    .line 31
    .line 32
    float-to-double v4, p1

    .line 33
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    double-to-float p1, v2

    .line 38
    goto :goto_1
.end method

.method private final f(F)F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    div-float/2addr p1, v0

    .line 4
    const v0, 0x3c111aa7

    .line 5
    .line 6
    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    const v0, 0x4461d2f7

    .line 12
    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    return p1

    .line 16
    :cond_1
    float-to-double v0, p1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float p1, v0

    .line 22
    const/high16 v0, 0x42e80000    # 116.0f

    .line 23
    .line 24
    mul-float/2addr p1, v0

    .line 25
    const/high16 v0, 0x41800000    # 16.0f

    .line 26
    .line 27
    sub-float/2addr p1, v0

    .line 28
    return p1
.end method

.method private final g(I)F
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->e(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shr-int/lit8 v1, p1, 0x8

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    invoke-direct {p0, v1}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->e(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    and-int/lit16 p1, p1, 0xff

    .line 18
    .line 19
    invoke-direct {p0, p1}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->e(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget-object v2, Landroidx/compose/material3/internal/colorUtil/CamUtils;->d:[[D

    .line 24
    .line 25
    float-to-double v3, v0

    .line 26
    const/4 v0, 0x1

    .line 27
    aget-object v2, v2, v0

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aget-wide v5, v2, v5

    .line 31
    .line 32
    mul-double/2addr v3, v5

    .line 33
    float-to-double v5, v1

    .line 34
    aget-wide v0, v2, v0

    .line 35
    .line 36
    mul-double/2addr v5, v0

    .line 37
    add-double/2addr v3, v5

    .line 38
    float-to-double v0, p1

    .line 39
    const/4 p1, 0x2

    .line 40
    aget-wide v5, v2, p1

    .line 41
    .line 42
    mul-double/2addr v0, v5

    .line 43
    add-double/2addr v3, v0

    .line 44
    double-to-float p1, v3

    .line 45
    return p1
.end method


# virtual methods
.method public final argbFromLinrgbComponents(DDD)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->d(D)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p3, p4}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->d(D)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-direct {p0, p5, p6}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->d(D)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->a(III)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final argbFromLstar(D)I
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 2
    .line 3
    add-double v0, p1, v0

    .line 4
    .line 5
    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    .line 6
    .line 7
    div-double/2addr v0, v2

    .line 8
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 9
    .line 10
    cmpl-double v2, p1, v2

    .line 11
    .line 12
    const-wide v3, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    mul-double v5, v0, v0

    .line 20
    .line 21
    mul-double/2addr v5, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    div-double v5, p1, v3

    .line 24
    .line 25
    :goto_1
    mul-double v7, v0, v0

    .line 26
    .line 27
    mul-double/2addr v7, v0

    .line 28
    const-wide v0, 0x3f822354d28f7cd6L    # 0.008856451679035631

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmpl-double v0, v7, v0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v1

    .line 42
    :goto_2
    if-eqz v0, :cond_3

    .line 43
    .line 44
    move-wide v9, v7

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    div-double v9, p1, v3

    .line 47
    .line 48
    :goto_3
    if-eqz v0, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    div-double v7, p1, v3

    .line 52
    .line 53
    :goto_4
    sget-object v0, Landroidx/compose/material3/internal/colorUtil/CamUtils;->c:[F

    .line 54
    .line 55
    aget v1, v0, v1

    .line 56
    .line 57
    float-to-double v3, v1

    .line 58
    mul-double v12, v9, v3

    .line 59
    .line 60
    aget v1, v0, v2

    .line 61
    .line 62
    float-to-double v1, v1

    .line 63
    mul-double v14, v5, v1

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    aget v0, v0, v1

    .line 67
    .line 68
    float-to-double v0, v0

    .line 69
    mul-double v16, v7, v0

    .line 70
    .line 71
    move-object/from16 v11, p0

    .line 72
    .line 73
    invoke-direct/range {v11 .. v17}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->b(DDD)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    return v0
.end method

.method public final getCAM16RGB_TO_XYZ()[[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/internal/colorUtil/CamUtils;->b:[[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWHITE_POINT_D65()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/internal/colorUtil/CamUtils;->c:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXYZ_TO_CAM16RGB()[[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/internal/colorUtil/CamUtils;->a:[[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final intFromLstar(F)I
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, -0x1000000

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    const/high16 v0, 0x42c60000    # 99.0f

    .line 11
    .line 12
    cmpl-float v0, p1, v0

    .line 13
    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    return v0

    .line 18
    :cond_2
    const/high16 v0, 0x41800000    # 16.0f

    .line 19
    .line 20
    add-float v1, p1, v0

    .line 21
    .line 22
    const/high16 v2, 0x42e80000    # 116.0f

    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    const/high16 v3, 0x41000000    # 8.0f

    .line 26
    .line 27
    cmpl-float v3, p1, v3

    .line 28
    .line 29
    const v4, 0x4461d2f7

    .line 30
    .line 31
    .line 32
    if-lez v3, :cond_3

    .line 33
    .line 34
    mul-float v3, v1, v1

    .line 35
    .line 36
    mul-float/2addr v3, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    div-float v3, p1, v4

    .line 39
    .line 40
    :goto_1
    mul-float v5, v1, v1

    .line 41
    .line 42
    mul-float/2addr v5, v1

    .line 43
    const v6, 0x3c111aa7

    .line 44
    .line 45
    .line 46
    cmpl-float v6, v5, v6

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x1

    .line 50
    if-lez v6, :cond_4

    .line 51
    .line 52
    move v6, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move v6, v7

    .line 55
    :goto_2
    if-eqz v6, :cond_5

    .line 56
    .line 57
    move v9, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    mul-float v9, v1, v2

    .line 60
    .line 61
    sub-float/2addr v9, v0

    .line 62
    div-float/2addr v9, v4

    .line 63
    :goto_3
    if-eqz v6, :cond_6

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_6
    mul-float/2addr v1, v2

    .line 67
    sub-float/2addr v1, v0

    .line 68
    div-float v5, v1, v4

    .line 69
    .line 70
    :goto_4
    sget-object v0, Landroidx/compose/material3/internal/colorUtil/CamUtils;->c:[F

    .line 71
    .line 72
    aget v1, v0, v7

    .line 73
    .line 74
    mul-float/2addr v9, v1

    .line 75
    float-to-double v10, v9

    .line 76
    aget v1, v0, v8

    .line 77
    .line 78
    mul-float/2addr v3, v1

    .line 79
    float-to-double v12, v3

    .line 80
    const/4 v1, 0x2

    .line 81
    aget v0, v0, v1

    .line 82
    .line 83
    mul-float/2addr v5, v0

    .line 84
    float-to-double v14, v5

    .line 85
    invoke-static/range {v10 .. v15}, Landroidx/core/graphics/ColorUtils;->XYZToColor(DDD)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    return v0
.end method

.method public final lstarFromInt(I)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->g(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->f(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final signum(D)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    cmpg-double p1, p1, v0

    if-gez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final xyzFromInt(I)[F
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move/from16 v1, p1

    .line 4
    .line 5
    shr-int/lit8 v2, v1, 0x10

    .line 6
    .line 7
    and-int/lit16 v2, v2, 0xff

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->e(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    shr-int/lit8 v3, v1, 0x8

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    invoke-direct {v0, v3}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->e(I)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->e(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-object v4, Landroidx/compose/material3/internal/colorUtil/CamUtils;->d:[[D

    .line 28
    .line 29
    float-to-double v5, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    aget-object v7, v4, v2

    .line 32
    .line 33
    aget-wide v8, v7, v2

    .line 34
    .line 35
    mul-double/2addr v8, v5

    .line 36
    float-to-double v10, v3

    .line 37
    const/4 v3, 0x1

    .line 38
    aget-wide v12, v7, v3

    .line 39
    .line 40
    mul-double/2addr v12, v10

    .line 41
    add-double/2addr v8, v12

    .line 42
    float-to-double v12, v1

    .line 43
    const/4 v1, 0x2

    .line 44
    aget-wide v14, v7, v1

    .line 45
    .line 46
    mul-double/2addr v14, v12

    .line 47
    add-double/2addr v8, v14

    .line 48
    aget-object v7, v4, v3

    .line 49
    .line 50
    aget-wide v14, v7, v2

    .line 51
    .line 52
    mul-double/2addr v14, v5

    .line 53
    aget-wide v16, v7, v3

    .line 54
    .line 55
    mul-double v16, v16, v10

    .line 56
    .line 57
    add-double v14, v14, v16

    .line 58
    .line 59
    aget-wide v16, v7, v1

    .line 60
    .line 61
    mul-double v16, v16, v12

    .line 62
    .line 63
    add-double v14, v14, v16

    .line 64
    .line 65
    aget-object v4, v4, v1

    .line 66
    .line 67
    aget-wide v16, v4, v2

    .line 68
    .line 69
    mul-double v5, v5, v16

    .line 70
    .line 71
    aget-wide v16, v4, v3

    .line 72
    .line 73
    mul-double v10, v10, v16

    .line 74
    .line 75
    add-double/2addr v5, v10

    .line 76
    aget-wide v10, v4, v1

    .line 77
    .line 78
    mul-double/2addr v12, v10

    .line 79
    add-double/2addr v5, v12

    .line 80
    double-to-float v4, v8

    .line 81
    double-to-float v7, v14

    .line 82
    double-to-float v5, v5

    .line 83
    const/4 v6, 0x3

    .line 84
    new-array v6, v6, [F

    .line 85
    .line 86
    aput v4, v6, v2

    .line 87
    .line 88
    aput v7, v6, v3

    .line 89
    .line 90
    aput v5, v6, v1

    .line 91
    .line 92
    return-object v6
.end method

.method public final yFromLstar(D)D
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    .line 10
    .line 11
    add-double/2addr p1, v3

    .line 12
    const-wide/high16 v3, 0x405d000000000000L    # 116.0

    .line 13
    .line 14
    div-double/2addr p1, v3

    .line 15
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 16
    .line 17
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    :goto_1
    mul-double/2addr p1, v1

    .line 22
    return-wide p1

    .line 23
    :cond_1
    const-wide v3, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr p1, v3

    .line 29
    goto :goto_1
.end method
