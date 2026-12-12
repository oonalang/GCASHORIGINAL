.class public final Landroidx/compose/material/ChipDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/material/ExperimentalMaterialApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JK\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJK\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\rJi\u0010\u0019\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018Ji\u0010\u001b\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0018R\u0017\u0010!\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010#\u001a\u00020\"8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001eR\u0014\u0010$\u001a\u00020\"8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001eR\u0014\u0010%\u001a\u00020\"8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001eR\u0017\u0010(\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u001e\u001a\u0004\u0008\'\u0010 R\u0017\u0010+\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u001e\u001a\u0004\u0008*\u0010 R\u0017\u0010.\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u001e\u001a\u0004\u0008-\u0010 R\u0011\u00102\u001a\u00020/8G\u00a2\u0006\u0006\u001a\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "Landroidx/compose/material/ChipDefaults;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/graphics/Color;",
        "backgroundColor",
        "contentColor",
        "leadingIconContentColor",
        "disabledBackgroundColor",
        "disabledContentColor",
        "disabledLeadingIconContentColor",
        "Landroidx/compose/material/ChipColors;",
        "chipColors-5tl4gsc",
        "(JJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ChipColors;",
        "chipColors",
        "outlinedChipColors-5tl4gsc",
        "outlinedChipColors",
        "leadingIconColor",
        "disabledLeadingIconColor",
        "selectedBackgroundColor",
        "selectedContentColor",
        "selectedLeadingIconColor",
        "Landroidx/compose/material/SelectableChipColors;",
        "filterChipColors-J08w3-E",
        "(JJJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/SelectableChipColors;",
        "filterChipColors",
        "outlinedFilterChipColors-J08w3-E",
        "outlinedFilterChipColors",
        "Landroidx/compose/ui/unit/Dp;",
        "a",
        "F",
        "getMinHeight-D9Ej5fM",
        "()F",
        "MinHeight",
        "",
        "LeadingIconOpacity",
        "ContentOpacity",
        "OutlinedBorderOpacity",
        "b",
        "getOutlinedBorderSize-D9Ej5fM",
        "OutlinedBorderSize",
        "c",
        "getLeadingIconSize-D9Ej5fM",
        "LeadingIconSize",
        "d",
        "getSelectedIconSize-D9Ej5fM",
        "SelectedIconSize",
        "Landroidx/compose/foundation/BorderStroke;",
        "getOutlinedBorder",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/BorderStroke;",
        "outlinedBorder",
        "material"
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
        "SMAP\nChip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Chip.kt\nandroidx/compose/material/ChipDefaults\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,728:1\n113#2:729\n113#2:730\n113#2:731\n113#2:732\n*S KotlinDebug\n*F\n+ 1 Chip.kt\nandroidx/compose/material/ChipDefaults\n*L\n359#1:729\n555#1:730\n558#1:731\n561#1:732\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ContentOpacity:F = 0.87f

.field public static final INSTANCE:Landroidx/compose/material/ChipDefaults;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LeadingIconOpacity:F = 0.54f

.field public static final OutlinedBorderOpacity:F = 0.12f

