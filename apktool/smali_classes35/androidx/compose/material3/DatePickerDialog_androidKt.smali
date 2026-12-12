.class public final Landroidx/compose/material3/DatePickerDialog_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a\u0097\u0001\u0010\u0016\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0015\u0008\u0002\u0010\u0007\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u001c\u0010\u0013\u001a\u0018\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00010\u0010\u00a2\u0006\u0002\u0008\u0003\u00a2\u0006\u0002\u0008\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\"\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\"\u0014\u0010\u001d\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\"\u0014\u0010\u001f\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "Landroidx/compose/runtime/Composable;",
        "confirmButton",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "dismissButton",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "Landroidx/compose/ui/unit/Dp;",
        "tonalElevation",
        "Landroidx/compose/material3/DatePickerColors;",
        "colors",
        "Landroidx/compose/ui/window/DialogProperties;",
        "properties",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "DatePickerDialog-GmEhDVc",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "DatePickerDialog",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "a",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "DialogButtonsPadding",
        "b",
        "F",
        "DialogButtonsMainAxisSpacing",
        "c",
        "DialogButtonsCrossAxisSpacing",
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDatePickerDialog.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatePickerDialog.android.kt\nandroidx/compose/material3/DatePickerDialog_androidKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,119:1\n113#2:120\n113#2:121\n113#2:122\n*S KotlinDebug\n*F\n+ 1 DatePickerDialog.android.kt\nandroidx/compose/material3/DatePickerDialog_androidKt\n*L\n116#1:120\n117#1:121\n118#1:122\n*E\n"
    }
.end annotation


# static fields
.field private static final a:Landroidx/compose/foundation/layout/PaddingValues;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:F

.field private static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    const/4 v1, 0x6

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Landroidx/compose/material3/DatePickerDialog_androidKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Landroidx/compose/material3/DatePickerDialog_androidKt;->b:F

    .line 29
    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Landroidx/compose/material3/DatePickerDialog_androidKt;->c:F

    .line 38
    .line 39
    return-void
.end method

