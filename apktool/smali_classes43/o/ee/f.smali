.class public final enum Lo/ee/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/ee/f;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum b:Lo/ee/f;

.field private static final synthetic c:[Lo/ee/f;

.field public static final enum d:Lo/ee/f;

.field public static final enum e:Lo/ee/f;

.field private static f:[C

.field private static h:J

.field private static i:I

.field private static j:I


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ee/f;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ee/f;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ee/f;->$11:I

    .line 9
    .line 10
    sput v0, Lo/ee/f;->j:I

    .line 11
    .line 12
    sput v1, Lo/ee/f;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/ee/f;->c()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/ee/f;

    .line 18
    .line 19
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    cmpl-float v3, v3, v4

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    add-int/2addr v3, v4

    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    shr-int/lit8 v5, v5, 0x10

    .line 33
    .line 34
    int-to-char v5, v5

    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    shr-int/lit8 v6, v6, 0x10

    .line 40
    .line 41
    rsub-int/lit8 v6, v6, 0x2b

    .line 42
    .line 43
    new-array v7, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v3, v5, v6, v7}, Lo/ee/f;->g(ICI[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v3, v7, v0

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    rsub-int/lit8 v5, v5, 0x2

    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    int-to-char v8, v8

    .line 69
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    rsub-int/lit8 v9, v9, 0x2d

    .line 74
    .line 75
    new-array v10, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v5, v8, v9, v10}, Lo/ee/f;->g(ICI[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aget-object v5, v10, v0

    .line 81
    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-direct {v2, v3, v0, v5}, Lo/ee/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v2, Lo/ee/f;->e:Lo/ee/f;

    .line 92
    .line 93
    new-instance v2, Lo/ee/f;

    .line 94
    .line 95
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    rsub-int/lit8 v3, v3, 0x8

    .line 100
    .line 101
    const v5, 0xb501

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    add-int/2addr v8, v5

    .line 109
    int-to-char v5, v8

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    cmp-long v8, v8, v6

    .line 115
    .line 116
    rsub-int/lit8 v8, v8, 0x30

    .line 117
    .line 118
    new-array v9, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v3, v5, v8, v9}, Lo/ee/f;->g(ICI[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    aget-object v3, v9, v0

    .line 124
    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    shr-int/lit8 v5, v5, 0x10

    .line 136
    .line 137
    add-int/lit8 v5, v5, 0x9

    .line 138
    .line 139
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    int-to-char v8, v8

    .line 144
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    shr-int/lit8 v9, v9, 0x10

    .line 149
    .line 150
    rsub-int/lit8 v9, v9, 0x37

    .line 151
    .line 152
    new-array v10, v1, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v5, v8, v9, v10}, Lo/ee/f;->g(ICI[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    aget-object v5, v10, v0

    .line 158
    .line 159
    check-cast v5, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v2, v3, v1, v5}, Lo/ee/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sput-object v2, Lo/ee/f;->d:Lo/ee/f;

    .line 169
    .line 170
    new-instance v2, Lo/ee/f;

    .line 171
    .line 172
    const-string v3, ""

    .line 173
    .line 174
    invoke-static {v3, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    rsub-int/lit8 v3, v3, 0xd

    .line 179
    .line 180
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    int-to-char v5, v5

    .line 185
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    shr-int/lit8 v8, v8, 0x10

    .line 190
    .line 191
    add-int/lit8 v8, v8, 0x40

    .line 192
    .line 193
    new-array v9, v1, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v3, v5, v8, v9}, Lo/ee/f;->g(ICI[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    aget-object v3, v9, v0

    .line 199
    .line 200
    check-cast v3, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    cmp-long v5, v8, v6

    .line 211
    .line 212
    rsub-int/lit8 v5, v5, 0xf

    .line 213
    .line 214
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    shr-int/lit8 v6, v6, 0x10

    .line 219
    .line 220
    int-to-char v6, v6

    .line 221
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    add-int/lit8 v7, v7, 0x4e

    .line 226
    .line 227
    new-array v1, v1, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v5, v6, v7, v1}, Lo/ee/f;->g(ICI[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    aget-object v0, v1, v0

    .line 233
    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v2, v3, v4, v0}, Lo/ee/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sput-object v2, Lo/ee/f;->b:Lo/ee/f;

    .line 244
    .line 245
    invoke-static {}, Lo/ee/f;->b()[Lo/ee/f;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sput-object v0, Lo/ee/f;->c:[Lo/ee/f;

    .line 250
    .line 251
    sget v0, Lo/ee/f;->i:I

    .line 252
    .line 253
    add-int/lit8 v0, v0, 0x49

    .line 254
    .line 255
    rem-int/lit16 v1, v0, 0x80

    .line 256
    .line 257
    sput v1, Lo/ee/f;->j:I

    .line 258
    .line 259
    rem-int/2addr v0, v4

    .line 260
    if-nez v0, :cond_1

    .line 261
    .line 262
    return-void

    .line 263
    :cond_1
    const/4 v0, 0x0

    .line 264
    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo/ee/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lo/ee/f;)Lfr/antelop/sdk/settings/TransactionStartCondition;
    .locals 8
    .param p0    # Lo/ee/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    if-nez p0, :cond_2

    .line 2
    sget p0, Lo/ee/f;->j:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/ee/f;->i:I

    rem-int/2addr p0, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    .line 3
    :cond_1
    throw v0

    .line 4
    :cond_2
    sget-object v1, Lo/ee/f$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    .line 5
    sget-object p0, Lfr/antelop/sdk/settings/TransactionStartCondition;->PhoneUnlocked:Lfr/antelop/sdk/settings/TransactionStartCondition;

    return-object p0

    .line 6
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    add-int/lit16 v4, v4, 0x3c4e

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x19

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v2}, Lo/ee/f;->g(ICI[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_4
    sget-object p0, Lfr/antelop/sdk/settings/TransactionStartCondition;->ScreenOn:Lfr/antelop/sdk/settings/TransactionStartCondition;

    .line 8
    sget v0, Lo/ee/f;->j:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ee/f;->i:I

    return-object p0

    .line 9
    :cond_5
    sget-object p0, Lfr/antelop/sdk/settings/TransactionStartCondition;->No:Lfr/antelop/sdk/settings/TransactionStartCondition;

    return-object p0
.end method

.method private static synthetic b()[Lo/ee/f;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ee/f;->j:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ee/f;->i:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [Lo/ee/f;

    sget-object v4, Lo/ee/f;->e:Lo/ee/f;

    aput-object v4, v0, v3

    sget-object v3, Lo/ee/f;->d:Lo/ee/f;

    aput-object v3, v0, v2

    sget-object v2, Lo/ee/f;->b:Lo/ee/f;

    aput-object v2, v0, v1

    return-object v0

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [Lo/ee/f;

    sget-object v4, Lo/ee/f;->e:Lo/ee/f;

    aput-object v4, v0, v3

    sget-object v3, Lo/ee/f;->d:Lo/ee/f;

    aput-object v3, v0, v2

    sget-object v2, Lo/ee/f;->b:Lo/ee/f;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lo/ee/f;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ee/f;->j:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ee/f;->i:I

    .line 2
    invoke-static {}, Lo/ee/f;->values()[Lo/ee/f;

    move-result-object v0

    array-length v1, v0

    .line 3
    sget v2, Lo/ee/f;->j:I

    add-int/lit8 v2, v2, 0x59

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ee/f;->i:I

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    .line 4
    aget-object v5, v0, v3

    .line 5
    iget-object v6, v5, Lo/ee/f;->a:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eq v6, v4, :cond_1

    .line 6
    sget p0, Lo/ee/f;->i:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ee/f;->j:I

    return-object v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    sget v4, Lo/ee/f;->j:I

    add-int/lit8 v4, v4, 0x2d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/ee/f;->i:I

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int/lit8 v3, v3, 0x19

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v4}, Lo/ee/f;->g(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x5b

    .line 7
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/ee/f;->f:[C

    const-wide v0, -0x458acf6b34c14bbbL    # -4.279240056601552E-27

    sput-wide v0, Lo/ee/f;->h:J

    return-void

    :array_0
    .array-data 2
        -0x110bs
        -0x4bd6s
        0x5b3es
        -0x1f5s
        -0x7aeds
        0x287ds
        -0x3093s
        -0x6d84s
        0x3940s
        -0x23e3s
        0x639cs
        0x6bes
        -0x525es
        0x7084s
        0x17dcs
        -0x4502s
        0x41e8s
        -0x1b02s
        -0x7432s
        0x2ed0s
        -0xbc3s
        -0x64c9s
        0x3e74s
        -0x3aa7s
        0x685es
        -0x2d54s
        -0x779cs
        0x677as
        -0x3da8s
        -0x46bbs
        0x1423s
        -0xcd8s
        -0x51d8s
        0x504s
        -0x1feas
        0x5fa7s
        0x3ades
        -0x6e04s
        0x4cc2s
        0x2bc6s
        -0x795fs
        0x7df3s
        -0x2706s
        -0x1108s
        -0x4bd6s
        -0x1108s
        -0x4bf6s
        0x5be4s
        0x127s
        -0x11dds
        0x4b0bs
        0x301es
        -0x629as
        0x7a4as
        0x277cs
        -0x111bs
        -0x4bfas
        0x5b02s
        -0x1d6s
        -0x7ac1s
        0x2847s
        -0x30a5s
        -0x6da4s
        0x3960s
        -0x111as
        -0x4bd3s
        0x5b3fs
        -0x1ffs
        -0x7ae1s
        0x285cs
        -0x3096s
        -0x6d81s
        0x3941s
        -0x23a2s
        0x63a3s
        0x6a2s
        -0x524as
        -0x111as
        -0x4bf3s
        0x5b1fs
        -0x1dfs
        -0x7ac1s
        0x2856s
        -0x30afs
        -0x6da3s
        0x3962s
        -0x238es
        0x638bs
        0x68cs
        -0x5269s
        0x70a5s
    .end array-data
.end method

.method private static g(ICI[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-string v8, ""

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const-class v12, Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    if-ge v7, v0, :cond_4

    .line 43
    .line 44
    sget v14, Lo/ee/f;->$10:I

    .line 45
    .line 46
    add-int/lit8 v14, v14, 0x2d

    .line 47
    .line 48
    rem-int/lit16 v14, v14, 0x80

    .line 49
    .line 50
    sput v14, Lo/ee/f;->$11:I

    .line 51
    .line 52
    sget-object v14, Lo/ee/f;->f:[C

    .line 53
    .line 54
    add-int v15, p2, v7

    .line 55
    .line 56
    aget-char v14, v14, v15

    .line 57
    .line 58
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    new-array v15, v13, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v14, v15, v6

    .line 65
    .line 66
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    const-wide/16 v18, 0x0

    .line 75
    .line 76
    if-eqz v16, :cond_1

    .line 77
    .line 78
    move/from16 v22, v6

    .line 79
    .line 80
    const v20, 0x9155

    .line 81
    .line 82
    .line 83
    const/16 v21, 0x2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    const v20, 0x9155

    .line 91
    .line 92
    .line 93
    shr-int/lit8 v9, v16, 0x10

    .line 94
    .line 95
    int-to-char v9, v9

    .line 96
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    shr-int/lit8 v16, v16, 0x10

    .line 101
    .line 102
    const/16 v21, 0x2

    .line 103
    .line 104
    rsub-int/lit8 v10, v16, 0xb

    .line 105
    .line 106
    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v22

    .line 110
    cmp-long v16, v22, v18

    .line 111
    .line 112
    move/from16 v22, v6

    .line 113
    .line 114
    add-int/lit8 v6, v16, 0x20

    .line 115
    .line 116
    invoke-static {v9, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Class;

    .line 121
    .line 122
    const-string v9, "b"

    .line 123
    .line 124
    new-array v10, v13, [Ljava/lang/Class;

    .line 125
    .line 126
    aput-object v17, v10, v22

    .line 127
    .line 128
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v14, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-object/from16 v16, v6

    .line 136
    .line 137
    :goto_2
    move-object/from16 v6, v16

    .line 138
    .line 139
    check-cast v6, Ljava/lang/reflect/Method;

    .line 140
    .line 141
    invoke-virtual {v6, v11, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    iget v9, v4, Lo/d/m;->d:I

    .line 151
    .line 152
    int-to-long v9, v9

    .line 153
    sget-wide v15, Lo/ee/f;->h:J

    .line 154
    .line 155
    const/4 v11, 0x4

    .line 156
    move/from16 v24, v13

    .line 157
    .line 158
    :try_start_2
    new-array v13, v11, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v25

    .line 164
    const/16 v26, 0x3

    .line 165
    .line 166
    aput-object v25, v13, v26

    .line 167
    .line 168
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    aput-object v15, v13, v21

    .line 173
    .line 174
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    aput-object v9, v13, v24

    .line 179
    .line 180
    aput-object v6, v13, v22

    .line 181
    .line 182
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_2

    .line 187
    .line 188
    move-object/from16 v25, v2

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_2
    const/4 v6, 0x0

    .line 192
    move/from16 v9, v22

    .line 193
    .line 194
    invoke-static {v9, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    cmpl-float v6, v10, v6

    .line 199
    .line 200
    int-to-char v6, v6

    .line 201
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    cmp-long v9, v9, v18

    .line 206
    .line 207
    add-int/lit8 v9, v9, 0xa

    .line 208
    .line 209
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    shr-int/lit8 v10, v10, 0x10

    .line 214
    .line 215
    rsub-int v10, v10, 0x81

    .line 216
    .line 217
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ljava/lang/Class;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    int-to-byte v10, v9

    .line 225
    int-to-byte v15, v10

    .line 226
    move/from16 v22, v9

    .line 227
    .line 228
    add-int/lit8 v9, v15, -0x1

    .line 229
    .line 230
    int-to-byte v9, v9

    .line 231
    move-object/from16 v25, v2

    .line 232
    .line 233
    move/from16 v11, v24

    .line 234
    .line 235
    new-array v2, v11, [Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v10, v15, v9, v2}, Lo/ee/f;->k(SIS[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    aget-object v2, v2, v22

    .line 241
    .line 242
    check-cast v2, Ljava/lang/String;

    .line 243
    .line 244
    const/4 v9, 0x4

    .line 245
    new-array v9, v9, [Ljava/lang/Class;

    .line 246
    .line 247
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 248
    .line 249
    aput-object v10, v9, v22

    .line 250
    .line 251
    const/16 v24, 0x1

    .line 252
    .line 253
    aput-object v10, v9, v24

    .line 254
    .line 255
    aput-object v10, v9, v21

    .line 256
    .line 257
    aput-object v17, v9, v26

    .line 258
    .line 259
    invoke-virtual {v6, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v14, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-virtual {v6, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Ljava/lang/Long;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    aput-wide v9, v5, v7

    .line 280
    .line 281
    move/from16 v2, v21

    .line 282
    .line 283
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 284
    .line 285
    const/16 v24, 0x1

    .line 286
    .line 287
    aput-object v4, v6, v24

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    aput-object v4, v6, v9

    .line 291
    .line 292
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_3

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_3
    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    cmp-long v2, v10, v18

    .line 304
    .line 305
    sub-int v2, v20, v2

    .line 306
    .line 307
    int-to-char v2, v2

    .line 308
    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    add-int/lit8 v7, v7, 0x11

    .line 313
    .line 314
    invoke-static {v8}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    rsub-int v8, v8, 0xe0

    .line 319
    .line 320
    invoke-static {v2, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ljava/lang/Class;

    .line 325
    .line 326
    int-to-byte v7, v9

    .line 327
    add-int/lit8 v8, v7, 0x1

    .line 328
    .line 329
    int-to-byte v8, v8

    .line 330
    neg-int v10, v8

    .line 331
    int-to-byte v10, v10

    .line 332
    const/4 v11, 0x1

    .line 333
    new-array v13, v11, [Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v7, v8, v10, v13}, Lo/ee/f;->k(SIS[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    aget-object v7, v13, v9

    .line 339
    .line 340
    check-cast v7, Ljava/lang/String;

    .line 341
    .line 342
    const/4 v8, 0x2

    .line 343
    new-array v8, v8, [Ljava/lang/Class;

    .line 344
    .line 345
    aput-object v12, v8, v9

    .line 346
    .line 347
    const/16 v24, 0x1

    .line 348
    .line 349
    aput-object v12, v8, v24

    .line 350
    .line 351
    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    invoke-virtual {v2, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 362
    .line 363
    .line 364
    move-object/from16 v2, v25

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_4
    const v20, 0x9155

    .line 370
    .line 371
    .line 372
    new-array v1, v0, [C

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    iput v9, v4, Lo/d/m;->d:I

    .line 376
    .line 377
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 378
    .line 379
    if-ge v2, v0, :cond_9

    .line 380
    .line 381
    sget v6, Lo/ee/f;->$11:I

    .line 382
    .line 383
    add-int/lit8 v6, v6, 0x2b

    .line 384
    .line 385
    rem-int/lit16 v7, v6, 0x80

    .line 386
    .line 387
    sput v7, Lo/ee/f;->$10:I

    .line 388
    .line 389
    const/4 v7, 0x2

    .line 390
    rem-int/2addr v6, v7

    .line 391
    if-eqz v6, :cond_6

    .line 392
    .line 393
    aget-wide v9, v5, v2

    .line 394
    .line 395
    long-to-int v0, v9

    .line 396
    int-to-char v0, v0

    .line 397
    aput-char v0, v1, v2

    .line 398
    .line 399
    :try_start_4
    new-array v0, v7, [Ljava/lang/Object;

    .line 400
    .line 401
    const/16 v24, 0x1

    .line 402
    .line 403
    aput-object v4, v0, v24

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    aput-object v4, v0, v22

    .line 408
    .line 409
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 410
    .line 411
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-eqz v2, :cond_5

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    shr-int/lit8 v2, v2, 0x10

    .line 423
    .line 424
    sub-int v9, v20, v2

    .line 425
    .line 426
    int-to-char v2, v9

    .line 427
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    shr-int/lit8 v4, v4, 0x8

    .line 432
    .line 433
    rsub-int/lit8 v4, v4, 0x11

    .line 434
    .line 435
    const/16 v5, 0x30

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    invoke-static {v8, v5, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    add-int/lit16 v5, v5, 0xe2

    .line 443
    .line 444
    invoke-static {v2, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Ljava/lang/Class;

    .line 449
    .line 450
    int-to-byte v4, v9

    .line 451
    add-int/lit8 v5, v4, 0x1

    .line 452
    .line 453
    int-to-byte v5, v5

    .line 454
    neg-int v6, v5

    .line 455
    int-to-byte v6, v6

    .line 456
    const/4 v11, 0x1

    .line 457
    new-array v7, v11, [Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v4, v5, v6, v7}, Lo/ee/f;->k(SIS[Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    aget-object v4, v7, v9

    .line 463
    .line 464
    check-cast v4, Ljava/lang/String;

    .line 465
    .line 466
    const/4 v7, 0x2

    .line 467
    new-array v5, v7, [Ljava/lang/Class;

    .line 468
    .line 469
    aput-object v12, v5, v9

    .line 470
    .line 471
    const/16 v24, 0x1

    .line 472
    .line 473
    aput-object v12, v5, v24

    .line 474
    .line 475
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    invoke-virtual {v2, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 486
    .line 487
    .line 488
    throw v7

    .line 489
    :cond_6
    aget-wide v6, v5, v2

    .line 490
    .line 491
    long-to-int v6, v6

    .line 492
    int-to-char v6, v6

    .line 493
    aput-char v6, v1, v2

    .line 494
    .line 495
    const/4 v7, 0x2

    .line 496
    :try_start_5
    new-array v2, v7, [Ljava/lang/Object;

    .line 497
    .line 498
    const/16 v24, 0x1

    .line 499
    .line 500
    aput-object v4, v2, v24

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    aput-object v4, v2, v22

    .line 505
    .line 506
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 507
    .line 508
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    if-eqz v7, :cond_7

    .line 513
    .line 514
    const/4 v11, 0x2

    .line 515
    const/16 v24, 0x1

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    shr-int/lit8 v7, v7, 0x8

    .line 523
    .line 524
    sub-int v9, v20, v7

    .line 525
    .line 526
    int-to-char v7, v9

    .line 527
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    shr-int/lit8 v9, v9, 0x10

    .line 532
    .line 533
    add-int/lit8 v9, v9, 0x11

    .line 534
    .line 535
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    shr-int/lit8 v10, v10, 0x10

    .line 540
    .line 541
    rsub-int v10, v10, 0xe1

    .line 542
    .line 543
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    check-cast v7, Ljava/lang/Class;

    .line 548
    .line 549
    const/4 v9, 0x0

    .line 550
    int-to-byte v10, v9

    .line 551
    add-int/lit8 v11, v10, 0x1

    .line 552
    .line 553
    int-to-byte v11, v11

    .line 554
    neg-int v13, v11

    .line 555
    int-to-byte v13, v13

    .line 556
    const/4 v14, 0x1

    .line 557
    new-array v15, v14, [Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {v10, v11, v13, v15}, Lo/ee/f;->k(SIS[Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    aget-object v10, v15, v9

    .line 563
    .line 564
    check-cast v10, Ljava/lang/String;

    .line 565
    .line 566
    const/4 v11, 0x2

    .line 567
    new-array v13, v11, [Ljava/lang/Class;

    .line 568
    .line 569
    aput-object v12, v13, v9

    .line 570
    .line 571
    const/16 v24, 0x1

    .line 572
    .line 573
    aput-object v12, v13, v24

    .line 574
    .line 575
    invoke-virtual {v7, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 586
    .line 587
    .line 588
    goto/16 :goto_5

    .line 589
    .line 590
    :catchall_0
    move-exception v0

    .line 591
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-eqz v1, :cond_8

    .line 596
    .line 597
    throw v1

    .line 598
    :cond_8
    throw v0

    .line 599
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 600
    .line 601
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 602
    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    aput-object v0, p3, v22

    .line 607
    .line 608
    return-void
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ee/f;->$$a:[B

    const/16 v0, 0x76

    sput v0, Lo/ee/f;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x17t
        -0x2t
        0x65t
        0x6t
    .end array-data
.end method

.method private static k(SIS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x6c

    sget-object v0, Lo/ee/f;->$$a:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move-object v3, v0

    move v5, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_2
    neg-int p2, p2

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ee/f;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ee/f;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ee/f;->i:I

    .line 8
    .line 9
    const-class v0, Lo/ee/f;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/ee/f;

    .line 16
    .line 17
    sget v0, Lo/ee/f;->j:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x37

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/ee/f;->i:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public static values()[Lo/ee/f;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ee/f;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ee/f;->i:I

    .line 8
    .line 9
    sget-object v0, Lo/ee/f;->c:[Lo/ee/f;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/ee/f;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/ee/f;

    .line 16
    .line 17
    sget v1, Lo/ee/f;->i:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x2b

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/ee/f;->j:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ee/f;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/ee/f;->a:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x7d

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/ee/f;->j:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