.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/material/ChipDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material/ChipDefaults;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material/ChipDefaults;->INSTANCE:Landroidx/compose/material/ChipDefaults;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Landroidx/compose/material/ChipDefaults;->a:F

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Landroidx/compose/material/ChipDefaults;->b:F

    .line 24
    .line 25
    const/16 v0, 0x14

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Landroidx/compose/material/ChipDefaults;->c:F

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput v0, Landroidx/compose/material/ChipDefaults;->d:F

    .line 42
    .line 43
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
.method public final chipColors-5tl4gsc(JJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ChipColors;
    .locals 17
    .param p13    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, p15, 0x1

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const/16 v10, 0xe

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const v6, 0x3df5c28f    # 0.12f

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-wide/from16 v3, p1

    .line 45
    .line 46
    :goto_1
    and-int/lit8 v1, p15, 0x2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    const/16 v11, 0xe

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const v7, 0x3f5eb852    # 0.87f

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    move-wide v7, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-wide/from16 v7, p3

    .line 76
    .line 77
    :goto_2
    and-int/lit8 v1, p15, 0x4

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const/16 v13, 0xe

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v9, 0x3f0a3d71    # 0.54f

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-wide/from16 v5, p5

    .line 96
    .line 97
    :goto_3
    and-int/lit8 v1, p15, 0x8

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    sget-object v1, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 102
    .line 103
    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    sget-object v11, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    .line 112
    .line 113
    invoke-virtual {v11, v0, v2}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const v12, 0x3df5c28f    # 0.12f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v11, v12

    .line 121
    const/16 v12, 0xe

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    move-wide/from16 p1, v9

    .line 129
    .line 130
    move/from16 p3, v11

    .line 131
    .line 132
    move/from16 p7, v12

    .line 133
    .line 134
    move-object/from16 p8, v13

    .line 135
    .line 136
    move/from16 p4, v14

    .line 137
    .line 138
    move/from16 p5, v15

    .line 139
    .line 140
    move/from16 p6, v16

    .line 141
    .line 142
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    move-wide/from16 v9, p7

    .line 160
    .line 161
    :goto_4
    and-int/lit8 v1, p15, 0x10

    .line 162
    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    sget-object v1, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    .line 166
    .line 167
    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const v11, 0x3f5eb852    # 0.87f

    .line 172
    .line 173
    .line 174
    mul-float/2addr v1, v11

    .line 175
    const/16 v11, 0xe

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    move/from16 p3, v1

    .line 182
    .line 183
    move-wide/from16 p1, v7

    .line 184
    .line 185
    move/from16 p7, v11

    .line 186
    .line 187
    move-object/from16 p8, v12

    .line 188
    .line 189
    move/from16 p4, v13

    .line 190
    .line 191
    move/from16 p5, v14

    .line 192
    .line 193
    move/from16 p6, v15

    .line 194
    .line 195
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    move-wide/from16 v11, p1

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    move-wide v11, v7

    .line 203
    move-wide/from16 v7, p9

    .line 204
    .line 205
    :goto_5
    and-int/lit8 v1, p15, 0x20

    .line 206
    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    sget-object v1, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    .line 210
    .line 211
    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const v1, 0x3f0a3d71    # 0.54f

    .line 216
    .line 217
    .line 218
    mul-float/2addr v0, v1

    .line 219
    const/16 v1, 0xe

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    move/from16 p3, v0

    .line 226
    .line 227
    move/from16 p7, v1

    .line 228
    .line 229
    move-object/from16 p8, v2

    .line 230
    .line 231
    move-wide/from16 p1, v5

    .line 232
    .line 233
    move/from16 p4, v13

    .line 234
    .line 235
    move/from16 p5, v14

    .line 236
    .line 237
    move/from16 p6, v15

    .line 238
    .line 239
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    goto :goto_6

    .line 244
    :cond_6
    move-wide/from16 v0, p11

    .line 245
    .line 246
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    const/4 v2, -0x1

    .line 253
    const-string v13, "androidx.compose.material.ChipDefaults.chipColors (Chip.kt:389)"

    .line 254
    .line 255
    const v14, 0x6d955ddc

    .line 256
    .line 257
    .line 258
    move/from16 v15, p14

    .line 259
    .line 260
    invoke-static {v14, v15, v2, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    new-instance v2, Landroidx/compose/material/DefaultChipColors;

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    move-wide/from16 p12, v0

    .line 267
    .line 268
    move-object/from16 p1, v2

    .line 269
    .line 270
    move-wide/from16 p2, v3

    .line 271
    .line 272
    move-wide/from16 p6, v5

    .line 273
    .line 274
    move-wide/from16 p10, v7

    .line 275
    .line 276
    move-wide/from16 p8, v9

    .line 277
    .line 278
    move-wide/from16 p4, v11

    .line 279
    .line 280
    move-object/from16 p14, v13

    .line 281
    .line 282
    invoke-direct/range {p1 .. p14}, Landroidx/compose/material/DefaultChipColors;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v0, p1

    .line 286
    .line 287
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 294
    .line 295
    .line 296
    :cond_8
    return-object v0
.end method

.method public final filterChipColors-J08w3-E(JJJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/SelectableChipColors;
    .locals 23
    .param p19    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v0, p19

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    const/16 v11, 0xe

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const v7, 0x3df5c28f    # 0.12f

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-wide/from16 v4, p1

    .line 47
    .line 48
    :goto_1
    and-int/lit8 v2, v1, 0x2

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    const/16 v12, 0xe

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const v8, 0x3f5eb852    # 0.87f

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    move-wide v8, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-wide/from16 v8, p3

    .line 78
    .line 79
    :goto_2
    and-int/lit8 v2, v1, 0x4

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    const/16 v14, 0xe

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const v10, 0x3f0a3d71    # 0.54f

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-wide/from16 v6, p5

    .line 98
    .line 99
    :goto_3
    and-int/lit8 v2, v1, 0x8

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 104
    .line 105
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v10}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    sget-object v12, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    .line 114
    .line 115
    invoke-virtual {v12, v0, v3}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    const v13, 0x3df5c28f    # 0.12f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v12, v13

    .line 123
    const/16 v13, 0xe

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    move-wide/from16 p1, v10

    .line 132
    .line 133
    move/from16 p3, v12

    .line 134
    .line 135
    move/from16 p7, v13

    .line 136
    .line 137
    move-object/from16 p8, v14

    .line 138
    .line 139
    move/from16 p4, v15

    .line 140
    .line 141
    move/from16 p5, v16

    .line 142
    .line 143
    move/from16 p6, v17

    .line 144
    .line 145
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    move-wide/from16 v10, p7

    .line 163
    .line 164
    :goto_4
    and-int/lit8 v2, v1, 0x10

    .line 165
    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    sget-object v2, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    .line 169
    .line 170
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const v12, 0x3f5eb852    # 0.87f

    .line 175
    .line 176
    .line 177
    mul-float/2addr v2, v12

    .line 178
    const/16 v12, 0xe

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    move/from16 p3, v2

    .line 186
    .line 187
    move-wide/from16 p1, v8

    .line 188
    .line 189
    move/from16 p7, v12

    .line 190
    .line 191
    move-object/from16 p8, v13

    .line 192
    .line 193
    move/from16 p4, v14

    .line 194
    .line 195
    move/from16 p5, v15

    .line 196
    .line 197
    move/from16 p6, v16

    .line 198
    .line 199
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    move-wide/from16 v12, p1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    move-wide v12, v8

    .line 207
    move-wide/from16 v8, p9

    .line 208
    .line 209
    :goto_5
    and-int/lit8 v2, v1, 0x20

    .line 210
    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    sget-object v2, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    .line 214
    .line 215
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const v14, 0x3f0a3d71    # 0.54f

    .line 220
    .line 221
    .line 222
    mul-float/2addr v2, v14

    .line 223
    const/16 v14, 0xe

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    move/from16 p3, v2

    .line 233
    .line 234
    move-wide/from16 p1, v6

    .line 235
    .line 236
    move/from16 p7, v14

    .line 237
    .line 238
    move-object/from16 p8, v15

    .line 239
    .line 240
    move/from16 p4, v16

    .line 241
    .line 242
    move/from16 p5, v17

    .line 243
    .line 244
    move/from16 p6, v18

    .line 245
    .line 246
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    move-wide/from16 v14, p1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_6
    move-wide v14, v6

    .line 254
    move-wide/from16 v6, p11

    .line 255
    .line 256
    :goto_6
    and-int/lit8 v2, v1, 0x40

    .line 257
    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 261
    .line 262
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 267
    .line 268
    .line 269
    move-result-wide v16

    .line 270
    const/16 v2, 0xe

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const v19, 0x3df5c28f    # 0.12f

    .line 275
    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    move/from16 p7, v2

    .line 284
    .line 285
    move-wide/from16 p9, v6

    .line 286
    .line 287
    move-wide/from16 p1, v16

    .line 288
    .line 289
    move-object/from16 p8, v18

    .line 290
    .line 291
    move/from16 p3, v19

    .line 292
    .line 293
    move/from16 p4, v20

    .line 294
    .line 295
    move/from16 p5, v21

    .line 296
    .line 297
    move/from16 p6, v22

    .line 298
    .line 299
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    goto :goto_7

    .line 308
    :cond_7
    move-wide/from16 p9, v6

    .line 309
    .line 310
    move-wide/from16 v6, p13

    .line 311
    .line 312
    :goto_7
    and-int/lit16 v2, v1, 0x80

    .line 313
    .line 314
    if-eqz v2, :cond_8

    .line 315
    .line 316
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 317
    .line 318
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 323
    .line 324
    .line 325
    move-result-wide v16

    .line 326
    const/16 v2, 0xe

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const v19, 0x3e23d70a    # 0.16f

    .line 331
    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    move/from16 p7, v2

    .line 340
    .line 341
    move-wide/from16 p1, v16

    .line 342
    .line 343
    move-object/from16 p8, v18

    .line 344
    .line 345
    move/from16 p3, v19

    .line 346
    .line 347
    move/from16 p4, v20

    .line 348
    .line 349
    move/from16 p5, v21

    .line 350
    .line 351
    move/from16 p6, v22

    .line 352
    .line 353
    move-wide/from16 v16, v4

    .line 354
    .line 355
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    invoke-static {v3, v4, v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v3

    .line 363
    goto :goto_8

    .line 364
    :cond_8
    move-wide/from16 v16, v4

    .line 365
    .line 366
    move-wide/from16 v3, p15

    .line 367
    .line 368
    :goto_8
    and-int/lit16 v1, v1, 0x100

    .line 369
    .line 370
    if-eqz v1, :cond_9

    .line 371
    .line 372
    sget-object v1, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 373
    .line 374
    const/4 v2, 0x6

    .line 375
    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 380
    .line 381
    .line 382
    move-result-wide v0

    .line 383
    const/16 v2, 0xe

    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    const v18, 0x3e23d70a    # 0.16f

    .line 387
    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    move-wide/from16 p1, v0

    .line 396
    .line 397
    move/from16 p7, v2

    .line 398
    .line 399
    move-object/from16 p8, v5

    .line 400
    .line 401
    move/from16 p3, v18

    .line 402
    .line 403
    move/from16 p4, v19

    .line 404
    .line 405
    move/from16 p5, v20

    .line 406
    .line 407
    move/from16 p6, v21

    .line 408
    .line 409
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v0

    .line 413
    invoke-static {v0, v1, v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 414
    .line 415
    .line 416
    move-result-wide v0

    .line 417
    goto :goto_9

    .line 418
    :cond_9
    move-wide/from16 v0, p17

    .line 419
    .line 420
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_a

    .line 425
    .line 426
    const/4 v2, -0x1

    .line 427
    const-string v5, "androidx.compose.material.ChipDefaults.filterChipColors (Chip.kt:474)"

    .line 428
    .line 429
    move-wide/from16 p18, v0

    .line 430
    .line 431
    const v0, 0x317af0d5

    .line 432
    .line 433
    .line 434
    move/from16 v1, p20

    .line 435
    .line 436
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_a
    move-wide/from16 p18, v0

    .line 441
    .line 442
    :goto_a
    new-instance v0, Landroidx/compose/material/DefaultSelectableChipColors;

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    move-wide/from16 p12, p9

    .line 446
    .line 447
    move-object/from16 p1, v0

    .line 448
    .line 449
    move-object/from16 p20, v1

    .line 450
    .line 451
    move-wide/from16 p16, v3

    .line 452
    .line 453
    move-wide/from16 p14, v6

    .line 454
    .line 455
    move-wide/from16 p10, v8

    .line 456
    .line 457
    move-wide/from16 p8, v10

    .line 458
    .line 459
    move-wide/from16 p4, v12

    .line 460
    .line 461
    move-wide/from16 p6, v14

    .line 462
    .line 463
    move-wide/from16 p2, v16

    .line 464
    .line 465
    invoke-direct/range {p1 .. p20}, Landroidx/compose/material/DefaultSelectableChipColors;-><init>(JJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    .line 467
    .line 468
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_b

    .line 473
    .line 474
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 475
    .line 476
    .line 477
    :cond_b
    return-object v0
.end method

.method public final getLeadingIconSize-D9Ej5fM()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material/ChipDefaults;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMinHeight-D9Ej5fM()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material/ChipDefaults;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOutlinedBorder(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/BorderStroke;
    .locals 8
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "getOutlinedBorder"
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
    const-string v1, "androidx.compose.material.ChipDefaults.<get-outlinedBorder> (Chip.kt:539)"

    .line 9
    .line 10
    const v2, -0x625c71bd

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget p2, Landroidx/compose/material/ChipDefaults;->b:F

    .line 17
    .line 18
    sget-object v0, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-virtual {v0, p1, v1}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const/16 v6, 0xe

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const v2, 0x3df5c28f    # 0.12f

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-object p1
.end method

.method public final getOutlinedBorderSize-D9Ej5fM()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material/ChipDefaults;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedIconSize-D9Ej5fM()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material/ChipDefaults;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final outlinedChipColors-5tl4gsc(JJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ChipColors;
    .locals 23
    .param p13    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v14, p13

    .line 2
    .line 3
    move/from16 v0, p14

    .line 4
    .line 5
    and-int/lit8 v1, p15, 0x1

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 11
    .line 12
    invoke-virtual {v1, v14, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v3, p1

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, p15, 0x2

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 28
    .line 29
    invoke-virtual {v1, v14, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const/16 v11, 0xe

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const v7, 0x3f5eb852    # 0.87f

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    move-wide v15, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-wide/from16 v15, p3

    .line 53
    .line 54
    :goto_2
    and-int/lit8 v1, p15, 0x4

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v21, 0xe

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const v17, 0x3f0a3d71    # 0.54f

    .line 63
    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    move-wide v6, v5

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-wide/from16 v6, p5

    .line 78
    .line 79
    :goto_3
    and-int/lit8 v1, p15, 0x8

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    move-wide v8, v3

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-wide/from16 v8, p7

    .line 86
    .line 87
    :goto_4
    and-int/lit8 v1, p15, 0x10

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    sget-object v1, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    .line 92
    .line 93
    invoke-virtual {v1, v14, v2}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const v5, 0x3f5eb852    # 0.87f

    .line 98
    .line 99
    .line 100
    mul-float/2addr v1, v5

    .line 101
    const/16 v5, 0xe

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    move/from16 p3, v1

    .line 108
    .line 109
    move/from16 p7, v5

    .line 110
    .line 111
    move-object/from16 p8, v10

    .line 112
    .line 113
    move/from16 p4, v11

    .line 114
    .line 115
    move/from16 p5, v12

    .line 116
    .line 117
    move/from16 p6, v13

    .line 118
    .line 119
    move-wide/from16 p1, v15

    .line 120
    .line 121
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move-wide/from16 v10, p9

    .line 127
    .line 128
    :goto_5
    and-int/lit8 v1, p15, 0x20

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    sget-object v1, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    .line 133
    .line 134
    invoke-virtual {v1, v14, v2}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const v2, 0x3f0a3d71    # 0.54f

    .line 139
    .line 140
    .line 141
    mul-float/2addr v1, v2

    .line 142
    const/16 v2, 0xe

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    move/from16 p3, v1

    .line 150
    .line 151
    move/from16 p7, v2

    .line 152
    .line 153
    move-object/from16 p8, v5

    .line 154
    .line 155
    move-wide/from16 p1, v6

    .line 156
    .line 157
    move/from16 p4, v12

    .line 158
    .line 159
    move/from16 p5, v13

    .line 160
    .line 161
    move/from16 p6, v17

    .line 162
    .line 163
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    move-wide v12, v1

    .line 168
    goto :goto_6

    .line 169
    :cond_6
    move-wide/from16 v12, p11

    .line 170
    .line 171
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    const/4 v1, -0x1

    .line 178
    const-string v2, "androidx.compose.material.ChipDefaults.outlinedChipColors (Chip.kt:422)"

    .line 179
    .line 180
    const v5, -0x692352e6

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    const v1, 0x3ffffe

    .line 187
    .line 188
    .line 189
    and-int/2addr v0, v1

    .line 190
    move-wide v2, v3

    .line 191
    move-wide v4, v15

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    move v15, v0

    .line 197
    invoke-virtual/range {v1 .. v16}, Landroidx/compose/material/ChipDefaults;->chipColors-5tl4gsc(JJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ChipColors;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 208
    .line 209
    .line 210
    :cond_8
    return-object v0
.end method

.method public final outlinedFilterChipColors-J08w3-E(JJJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/SelectableChipColors;
    .locals 23
    .param p19    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v0, p19

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v4, p1

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v2, v1, 0x2

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const/16 v12, 0xe

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const v8, 0x3f5eb852    # 0.87f

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    move-wide v8, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-wide/from16 v8, p3

    .line 53
    .line 54
    :goto_2
    and-int/lit8 v2, v1, 0x4

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v14, 0xe

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const v10, 0x3f0a3d71    # 0.54f

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-wide/from16 v6, p5

    .line 73
    .line 74
    :goto_3
    and-int/lit8 v2, v1, 0x8

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    move-wide v10, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-wide/from16 v10, p7

    .line 81
    .line 82
    :goto_4
    and-int/lit8 v2, v1, 0x10

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    sget-object v2, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    .line 87
    .line 88
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const v12, 0x3f5eb852    # 0.87f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v2, v12

    .line 96
    const/16 v12, 0xe

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    move/from16 p3, v2

    .line 104
    .line 105
    move-wide/from16 p1, v8

    .line 106
    .line 107
    move/from16 p7, v12

    .line 108
    .line 109
    move-object/from16 p8, v13

    .line 110
    .line 111
    move/from16 p4, v14

    .line 112
    .line 113
    move/from16 p5, v15

    .line 114
    .line 115
    move/from16 p6, v16

    .line 116
    .line 117
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    move-wide/from16 v12, p1

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move-wide v12, v8

    .line 125
    move-wide/from16 v8, p9

    .line 126
    .line 127
    :goto_5
    and-int/lit8 v2, v1, 0x20

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    sget-object v2, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    .line 132
    .line 133
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const v14, 0x3f0a3d71    # 0.54f

    .line 138
    .line 139
    .line 140
    mul-float/2addr v2, v14

    .line 141
    const/16 v14, 0xe

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    move/from16 p3, v2

    .line 151
    .line 152
    move-wide/from16 p1, v6

    .line 153
    .line 154
    move/from16 p7, v14

    .line 155
    .line 156
    move-object/from16 p8, v15

    .line 157
    .line 158
    move/from16 p4, v16

    .line 159
    .line 160
    move/from16 p5, v17

    .line 161
    .line 162
    move/from16 p6, v18

    .line 163
    .line 164
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    move-wide/from16 v14, p1

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    move-wide v14, v6

    .line 172
    move-wide/from16 v6, p11

    .line 173
    .line 174
    :goto_6
    and-int/lit8 v2, v1, 0x40

    .line 175
    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 179
    .line 180
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    const/16 v2, 0xe

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const v19, 0x3e23d70a    # 0.16f

    .line 193
    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    move/from16 p7, v2

    .line 202
    .line 203
    move-wide/from16 p9, v6

    .line 204
    .line 205
    move-wide/from16 p1, v16

    .line 206
    .line 207
    move-object/from16 p8, v18

    .line 208
    .line 209
    move/from16 p3, v19

    .line 210
    .line 211
    move/from16 p4, v20

    .line 212
    .line 213
    move/from16 p5, v21

    .line 214
    .line 215
    move/from16 p6, v22

    .line 216
    .line 217
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move-wide/from16 p9, v6

    .line 227
    .line 228
    move-wide/from16 v6, p13

    .line 229
    .line 230
    :goto_7
    and-int/lit16 v2, v1, 0x80

    .line 231
    .line 232
    if-eqz v2, :cond_8

    .line 233
    .line 234
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 235
    .line 236
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 241
    .line 242
    .line 243
    move-result-wide v16

    .line 244
    const/16 v2, 0xe

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const v19, 0x3e23d70a    # 0.16f

    .line 249
    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    move/from16 p7, v2

    .line 258
    .line 259
    move-wide/from16 p1, v16

    .line 260
    .line 261
    move-object/from16 p8, v18

    .line 262
    .line 263
    move/from16 p3, v19

    .line 264
    .line 265
    move/from16 p4, v20

    .line 266
    .line 267
    move/from16 p5, v21

    .line 268
    .line 269
    move/from16 p6, v22

    .line 270
    .line 271
    move-wide/from16 v16, v4

    .line 272
    .line 273
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    invoke-static {v3, v4, v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    goto :goto_8

    .line 282
    :cond_8
    move-wide/from16 v16, v4

    .line 283
    .line 284
    move-wide/from16 v3, p15

    .line 285
    .line 286
    :goto_8
    and-int/lit16 v1, v1, 0x100

    .line 287
    .line 288
    if-eqz v1, :cond_9

    .line 289
    .line 290
    sget-object v1, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 291
    .line 292
    const/4 v2, 0x6

    .line 293
    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    const/16 v2, 0xe

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    const v18, 0x3e23d70a    # 0.16f

    .line 305
    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    move-wide/from16 p1, v0

    .line 314
    .line 315
    move/from16 p7, v2

    .line 316
    .line 317
    move-object/from16 p8, v5

    .line 318
    .line 319
    move/from16 p3, v18

    .line 320
    .line 321
    move/from16 p4, v19

    .line 322
    .line 323
    move/from16 p5, v20

    .line 324
    .line 325
    move/from16 p6, v21

    .line 326
    .line 327
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    invoke-static {v0, v1, v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v0

    .line 335
    goto :goto_9

    .line 336
    :cond_9
    move-wide/from16 v0, p17

    .line 337
    .line 338
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_a

    .line 343
    .line 344
    const/4 v2, -0x1

    .line 345
    const-string v5, "androidx.compose.material.ChipDefaults.outlinedFilterChipColors (Chip.kt:523)"

    .line 346
    .line 347
    move-wide/from16 p18, v0

    .line 348
    .line 349
    const v0, 0x14acf093

    .line 350
    .line 351
    .line 352
    move/from16 v1, p20

    .line 353
    .line 354
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_a
    move-wide/from16 p18, v0

    .line 359
    .line 360
    :goto_a
    new-instance v0, Landroidx/compose/material/DefaultSelectableChipColors;

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    move-wide/from16 p12, p9

    .line 364
    .line 365
    move-object/from16 p1, v0

    .line 366
    .line 367
    move-object/from16 p20, v1

    .line 368
    .line 369
    move-wide/from16 p16, v3

    .line 370
    .line 371
    move-wide/from16 p14, v6

    .line 372
    .line 373
    move-wide/from16 p10, v8

    .line 374
    .line 375
    move-wide/from16 p8, v10

    .line 376
    .line 377
    move-wide/from16 p4, v12

    .line 378
    .line 379
    move-wide/from16 p6, v14

    .line 380
    .line 381
    move-wide/from16 p2, v16

    .line 382
    .line 383
    invoke-direct/range {p1 .. p20}, Landroidx/compose/material/DefaultSelectableChipColors;-><init>(JJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_b

    .line 391
    .line 392
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 393
    .line 394
    .line 395
    :cond_b
    return-object v0
.end method
