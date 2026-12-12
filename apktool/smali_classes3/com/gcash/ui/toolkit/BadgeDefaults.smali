.class public final Lcom/gcash/ui/toolkit/BadgeDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001aH\u0007\u00a2\u0006\u0002\u0010\u001bR\u0011\u0010\u0004\u001a\u00020\u00058G\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u00058G\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u00058G\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0007R\u0011\u0010\u000c\u001a\u00020\u00058G\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/BadgeDefaults;",
        "",
        "<init>",
        "()V",
        "PillShape",
        "Landroidx/compose/ui/graphics/Shape;",
        "getPillShape",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;",
        "BottomRightRoundedShape",
        "getBottomRightRoundedShape",
        "RoundedShape",
        "getRoundedShape",
        "shape",
        "getShape",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "start",
        "Landroidx/compose/ui/unit/Dp;",
        "top",
        "end",
        "bottom",
        "contentPadding-xZ9-QkE",
        "(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/layout/PaddingValues;",
        "colors",
        "Lcom/gcash/ui/toolkit/BadgeColors;",
        "style",
        "Lcom/gcash/ui/toolkit/BadgeStyle;",
        "(Lcom/gcash/ui/toolkit/BadgeStyle;Landroidx/compose/runtime/Composer;II)Lcom/gcash/ui/toolkit/BadgeColors;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBadge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Badge.kt\ncom/gcash/ui/toolkit/BadgeDefaults\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,311:1\n122#2:312\n122#2:313\n122#2:314\n122#2:315\n122#2:316\n122#2:317\n*S KotlinDebug\n*F\n+ 1 Badge.kt\ncom/gcash/ui/toolkit/BadgeDefaults\n*L\n74#1:312\n78#1:313\n79#1:314\n80#1:315\n81#1:316\n85#1:317\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/gcash/ui/toolkit/BadgeDefaults;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/BadgeDefaults;

    invoke-direct {v0}, Lcom/gcash/ui/toolkit/BadgeDefaults;-><init>()V

    sput-object v0, Lcom/gcash/ui/toolkit/BadgeDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/BadgeDefaults;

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
.method public final colors(Lcom/gcash/ui/toolkit/BadgeStyle;Landroidx/compose/runtime/Composer;II)Lcom/gcash/ui/toolkit/BadgeColors;
    .locals 13
    .param p1    # Lcom/gcash/ui/toolkit/BadgeStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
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
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/gcash/ui/toolkit/BadgeStyle$Primary;->INSTANCE:Lcom/gcash/ui/toolkit/BadgeStyle$Primary;

    .line 6
    .line 7
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const-string v1, "com.gcash.ui.toolkit.BadgeDefaults.colors (Badge.kt:98)"

    .line 15
    .line 16
    const v2, 0x3e2c76d8

    .line 17
    .line 18
    .line 19
    move/from16 v3, p3

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/BadgeStyle$Primary;->INSTANCE:Lcom/gcash/ui/toolkit/BadgeStyle$Primary;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    new-instance v1, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 33
    .line 34
    const/16 v10, 0xf

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    invoke-direct/range {v1 .. v11}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_3
    sget-object v0, Lcom/gcash/ui/toolkit/BadgeStyle$Brand;->INSTANCE:Lcom/gcash/ui/toolkit/BadgeStyle$Brand;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    new-instance v1, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 59
    .line 60
    sget-object p1, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue60-0d7_KjU()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const/16 v10, 0xe

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    invoke-direct/range {v1 .. v11}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_4
    instance-of v0, p1, Lcom/gcash/ui/toolkit/BadgeStyle$Info;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    sget-object v0, Lcom/gcash/ui/toolkit/BadgePalettes;->a:Lcom/gcash/ui/toolkit/BadgePalettes;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/BadgePalettes;->b()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast p1, Lcom/gcash/ui/toolkit/BadgeStyle$Info;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/BadgeStyle$Info;->getWeight()Lcom/gcash/ui/toolkit/BadgeStyle$Weight;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v1, p1

    .line 101
    check-cast v1, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 102
    .line 103
    if-nez v1, :cond_8

    .line 104
    .line 105
    new-instance v2, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 106
    .line 107
    const/16 v11, 0xf

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    const-wide/16 v5, 0x0

    .line 113
    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    const-wide/16 v9, 0x0

    .line 117
    .line 118
    invoke-direct/range {v2 .. v12}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    move-object v1, v2

    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_5
    instance-of v0, p1, Lcom/gcash/ui/toolkit/BadgeStyle$Success;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    sget-object v0, Lcom/gcash/ui/toolkit/BadgePalettes;->a:Lcom/gcash/ui/toolkit/BadgePalettes;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/BadgePalettes;->c()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast p1, Lcom/gcash/ui/toolkit/BadgeStyle$Success;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/BadgeStyle$Success;->getWeight()Lcom/gcash/ui/toolkit/BadgeStyle$Weight;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object v1, p1

    .line 145
    check-cast v1, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 146
    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    new-instance v2, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 150
    .line 151
    const/16 v11, 0xf

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const-wide/16 v3, 0x0

    .line 155
    .line 156
    const-wide/16 v5, 0x0

    .line 157
    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    invoke-direct/range {v2 .. v12}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    instance-of v0, p1, Lcom/gcash/ui/toolkit/BadgeStyle$Warning;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    sget-object v0, Lcom/gcash/ui/toolkit/BadgePalettes;->a:Lcom/gcash/ui/toolkit/BadgePalettes;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/BadgePalettes;->d()Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast p1, Lcom/gcash/ui/toolkit/BadgeStyle$Warning;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/BadgeStyle$Warning;->getWeight()Lcom/gcash/ui/toolkit/BadgeStyle$Weight;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    move-object v1, p1

    .line 187
    check-cast v1, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 188
    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    new-instance v2, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 192
    .line 193
    const/16 v11, 0xf

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const-wide/16 v3, 0x0

    .line 197
    .line 198
    const-wide/16 v5, 0x0

    .line 199
    .line 200
    const-wide/16 v7, 0x0

    .line 201
    .line 202
    const-wide/16 v9, 0x0

    .line 203
    .line 204
    invoke-direct/range {v2 .. v12}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    instance-of v0, p1, Lcom/gcash/ui/toolkit/BadgeStyle$Error;

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    sget-object v0, Lcom/gcash/ui/toolkit/BadgePalettes;->a:Lcom/gcash/ui/toolkit/BadgePalettes;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/BadgePalettes;->a()Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast p1, Lcom/gcash/ui/toolkit/BadgeStyle$Error;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/BadgeStyle$Error;->getWeight()Lcom/gcash/ui/toolkit/BadgeStyle$Weight;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    move-object v1, p1

    .line 229
    check-cast v1, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 230
    .line 231
    if-nez v1, :cond_8

    .line 232
    .line 233
    new-instance v2, Lcom/gcash/ui/toolkit/BadgeColors;

    .line 234
    .line 235
    const/16 v11, 0xf

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    const-wide/16 v3, 0x0

    .line 239
    .line 240
    const-wide/16 v5, 0x0

    .line 241
    .line 242
    const-wide/16 v7, 0x0

    .line 243
    .line 244
    const-wide/16 v9, 0x0

    .line 245
    .line 246
    invoke-direct/range {v2 .. v12}, Lcom/gcash/ui/toolkit/BadgeColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_8
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_9

    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 258
    .line 259
    .line 260
    :cond_9
    return-object v1

    .line 261
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 262
    .line 263
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 264
    .line 265
    .line 266
    throw p1