.method public static final DatePickerDialog-GmEhDVc(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/DatePickerColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/window/DialogProperties;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/ui/window/DialogProperties;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, 0xd18a3f1

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.DatePickerDialog_androidKt"

    .line 9
    .line 10
    const-string v2, "DatePickerDialog-GmEhDVc"

    .line 11
    .line 12
    move-object/from16 v3, p9

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    and-int/lit8 v3, v11, 0x1

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    or-int/lit8 v3, v10, 0x6

    .line 23
    .line 24
    move v4, v3

    .line 25
    move-object/from16 v3, p0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    and-int/lit8 v3, v10, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v4, 0x2

    .line 43
    :goto_1
    or-int/2addr v4, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object/from16 v3, p0

    .line 46
    .line 47
    move v4, v10

    .line 48
    :goto_2
    and-int/lit8 v5, v11, 0x2

    .line 49
    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    or-int/lit8 v4, v4, 0x30

    .line 53
    .line 54
    :cond_4
    move-object/from16 v5, p1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit8 v5, v10, 0x30

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    move-object/from16 v5, p1

    .line 62
    .line 63
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_6

    .line 68
    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v6, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v6

    .line 75
    :goto_4
    and-int/lit8 v6, v11, 0x4

    .line 76
    .line 77
    if-eqz v6, :cond_8

    .line 78
    .line 79
    or-int/lit16 v4, v4, 0x180

    .line 80
    .line 81
    :cond_7
    move-object/from16 v8, p2

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_8
    and-int/lit16 v8, v10, 0x180

    .line 85
    .line 86
    if-nez v8, :cond_7

    .line 87
    .line 88
    move-object/from16 v8, p2

    .line 89
    .line 90
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_9

    .line 95
    .line 96
    const/16 v9, 0x100

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_9
    const/16 v9, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v4, v9

    .line 102
    :goto_6
    and-int/lit8 v9, v11, 0x8

    .line 103
    .line 104
    if-eqz v9, :cond_b

    .line 105
    .line 106
    or-int/lit16 v4, v4, 0xc00

    .line 107
    .line 108
    :cond_a
    move-object/from16 v12, p3

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_b
    and-int/lit16 v12, v10, 0xc00

    .line 112
    .line 113
    if-nez v12, :cond_a

    .line 114
    .line 115
    move-object/from16 v12, p3

    .line 116
    .line 117
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_c

    .line 122
    .line 123
    const/16 v13, 0x800

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_c
    const/16 v13, 0x400

    .line 127
    .line 128
    :goto_7
    or-int/2addr v4, v13

    .line 129
    :goto_8
    and-int/lit16 v13, v10, 0x6000

    .line 130
    .line 131
    if-nez v13, :cond_f

    .line 132
    .line 133
    and-int/lit8 v13, v11, 0x10

    .line 134
    .line 135
    if-nez v13, :cond_d

    .line 136
    .line 137
    move-object/from16 v13, p4

    .line 138
    .line 139
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_e

    .line 144
    .line 145
    const/16 v14, 0x4000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move-object/from16 v13, p4

    .line 149
    .line 150
    :cond_e
    const/16 v14, 0x2000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v4, v14

    .line 153
    goto :goto_a

    .line 154
    :cond_f
    move-object/from16 v13, p4

    .line 155
    .line 156
    :goto_a
    and-int/lit8 v14, v11, 0x20

    .line 157
    .line 158
    const/high16 v15, 0x30000

    .line 159
    .line 160
    if-eqz v14, :cond_11

    .line 161
    .line 162
    or-int/2addr v4, v15

    .line 163
    :cond_10
    move/from16 v15, p5

    .line 164
    .line 165
    goto :goto_c

    .line 166
    :cond_11
    and-int/2addr v15, v10

    .line 167
    if-nez v15, :cond_10

    .line 168
    .line 169
    move/from16 v15, p5

    .line 170
    .line 171
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_12

    .line 176
    .line 177
    const/high16 v16, 0x20000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_12
    const/high16 v16, 0x10000

    .line 181
    .line 182
    :goto_b
    or-int v4, v4, v16

    .line 183
    .line 184
    :goto_c
    const/high16 v16, 0x180000

    .line 185
    .line 186
    and-int v16, v10, v16

    .line 187
    .line 188
    if-nez v16, :cond_14

    .line 189
    .line 190
    and-int/lit8 v16, v11, 0x40

    .line 191
    .line 192
    move-object/from16 v0, p6

    .line 193
    .line 194
    if-nez v16, :cond_13

    .line 195
    .line 196
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_13

    .line 201
    .line 202
    const/high16 v17, 0x100000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_13
    const/high16 v17, 0x80000

    .line 206
    .line 207
    :goto_d
    or-int v4, v4, v17

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_14
    move-object/from16 v0, p6

    .line 211
    .line 212
    :goto_e
    and-int/lit16 v0, v11, 0x80

    .line 213
    .line 214
    const/high16 v17, 0xc00000

    .line 215
    .line 216
    if-eqz v0, :cond_16

    .line 217
    .line 218
    or-int v4, v4, v17

    .line 219
    .line 220
    :cond_15
    move/from16 v17, v0

    .line 221
    .line 222
    move-object/from16 v0, p7

    .line 223
    .line 224
    goto :goto_10

    .line 225
    :cond_16
    and-int v17, v10, v17

    .line 226
    .line 227
    if-nez v17, :cond_15

    .line 228
    .line 229
    move/from16 v17, v0

    .line 230
    .line 231
    move-object/from16 v0, p7

    .line 232
    .line 233
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v18

    .line 237
    if-eqz v18, :cond_17

    .line 238
    .line 239
    const/high16 v18, 0x800000

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_17
    const/high16 v18, 0x400000

    .line 243
    .line 244
    :goto_f
    or-int v4, v4, v18

    .line 245
    .line 246
    :goto_10
    and-int/lit16 v0, v11, 0x100

    .line 247
    .line 248
    const/high16 v18, 0x6000000

    .line 249
    .line 250
    if-eqz v0, :cond_19

    .line 251
    .line 252
    or-int v4, v4, v18

    .line 253
    .line 254
    :cond_18
    move-object/from16 v0, p8

    .line 255
    .line 256
    goto :goto_12

    .line 257
    :cond_19
    and-int v0, v10, v18

    .line 258
    .line 259
    if-nez v0, :cond_18

    .line 260
    .line 261
    move-object/from16 v0, p8

    .line 262
    .line 263
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v18

    .line 267
    if-eqz v18, :cond_1a

    .line 268
    .line 269
    const/high16 v18, 0x4000000

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_1a
    const/high16 v18, 0x2000000

    .line 273
    .line 274
    :goto_11
    or-int v4, v4, v18

    .line 275
    .line 276
    :goto_12
    const v18, 0x2492493

    .line 277
    .line 278
    .line 279
    and-int v0, v4, v18

    .line 280
    .line 281
    const v3, 0x2492492

    .line 282
    .line 283
    .line 284
    move/from16 p9, v4

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    if-eq v0, v3, :cond_1b

    .line 288
    .line 289
    move v0, v4

    .line 290
    goto :goto_13

    .line 291
    :cond_1b
    const/4 v0, 0x0

    .line 292
    :goto_13
    and-int/lit8 v3, p9, 0x1

    .line 293
    .line 294
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_28

    .line 299
    .line 300
    invoke-static {v7, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v0, v10, 0x1

    .line 304
    .line 305
    const v19, -0xe001

    .line 306
    .line 307
    .line 308
    const v20, -0x380001

    .line 309
    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    if-eqz v0, :cond_1f

    .line 313
    .line 314
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_1c

    .line 319
    .line 320
    goto :goto_17

    .line 321
    :cond_1c
    invoke-static {v7, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    and-int/lit8 v0, v11, 0x10

    .line 325
    .line 326
    if-eqz v0, :cond_1d

    .line 327
    .line 328
    and-int v0, p9, v19

    .line 329
    .line 330
    goto :goto_14

    .line 331
    :cond_1d
    move/from16 v0, p9

    .line 332
    .line 333
    :goto_14
    and-int/lit8 v6, v11, 0x40

    .line 334
    .line 335
    if-eqz v6, :cond_1e

    .line 336
    .line 337
    and-int v0, v0, v20

    .line 338
    .line 339
    :cond_1e
    move-object/from16 v14, p6

    .line 340
    .line 341
    move-object/from16 v5, p7

    .line 342
    .line 343
    move v6, v0

    .line 344
    :goto_15
    move-object v0, v8

    .line 345
    :goto_16
    move-object/from16 v17, v12

    .line 346
    .line 347
    goto/16 :goto_1a

    .line 348
    .line 349
    :cond_1f
    :goto_17
    if-eqz v6, :cond_20

    .line 350
    .line 351
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 352
    .line 353
    move-object v8, v0

    .line 354
    :cond_20
    if-eqz v9, :cond_21

    .line 355
    .line 356
    move-object v12, v3

    .line 357
    :cond_21
    and-int/lit8 v0, v11, 0x10

    .line 358
    .line 359
    const/4 v6, 0x6

    .line 360
    if-eqz v0, :cond_22

    .line 361
    .line 362
    sget-object v0, Landroidx/compose/material3/DatePickerDefaults;->INSTANCE:Landroidx/compose/material3/DatePickerDefaults;

    .line 363
    .line 364
    invoke-virtual {v0, v7, v6}, Landroidx/compose/material3/DatePickerDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    and-int v9, p9, v19

    .line 369
    .line 370
    move-object v13, v0

    .line 371
    goto :goto_18

    .line 372
    :cond_22
    move/from16 v9, p9

    .line 373
    .line 374
    :goto_18
    if-eqz v14, :cond_23

    .line 375
    .line 376
    sget-object v0, Landroidx/compose/material3/DatePickerDefaults;->INSTANCE:Landroidx/compose/material3/DatePickerDefaults;

    .line 377
    .line 378
    invoke-virtual {v0}, Landroidx/compose/material3/DatePickerDefaults;->getTonalElevation-D9Ej5fM()F

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    move v15, v0

    .line 383
    :cond_23
    and-int/lit8 v0, v11, 0x40

    .line 384
    .line 385
    if-eqz v0, :cond_24

    .line 386
    .line 387
    sget-object v0, Landroidx/compose/material3/DatePickerDefaults;->INSTANCE:Landroidx/compose/material3/DatePickerDefaults;

    .line 388
    .line 389
    invoke-virtual {v0, v7, v6}, Landroidx/compose/material3/DatePickerDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/DatePickerColors;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    and-int v6, v9, v20

    .line 394
    .line 395
    goto :goto_19

    .line 396
    :cond_24
    move-object/from16 v0, p6

    .line 397
    .line 398
    move v6, v9

    .line 399
    :goto_19
    if-eqz v17, :cond_25

    .line 400
    .line 401
    new-instance v9, Landroidx/compose/ui/window/DialogProperties;

    .line 402
    .line 403
    const/4 v14, 0x3

    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    move-object/from16 p2, v9

    .line 413
    .line 414
    move/from16 p6, v14

    .line 415
    .line 416
    move-object/from16 p7, v17

    .line 417
    .line 418
    move/from16 p3, v19

    .line 419
    .line 420
    move/from16 p4, v20

    .line 421
    .line 422
    move/from16 p5, v21

    .line 423
    .line 424
    invoke-direct/range {p2 .. p7}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 425
    .line 426
    .line 427
    move-object v14, v0

    .line 428
    move-object v0, v8

    .line 429
    move-object v5, v9

    .line 430
    goto :goto_16

    .line 431
    :cond_25
    move-object/from16 v5, p7

    .line 432
    .line 433
    move-object v14, v0

    .line 434
    goto :goto_15

    .line 435
    :goto_1a
    invoke-static {v7, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_26

    .line 443
    .line 444
    const/4 v8, -0x1

    .line 445
    const-string v9, "androidx.compose.material3.DatePickerDialog (DatePickerDialog.android.kt:74)"

    .line 446
    .line 447
    const v12, 0xd18a3f1

    .line 448
    .line 449
    .line 450
    invoke-static {v12, v6, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_26
    const/4 v8, 0x3

    .line 454
    const/4 v9, 0x0

    .line 455
    invoke-static {v0, v3, v9, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    new-instance v12, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$1;

    .line 460
    .line 461
    move-object/from16 v18, p1

    .line 462
    .line 463
    move-object/from16 v16, p8

    .line 464
    .line 465
    invoke-direct/range {v12 .. v18}, Landroidx/compose/material3/DatePickerDialog_androidKt$DatePickerDialog$1;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/DatePickerColors;FLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    const/16 v8, 0x36

    .line 469
    .line 470
    const v9, 0x421948f7

    .line 471
    .line 472
    .line 473
    invoke-static {v9, v4, v12, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    and-int/lit8 v8, v6, 0xe

    .line 478
    .line 479
    or-int/lit16 v8, v8, 0xc00

    .line 480
    .line 481
    shr-int/lit8 v6, v6, 0xf

    .line 482
    .line 483
    and-int/lit16 v6, v6, 0x380

    .line 484
    .line 485
    or-int/2addr v8, v6

    .line 486
    const/4 v9, 0x0

    .line 487
    move-object v6, v4

    .line 488
    move-object v4, v3

    .line 489
    move-object/from16 v3, p0

    .line 490
    .line 491
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/AlertDialogKt;->BasicAlertDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_27

    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 501
    .line 502
    .line 503
    :cond_27
    move-object v3, v0

    .line 504
    move-object v8, v5

    .line 505
    move-object/from16 v4, v17

    .line 506
    .line 507
    :goto_1b
    move-object v5, v13

    .line 508
    move v6, v15

    .line 509
    goto :goto_1c

    .line 510
    :cond_28
    invoke-static {v7, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v14, p6

    .line 514
    .line 515
    move-object v3, v8

    .line 516
    move-object v4, v12

    .line 517
    move-object/from16 v8, p7

    .line 518
    .line 519
    goto :goto_1b

    .line 520
    :goto_1c
    invoke-static {v7, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    if-eqz v12, :cond_29

    .line 525
    .line 526
    new-instance v0, Landroidx/compose/material3/x4;

    .line 527
    .line 528
    move-object/from16 v1, p0

    .line 529
    .line 530
    move-object/from16 v2, p1

    .line 531
    .line 532
    move-object/from16 v9, p8

    .line 533
    .line 534
    move-object v7, v14

    .line 535
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/x4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;II)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    :cond_29
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/DatePickerDialog_androidKt;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDialogButtonsCrossAxisSpacing$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/DatePickerDialog_androidKt;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDialogButtonsMainAxisSpacing$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/DatePickerDialog_androidKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDialogButtonsPadding$p()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/DatePickerDialog_androidKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/DatePickerDialog_androidKt;->DatePickerDialog-GmEhDVc(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
