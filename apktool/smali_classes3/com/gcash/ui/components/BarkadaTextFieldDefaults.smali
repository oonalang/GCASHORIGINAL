.class public final Lcom/gcash/ui/components/BarkadaTextFieldDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/gcash/ui/components/BarkadaTextFieldDefaults;",
        "",
        "<init>",
        "()V",
        "colors",
        "Landroidx/compose/material3/TextFieldColors;",
        "style",
        "Lcom/gcash/ui/core/theme/styles/TextFieldStyle;",
        "(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TextFieldColors;",
        "ui-components_release"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/gcash/ui/components/BarkadaTextFieldDefaults;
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
    new-instance v0, Lcom/gcash/ui/components/BarkadaTextFieldDefaults;

    invoke-direct {v0}, Lcom/gcash/ui/components/BarkadaTextFieldDefaults;-><init>()V

    sput-object v0, Lcom/gcash/ui/components/BarkadaTextFieldDefaults;->INSTANCE:Lcom/gcash/ui/components/BarkadaTextFieldDefaults;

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
.method public final colors(Lcom/gcash/ui/core/theme/styles/TextFieldStyle;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TextFieldColors;
    .locals 93
    .param p1    # Lcom/gcash/ui/core/theme/styles/TextFieldStyle;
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    new-instance v2, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    .line 8
    .line 9
    const/16 v62, 0x1

    .line 10
    .line 11
    const/16 v63, 0x0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const-wide/16 v13, 0x0

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const-wide/16 v17, 0x0

    .line 29
    .line 30
    const-wide/16 v19, 0x0

    .line 31
    .line 32
    const-wide/16 v21, 0x0

    .line 33
    .line 34
    const-wide/16 v23, 0x0

    .line 35
    .line 36
    const-wide/16 v25, 0x0

    .line 37
    .line 38
    const/16 v27, 0x0

    .line 39
    .line 40
    const-wide/16 v28, 0x0

    .line 41
    .line 42
    const-wide/16 v30, 0x0

    .line 43
    .line 44
    const-wide/16 v32, 0x0

    .line 45
    .line 46
    const-wide/16 v34, 0x0

    .line 47
    .line 48
    const-wide/16 v36, 0x0

    .line 49
    .line 50
    const-wide/16 v38, 0x0

    .line 51
    .line 52
    const-wide/16 v40, 0x0

    .line 53
    .line 54
    const-wide/16 v42, 0x0

    .line 55
    .line 56
    const-wide/16 v44, 0x0

    .line 57
    .line 58
    const-wide/16 v46, 0x0

    .line 59
    .line 60
    const-wide/16 v48, 0x0

    .line 61
    .line 62
    const-wide/16 v50, 0x0

    .line 63
    .line 64
    const-wide/16 v52, 0x0

    .line 65
    .line 66
    const-wide/16 v54, 0x0

    .line 67
    .line 68
    const-wide/16 v56, 0x0

    .line 69
    .line 70
    const/16 v58, 0x0

    .line 71
    .line 72
    const/16 v59, 0x0

    .line 73
    .line 74
    const/16 v60, 0x0

    .line 75
    .line 76
    const/16 v61, -0x1

    .line 77
    .line 78
    invoke-direct/range {v2 .. v63}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;-><init>(Landroidx/compose/ui/text/TextStyle;JJJJLandroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;JJJJJLandroidx/compose/ui/text/TextStyle;JJJJJJJJJJJJJJJFFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object/from16 v2, p1

    .line 83
    .line 84
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const/4 v1, -0x1

    .line 91
    const-string v3, "com.gcash.ui.components.BarkadaTextFieldDefaults.colors (TextField.kt:406)"

    .line 92
    .line 93
    const v4, -0x3bee9d9a

    .line 94
    .line 95
    .line 96
    move/from16 v5, p3

    .line 97
    .line 98
    invoke-static {v4, v5, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    sget-object v1, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 102
    .line 103
    const/4 v3, 0x6

    .line 104
    invoke-virtual {v1, v0, v3}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getDisabledContainerColor-0d7_KjU()J

    .line 109
    .line 110
    .line 111
    move-result-wide v17

    .line 112
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getUnfocusedIndicatorColor-0d7_KjU()J

    .line 113
    .line 114
    .line 115
    move-result-wide v28

    .line 116
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getDisabledIndicatorColor-0d7_KjU()J

    .line 117
    .line 118
    .line 119
    move-result-wide v30

    .line 120
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFocusedTextColor-0d7_KjU()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getErrorIndicatorColor-0d7_KjU()J

    .line 125
    .line 126
    .line 127
    move-result-wide v32

    .line 128
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getUnfocusedTextColor-0d7_KjU()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getDisabledTextColor-0d7_KjU()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getErrorTextColor-0d7_KjU()J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFocusedPlaceholderColor-0d7_KjU()J

    .line 141
    .line 142
    .line 143
    move-result-wide v58

    .line 144
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getUnfocusedPlaceholderColor-0d7_KjU()J

    .line 145
    .line 146
    .line 147
    move-result-wide v60

    .line 148
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getDisabledPlaceholderColor-0d7_KjU()J

    .line 149
    .line 150
    .line 151
    move-result-wide v62

    .line 152
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getErrorPlaceholderColor-0d7_KjU()J

    .line 153
    .line 154
    .line 155
    move-result-wide v64

    .line 156
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getUnfocusedLeadingIconColor-0d7_KjU()J

    .line 157
    .line 158
    .line 159
    move-result-wide v36

    .line 160
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFocusedLeadingIconColor-0d7_KjU()J

    .line 161
    .line 162
    .line 163
    move-result-wide v34

    .line 164
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getErrorLeadingIconColor-0d7_KjU()J

    .line 165
    .line 166
    .line 167
    move-result-wide v40

    .line 168
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getDisabledLeadingIconColor-0d7_KjU()J

    .line 169
    .line 170
    .line 171
    move-result-wide v38

    .line 172
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getUnfocusedTrailingIconColor-0d7_KjU()J

    .line 173
    .line 174
    .line 175
    move-result-wide v44

    .line 176
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFocusedTrailingIconColor-0d7_KjU()J

    .line 177
    .line 178
    .line 179
    move-result-wide v42

    .line 180
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getErrorTrailingIconColor-0d7_KjU()J

    .line 181
    .line 182
    .line 183
    move-result-wide v48

    .line 184
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getDisabledTrailingIconColor-0d7_KjU()J

    .line 185
    .line 186
    .line 187
    move-result-wide v46

    .line 188
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getErrorSupportingTextColor-0d7_KjU()J

    .line 189
    .line 190
    .line 191
    move-result-wide v72

    .line 192
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFocusedIndicatorColor-0d7_KjU()J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    sget-object v15, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 197
    .line 198
    move-object/from16 p3, v4

    .line 199
    .line 200
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    invoke-static {v13, v14, v3, v4}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_3

    .line 209
    .line 210
    const v1, -0x5cddcadf

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/gcash/ui/core/theme/styles/TextFieldStyle;->getFocusedIndicatorColor-0d7_KjU()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    move-wide/from16 v26, v0

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    const v2, -0x5cdccb7c

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 230
    .line 231
    .line 232
    const/4 v2, 0x6

    .line 233
    invoke-virtual {v1, v0, v2}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Landroidx/compose/material3/TextFieldColors;->getFocusedIndicatorColor-0d7_KjU()J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 242
    .line 243
    .line 244
    move-wide/from16 v26, v1

    .line 245
    .line 246
    :goto_2
    const/16 v91, 0x7fb

    .line 247
    .line 248
    const/16 v92, 0x0

    .line 249
    .line 250
    const-wide/16 v13, 0x0

    .line 251
    .line 252
    const-wide/16 v15, 0x0

    .line 253
    .line 254
    const-wide/16 v19, 0x0

    .line 255
    .line 256
    const-wide/16 v21, 0x0

    .line 257
    .line 258
    const-wide/16 v23, 0x0

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    const-wide/16 v50, 0x0

    .line 263
    .line 264
    const-wide/16 v52, 0x0

    .line 265
    .line 266
    const-wide/16 v54, 0x0

    .line 267
    .line 268
    const-wide/16 v56, 0x0

    .line 269
    .line 270
    const-wide/16 v66, 0x0

    .line 271
    .line 272
    const-wide/16 v68, 0x0

    .line 273
    .line 274
    const-wide/16 v70, 0x0

    .line 275
    .line 276
    const-wide/16 v74, 0x0

    .line 277
    .line 278
    const-wide/16 v76, 0x0

    .line 279
    .line 280
    const-wide/16 v78, 0x0

    .line 281
    .line 282
    const-wide/16 v80, 0x0

    .line 283
    .line 284
    const-wide/16 v82, 0x0

    .line 285
    .line 286
    const-wide/16 v84, 0x0

    .line 287
    .line 288
    const-wide/16 v86, 0x0

    .line 289
    .line 290
    const-wide/16 v88, 0x0

    .line 291
    .line 292
    const v90, -0x787ff850

    .line 293
    .line 294
    .line 295
    move-object/from16 v4, p3

    .line 296
    .line 297
    invoke-static/range {v4 .. v92}, Landroidx/compose/material3/TextFieldColors;->copy-ejIjP34$default(Landroidx/compose/material3/TextFieldColors;JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/TextFieldColors;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_4

    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 308
    .line 309
    .line 310
    :cond_4
    return-object v0
.end method