.end method

.method public final contentPadding-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/layout/PaddingValues;
    .locals 2
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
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
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {p5, v1}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    :cond_1
    and-int/lit8 v0, p7, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {p5, v1}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_0_5-D9Ej5fM()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    :cond_2
    and-int/lit8 v0, p7, 0x4

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-static {p5, v1}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    :cond_3
    and-int/lit8 p7, p7, 0x8

    .line 39
    .line 40
    if-eqz p7, :cond_4

    .line 41
    .line 42
    invoke-static {p5, v1}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p4}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_0_5-D9Ej5fM()F

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result p5

    .line 54
    if-eqz p5, :cond_5

    .line 55
    .line 56
    const/4 p5, -0x1

    .line 57
    const-string p7, "com.gcash.ui.toolkit.BadgeDefaults.contentPadding (Badge.kt:95)"

    .line 58
    .line 59
    const v0, 0xea12026

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p6, p5, p7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 76
    .line 77
    .line 78
    :cond_6
    return-object p1
.end method

.method public final getBottomRightRoundedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "getBottomRightRoundedShape"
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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string v0, "com.gcash.ui.toolkit.BadgeDefaults.<get-BottomRightRoundedShape> (Badge.kt:76)"

    .line 9
    .line 10
    const v1, -0x1e62066b

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    int-to-float p1, p1

    .line 18
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v1, 0x4

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {p2, v0, v1, p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-object p1
.end method

.method public final getPillShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "getPillShape"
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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string v0, "com.gcash.ui.toolkit.BadgeDefaults.<get-PillShape> (Badge.kt:73)"

    .line 9
    .line 10
    const v1, 0x5fe7770f

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/16 p1, 0x64

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-object p1
.end method

.method public final getRoundedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "getRoundedShape"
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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string v0, "com.gcash.ui.toolkit.BadgeDefaults.<get-RoundedShape> (Badge.kt:84)"

    .line 9
    .line 10
    const v1, 0x2724b46f

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 p1, 0x4

    .line 17
    int-to-float p1, p1

    .line 18
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-object p1
.end method

.method public final getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "getShape"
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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "com.gcash.ui.toolkit.BadgeDefaults.<get-shape> (Badge.kt:87)"

    .line 9
    .line 10
    const v2, -0x4564c623

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    and-int/lit8 p2, p2, 0xe

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/BadgeDefaults;->getPillShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-object p1
.end method
