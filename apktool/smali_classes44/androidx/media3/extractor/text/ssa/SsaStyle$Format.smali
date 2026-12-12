.class final Landroidx/media3/extractor/text/ssa/SsaStyle$Format;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/text/ssa/SsaStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Format"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method private constructor <init>(IIIIIIIIIII)V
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
    iput p1, p0, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->d:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->e:I

    .line 13
    .line 14
    iput p6, p0, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->f:I

    .line 15
    .line 16
    iput p7, p0, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->g:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->h:I

    .line 19
    .line 20
    iput p9, p0, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->i:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->j:I

    .line 23
    .line 24
    iput p11, p0, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->k:I

    .line 25
    .line 26
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroidx/media3/extractor/text/ssa/SsaStyle$Format;
    .locals 17
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x7

    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, ","

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v6, v2

    .line 17
    move v7, v6

    .line 18
    move v8, v7

    .line 19
    move v9, v8

    .line 20
    move v10, v9

    .line 21
    move v11, v10

    .line 22
    move v12, v11

    .line 23
    move v13, v12

    .line 24
    move v14, v13

    .line 25
    move v15, v14

    .line 26
    move v4, v3

    .line 27
    :goto_1
    array-length v5, v1

    .line 28
    if-ge v4, v5, :cond_b

    .line 29
    .line 30
    aget-object v5, v1, v4

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    sparse-switch v16, :sswitch_data_0

    .line 48
    .line 49
    .line 50
    :goto_2
    move v0, v2

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :sswitch_0
    const-string/jumbo v0, "outlinecolour"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/16 v0, 0x9

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :sswitch_1
    const-string v0, "alignment"

    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v0, 0x8

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :sswitch_2
    const-string v0, "borderstyle"

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 v0, 0x7

    .line 90
    goto :goto_3

    .line 91
    :sswitch_3
    const-string v0, "fontsize"

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v0, 0x6

    .line 101
    goto :goto_3

    .line 102
    :sswitch_4
    const-string v0, "name"

    .line 103
    .line 104
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/4 v0, 0x5

    .line 112
    goto :goto_3

    .line 113
    :sswitch_5
    const-string v0, "bold"

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const/4 v0, 0x4

    .line 123
    goto :goto_3

    .line 124
    :sswitch_6
    const-string/jumbo v0, "primarycolour"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    const/4 v0, 0x3

    .line 135
    goto :goto_3

    .line 136
    :sswitch_7
    const-string/jumbo v0, "strikeout"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    const/4 v0, 0x2

    .line 147
    goto :goto_3

    .line 148
    :sswitch_8
    const-string/jumbo v0, "underline"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    const/4 v0, 0x1

    .line 159
    goto :goto_3

    .line 160
    :sswitch_9
    const-string v0, "italic"

    .line 161
    .line 162
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_a

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_a
    move v0, v3

    .line 170
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :pswitch_0
    move v9, v4

    .line 175
    goto :goto_4

    .line 176
    :pswitch_1
    move v7, v4

    .line 177
    goto :goto_4

    .line 178
    :pswitch_2
    move v15, v4

    .line 179
    goto :goto_4

    .line 180
    :pswitch_3
    move v10, v4

    .line 181
    goto :goto_4

    .line 182
    :pswitch_4
    move v6, v4

    .line 183
    goto :goto_4

    .line 184
    :pswitch_5
    move v11, v4

    .line 185
    goto :goto_4

    .line 186
    :pswitch_6
    move v8, v4

    .line 187
    goto :goto_4

    .line 188
    :pswitch_7
    move v14, v4

    .line 189
    goto :goto_4

    .line 190
    :pswitch_8
    move v13, v4

    .line 191
    goto :goto_4

    .line 192
    :pswitch_9
    move v12, v4

    .line 193
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    const/4 v0, 0x7

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_b
    if-eq v6, v2, :cond_c

    .line 199
    .line 200
    new-instance v5, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;

    .line 201
    .line 202
    array-length v0, v1

    .line 203
    move/from16 v16, v0

    .line 204
    .line 205
    invoke-direct/range {v5 .. v16}, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;-><init>(IIIIIIIIIII)V

    .line 206
    .line 207
    .line 208
    return-object v5

    .line 209
    :cond_c
    const/4 v0, 0x0

    .line 210
    return-object v0

    nop

    .line 211
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
