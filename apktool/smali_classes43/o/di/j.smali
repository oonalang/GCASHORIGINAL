.class public final Lo/di/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x0

.field private static d:I = 0x0

.field private static e:[B = null

.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private final a:Lo/di/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/di/j;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 19
    .line 20
    .line 21
    sget v0, Lo/di/j;->f:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x6d

    .line 24
    .line 25
    rem-int/lit16 v1, v0, 0x80

    .line 26
    .line 27
    sput v1, Lo/di/j;->g:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    throw v0
.end method

.method public constructor <init>(Lo/di/g;)V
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
    iput-object p1, p0, Lo/di/j;->a:Lo/di/g;

    .line 5
    .line 6
    return-void
.end method

.method private a([B)Lo/di/b;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/j;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/di/j;->g:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aget-byte v2, p1, v1

    .line 11
    .line 12
    and-int/lit16 v6, v2, 0xff

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    aget-byte v2, p1, v2

    .line 16
    .line 17
    and-int/lit16 v7, v2, 0xff

    .line 18
    .line 19
    array-length v2, p1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x5

    .line 23
    if-lt v2, v5, :cond_1

    .line 24
    .line 25
    aget-byte v2, p1, v4

    .line 26
    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 28
    .line 29
    add-int/lit8 v8, v0, 0x2b

    .line 30
    .line 31
    rem-int/lit16 v8, v8, 0x80

    .line 32
    .line 33
    sput v8, Lo/di/j;->f:I

    .line 34
    .line 35
    move v8, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v8, v3

    .line 38
    :goto_1
    const/4 v2, 0x1

    .line 39
    const v9, 0x40ae810a

    .line 40
    .line 41
    .line 42
    const v10, -0x40ae810a

    .line 43
    .line 44
    .line 45
    if-ne v6, v4, :cond_7

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0xd

    .line 48
    .line 49
    rem-int/lit16 v4, v0, 0x80

    .line 50
    .line 51
    sput v4, Lo/di/j;->f:I

    .line 52
    .line 53
    rem-int/2addr v0, v1

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/16 v0, 0x10

    .line 57
    .line 58
    div-int/2addr v0, v3

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    if-eqz v7, :cond_3

    .line 63
    .line 64
    :goto_2
    if-ne v7, v1, :cond_7

    .line 65
    .line 66
    :cond_3
    array-length v0, p1

    .line 67
    add-int/lit8 v11, v8, 0x5

    .line 68
    .line 69
    add-int/lit8 v12, v8, 0x6

    .line 70
    .line 71
    if-ne v0, v12, :cond_6

    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x39

    .line 74
    .line 75
    rem-int/lit16 v4, v4, 0x80

    .line 76
    .line 77
    sput v4, Lo/di/j;->g:I

    .line 78
    .line 79
    if-lt v8, v5, :cond_5

    .line 80
    .line 81
    const/16 v0, 0x10

    .line 82
    .line 83
    if-le v8, v0, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v5, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    new-instance v3, Lo/di/b;

    .line 94
    .line 95
    sget-object v9, Lo/di/d;->d:Lo/di/d;

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/16 v5, 0xa4

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    invoke-direct/range {v3 .. v13}, Lo/di/b;-><init>(IIIIILo/di/d;Z[B[BZ)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_5
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lo/di/g;->i()[B

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-array v0, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v1, Lo/di/d;->d:Lo/di/d;

    .line 117
    .line 118
    aput-object v1, v0, v3

    .line 119
    .line 120
    aput-object p1, v0, v2

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    long-to-int p1, v1

    .line 127
    invoke-static {v0, v10, v9, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lo/di/b;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lo/di/g;->b()[B

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-array v0, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    sget-object v1, Lo/di/d;->d:Lo/di/d;

    .line 144
    .line 145
    aput-object v1, v0, v3

    .line 146
    .line 147
    aput-object p1, v0, v2

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    long-to-int p1, v1

    .line 154
    invoke-static {v0, v10, v9, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lo/di/b;

    .line 159
    .line 160
    sget v0, Lo/di/j;->f:I

    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x23

    .line 163
    .line 164
    rem-int/lit16 v0, v0, 0x80

    .line 165
    .line 166
    sput v0, Lo/di/j;->g:I

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lo/di/j;->a:Lo/di/g;

    .line 173
    .line 174
    invoke-virtual {p1}, Lo/di/g;->j()[B

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-array v0, v1, [Ljava/lang/Object;

    .line 179
    .line 180
    sget-object v1, Lo/di/d;->d:Lo/di/d;

    .line 181
    .line 182
    aput-object v1, v0, v3

    .line 183
    .line 184
    aput-object p1, v0, v2

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    long-to-int p1, v1

    .line 191
    invoke-static {v0, v10, v9, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lo/di/b;

    .line 196
    .line 197
    return-object p1
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x33c45dfe

    .line 2
    .line 3
    .line 4
    sput v0, Lo/di/j;->b:I

    .line 5
    .line 6
    const v0, 0x660f0ab4

    .line 7
    .line 8
    .line 9
    sput v0, Lo/di/j;->c:I

    .line 10
    .line 11
    const v0, 0x794f0137

    .line 12
    .line 13
    .line 14
    sput v0, Lo/di/j;->d:I

    .line 15
    .line 16
    const/16 v0, 0x65

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/di/j;->e:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        -0x4ft
        0x45t
        0x47t
        0x40t
        -0x49t
        0x64t
        -0x4ft
        0x45t
        0x47t
        0x40t
        -0x5ft
        0x77t
        -0x4bt
        0x48t
        -0x6dt
        0x77t
        0x43t
        0x46t
        0x44t
        0x42t
        -0x70t
        0x5bt
        0x5dt
        0x4bt
        0x6bt
        0x48t
        0x55t
        -0x77t
        0x2et
        0x4dt
        0x51t
        0x53t
        0x5ct
        -0x43t
        -0x58t
        0xbt
        0x41t
        0x64t
        0x4ft
        -0x6at
        -0x77t
        -0x5et
        -0x72t
        -0x5dt
        -0x6et
        -0x40t
        0x6ct
        -0x6bt
        -0x6ft
        -0x32t
        0x5bt
        -0x67t
        -0x6dt
        -0x6dt
        -0x2at
        -0x5dt
        -0x73t
        0x6ct
        -0x7ft
        -0x62t
        -0x67t
        -0x69t
        -0x7et
        -0x52t
        -0x5et
        -0x66t
        -0x73t
        -0x75t
        -0x5dt
        -0x73t
        0xft
        0x68t
        0x4t
        0x74t
        0x64t
        0x57t
        -0x3ct
        0x4t
        0x7at
        0x78t
        0x66t
        0x42t
        0xet
        0x68t
        -0x29t
        0x6ct
        0x79t
        0x4t
        0x72t
        0x6dt
        0x9t
        0xdt
        0x5t
        0x68t
        0x76t
        0xet
        0x68t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
.end method


# virtual methods
.method public final c([B)Lo/di/b;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/j;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    rem-int/lit16 v2, v0, 0x80

    .line 6
    .line 7
    sput v2, Lo/di/j;->f:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    rem-int/2addr v0, v2

    .line 11
    const v3, 0x40ae810a

    .line 12
    .line 13
    .line 14
    const v4, -0x40ae810a

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v6, ""

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 28
    .line 29
    .line 30
    const/high16 v0, 0x40000000    # 2.0f

    .line 31
    .line 32
    invoke-static {v1, v0, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x70

    .line 36
    .line 37
    invoke-static {v6, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x30

    .line 56
    .line 57
    invoke-static {v6, v0, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 58
    .line 59
    .line 60
    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 61
    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    :goto_1
    sget p1, Lo/di/j;->f:I

    .line 66
    .line 67
    add-int/2addr p1, v1

    .line 68
    rem-int/lit16 p1, p1, 0x80

    .line 69
    .line 70
    sput p1, Lo/di/j;->g:I

    .line 71
    .line 72
    invoke-static {}, Lo/en/g;->a()Z

    .line 73
    .line 74
    .line 75
    new-array p1, v8, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    long-to-int v0, v6

    .line 82
    const v6, 0x1db9c251

    .line 83
    .line 84
    .line 85
    const v7, -0x1db9c24d

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v6, v7, v0}, Lo/di/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, [B

    .line 93
    .line 94
    new-array v0, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v5, v0, v8

    .line 97
    .line 98
    aput-object p1, v0, v1

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    long-to-int p1, v1

    .line 105
    invoke-static {v0, v4, v3, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lo/di/b;

    .line 110
    .line 111
    sget v0, Lo/di/j;->g:I

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x63

    .line 114
    .line 115
    rem-int/lit16 v0, v0, 0x80

    .line 116
    .line 117
    sput v0, Lo/di/j;->f:I

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 121
    .line 122
    .line 123
    array-length v0, p1

    .line 124
    const/4 v6, 0x4

    .line 125
    if-ge v0, v6, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lo/en/g;->a()Z

    .line 128
    .line 129
    .line 130
    new-array p1, v8, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    long-to-int v0, v6

    .line 137
    const v6, 0x714ad75

    .line 138
    .line 139
    .line 140
    const v7, -0x714ad73

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v6, v7, v0}, Lo/di/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, [B

    .line 148
    .line 149
    new-array v0, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v5, v0, v8

    .line 152
    .line 153
    aput-object p1, v0, v1

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    long-to-int p1, v1

    .line 160
    invoke-static {v0, v4, v3, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lo/di/b;

    .line 165
    .line 166
    sget v0, Lo/di/j;->f:I

    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x19

    .line 169
    .line 170
    rem-int/lit16 v0, v0, 0x80

    .line 171
    .line 172
    sput v0, Lo/di/j;->g:I

    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_3
    aget-byte v0, p1, v8

    .line 176
    .line 177
    and-int/lit16 v0, v0, 0xff

    .line 178
    .line 179
    aget-byte v1, p1, v1

    .line 180
    .line 181
    and-int/lit16 v1, v1, 0xff

    .line 182
    .line 183
    invoke-static {}, Lo/en/g;->a()Z

    .line 184
    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    sget v0, Lo/di/j;->f:I

    .line 189
    .line 190
    add-int/lit8 v0, v0, 0x43

    .line 191
    .line 192
    rem-int/lit16 v3, v0, 0x80

    .line 193
    .line 194
    sput v3, Lo/di/j;->g:I

    .line 195
    .line 196
    rem-int/2addr v0, v2

    .line 197
    if-nez v0, :cond_4

    .line 198
    .line 199
    const/16 v0, 0xce6

    .line 200
    .line 201
    if-ne v1, v0, :cond_5

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    const/16 v0, 0xa4

    .line 205
    .line 206
    if-ne v1, v0, :cond_5

    .line 207
    .line 208
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p1}, Lo/di/j;->a([B)Lo/di/b;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lo/di/b;->b()Lo/di/b;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1
.end method
