.class public final enum Lo/cg/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/cg/h;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/cg/h;

.field public static final enum b:Lo/cg/h;

.field private static final synthetic d:[Lo/cg/h;

.field public static final enum e:Lo/cg/h;

.field private static f:I

.field private static g:I

.field private static h:Z

.field private static i:Z

.field private static j:[C

.field private static o:I


# instance fields
.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/cg/h;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cg/h;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cg/h;->$11:I

    .line 9
    .line 10
    sput v0, Lo/cg/h;->f:I

    .line 11
    .line 12
    sput v1, Lo/cg/h;->o:I

    .line 13
    .line 14
    invoke-static {}, Lo/cg/h;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/cg/h;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v3, v3, 0x10

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x7f

    .line 26
    .line 27
    new-array v4, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const-string/jumbo v6, "\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v3, v5, v6, v4}, Lo/cg/h;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v3, v4, v0

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, ""

    .line 45
    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    rsub-int/lit8 v4, v4, 0x7f

    .line 51
    .line 52
    new-array v6, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v7, "\u008b\u008a\u0089\u0088\u0087\u0081"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v4, v5, v7, v6}, Lo/cg/h;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aget-object v4, v6, v0

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v2, v3, v0, v4}, Lo/cg/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lo/cg/h;->a:Lo/cg/h;

    .line 72
    .line 73
    new-instance v2, Lo/cg/h;

    .line 74
    .line 75
    const v3, 0x100007f

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr v4, v3

    .line 83
    new-array v3, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string/jumbo v6, "\u008f\u0086\u008e\u0082\u008d\u008c"

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v4, v5, v6, v3}, Lo/cg/h;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v3, v3, v0

    .line 92
    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    const-wide/16 v8, 0x0

    .line 104
    .line 105
    cmp-long v4, v6, v8

    .line 106
    .line 107
    rsub-int/lit8 v4, v4, 0x7e

    .line 108
    .line 109
    new-array v6, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string/jumbo v7, "\u0092\u008b\u0091\u0087\u0090\u008c"

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v4, v5, v7, v6}, Lo/cg/h;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    aget-object v4, v6, v0

    .line 118
    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-direct {v2, v3, v1, v4}, Lo/cg/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-object v2, Lo/cg/h;->b:Lo/cg/h;

    .line 129
    .line 130
    new-instance v2, Lo/cg/h;

    .line 131
    .line 132
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    add-int/lit8 v3, v3, 0x7f

    .line 137
    .line 138
    new-array v4, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string/jumbo v6, "\u008f\u0086\u0083\u0086\u0093\u0086\u0092"

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v3, v5, v6, v4}, Lo/cg/h;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aget-object v3, v4, v0

    .line 147
    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    rsub-int/lit8 v4, v4, 0x7f

    .line 159
    .line 160
    new-array v1, v1, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string/jumbo v6, "\u0092\u008b\u0088\u008b\u008c\u008b\u0092"

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v4, v5, v6, v1}, Lo/cg/h;->k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    aget-object v0, v1, v0

    .line 169
    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/4 v1, 0x2

    .line 177
    invoke-direct {v2, v3, v1, v0}, Lo/cg/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sput-object v2, Lo/cg/h;->e:Lo/cg/h;

    .line 181
    .line 182
    invoke-static {}, Lo/cg/h;->e()[Lo/cg/h;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lo/cg/h;->d:[Lo/cg/h;

    .line 187
    .line 188
    sget v0, Lo/cg/h;->f:I

    .line 189
    .line 190
    add-int/lit8 v0, v0, 0x79

    .line 191
    .line 192
    rem-int/lit16 v2, v0, 0x80

    .line 193
    .line 194
    sput v2, Lo/cg/h;->o:I

    .line 195
    .line 196
    rem-int/2addr v0, v1

    .line 197
    if-eqz v0, :cond_1

    .line 198
    .line 199
    return-void

    .line 200
    :cond_1
    throw v5
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iput-object p3, p0, Lo/cg/h;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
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
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/cg/h;->j:[C

    .line 9
    .line 10
    const v0, -0x71dfdc31

    .line 11
    .line 12
    .line 13
    sput v0, Lo/cg/h;->g:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/cg/h;->h:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/cg/h;->i:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x2390s
        0x2372s
        0x2343s
        0x2378s
        0x2345s
        0x2374s
        0x2392s
        0x2363s
        0x2398s
        0x2365s
        0x2394s
        0x239bs
        0x237es
        0x237as
        0x2373s
        0x239es
        0x239as
        0x2393s
        0x237bs
    .end array-data
.end method

.method public static d(Ljava/lang/String;)Lo/cg/h;
    .locals 6
    .param p0    # Ljava/lang/String;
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

    .line 1
    :goto_0
    sget v0, Lo/cg/h;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cg/h;->o:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x27

    .line 16
    .line 17
    div-int/2addr v0, v1

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-nez p0, :cond_2

    .line 22
    .line 23
    :goto_1
    return-object v2

    .line 24
    :cond_2
    invoke-static {}, Lo/cg/h;->values()[Lo/cg/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v3, v0

    .line 29
    :goto_2
    if-ge v1, v3, :cond_6

    .line 30
    .line 31
    sget v4, Lo/cg/h;->f:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x57

    .line 34
    .line 35
    rem-int/lit16 v5, v4, 0x80

    .line 36
    .line 37
    sput v5, Lo/cg/h;->o:I

    .line 38
    .line 39
    rem-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    aget-object v4, v0, v1

    .line 44
    .line 45
    iget-object v5, v4, Lo/cg/h;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    sget p0, Lo/cg/h;->f:I

    .line 54
    .line 55
    add-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    rem-int/lit16 p0, p0, 0x80

    .line 58
    .line 59
    sput p0, Lo/cg/h;->o:I

    .line 60
    .line 61
    add-int/lit8 p0, p0, 0x63

    .line 62
    .line 63
    rem-int/lit16 v0, p0, 0x80

    .line 64
    .line 65
    sput v0, Lo/cg/h;->f:I

    .line 66
    .line 67
    rem-int/lit8 p0, p0, 0x2

    .line 68
    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_3
    throw v2

    .line 73
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v0, v0, Lo/cg/h;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :cond_6
    return-object v2
.end method

.method private static synthetic e()[Lo/cg/h;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/h;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lo/cg/h;

    .line 5
    .line 6
    sget-object v2, Lo/cg/h;->a:Lo/cg/h;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lo/cg/h;->b:Lo/cg/h;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, Lo/cg/h;->e:Lo/cg/h;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/cg/h;->o:I

    .line 26
    .line 27
    return-object v1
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

    sput-object v0, Lo/cg/h;->$$a:[B

    const/16 v0, 0x6a

    sput v0, Lo/cg/h;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5t
        -0x42t
        -0x54t
        -0x4et
    .end array-data
.end method

.method private static k(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 24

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
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, -0x50a44e8a

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x5d9661be

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget v5, Lo/cg/h;->$10:I

    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x57

    .line 31
    .line 32
    rem-int/lit16 v5, v5, 0x80

    .line 33
    .line 34
    sput v5, Lo/cg/h;->$11:I

    .line 35
    .line 36
    const-string v5, "ISO-8859-1"

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    check-cast v1, [B

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v5, p0

    .line 52
    .line 53
    :goto_1
    check-cast v5, [C

    .line 54
    .line 55
    new-instance v6, Lo/d/n;

    .line 56
    .line 57
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lo/cg/h;->j:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v12, 0x2

    .line 65
    const/4 v13, 0x1

    .line 66
    const/4 v14, 0x0

    .line 67
    if-eqz v7, :cond_8

    .line 68
    .line 69
    sget v15, Lo/cg/h;->$11:I

    .line 70
    .line 71
    add-int/lit8 v15, v15, 0x2d

    .line 72
    .line 73
    const-wide/16 v16, 0x0

    .line 74
    .line 75
    rem-int/lit16 v9, v15, 0x80

    .line 76
    .line 77
    sput v9, Lo/cg/h;->$10:I

    .line 78
    .line 79
    rem-int/2addr v15, v12

    .line 80
    if-eqz v15, :cond_3

    .line 81
    .line 82
    array-length v9, v7

    .line 83
    new-array v10, v9, [C

    .line 84
    .line 85
    :goto_2
    move v15, v14

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    array-length v9, v7

    .line 88
    new-array v10, v9, [C

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_3
    if-ge v15, v9, :cond_7

    .line 92
    .line 93
    sget v18, Lo/cg/h;->$10:I

    .line 94
    .line 95
    move/from16 p0, v12

    .line 96
    .line 97
    add-int/lit8 v12, v18, 0x37

    .line 98
    .line 99
    rem-int/lit16 v11, v12, 0x80

    .line 100
    .line 101
    sput v11, Lo/cg/h;->$11:I

    .line 102
    .line 103
    rem-int/lit8 v12, v12, 0x2

    .line 104
    .line 105
    if-nez v12, :cond_5

    .line 106
    .line 107
    aget-char v11, v7, v15

    .line 108
    .line 109
    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    new-array v12, v13, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v11, v12, v14

    .line 116
    .line 117
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    if-eqz v18, :cond_4

    .line 124
    .line 125
    move-object/from16 v20, v7

    .line 126
    .line 127
    move/from16 v22, v9

    .line 128
    .line 129
    move-object/from16 v23, v10

    .line 130
    .line 131
    move/from16 v21, v14

    .line 132
    .line 133
    move-object/from16 v7, v18

    .line 134
    .line 135
    move-object/from16 v18, v8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 139
    .line 140
    .line 141
    move-result-wide v18

    .line 142
    cmp-long v18, v18, v16

    .line 143
    .line 144
    move/from16 v19, v13

    .line 145
    .line 146
    rsub-int/lit8 v13, v18, 0x1

    .line 147
    .line 148
    int-to-char v13, v13

    .line 149
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v20

    .line 153
    cmp-long v18, v20, v16

    .line 154
    .line 155
    move-object/from16 v20, v7

    .line 156
    .line 157
    add-int/lit8 v7, v18, 0x12

    .line 158
    .line 159
    move-object/from16 v18, v8

    .line 160
    .line 161
    invoke-static {v14, v14, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    add-int/lit16 v8, v8, 0x8c

    .line 166
    .line 167
    invoke-static {v13, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ljava/lang/Class;

    .line 172
    .line 173
    sget v8, Lo/cg/h;->$$b:I

    .line 174
    .line 175
    ushr-int/lit8 v8, v8, 0x1

    .line 176
    .line 177
    int-to-byte v8, v8

    .line 178
    int-to-byte v13, v14

    .line 179
    move/from16 v21, v14

    .line 180
    .line 181
    int-to-byte v14, v13

    .line 182
    move/from16 v22, v9

    .line 183
    .line 184
    move-object/from16 v23, v10

    .line 185
    .line 186
    move/from16 v9, v19

    .line 187
    .line 188
    new-array v10, v9, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v8, v13, v14, v10}, Lo/cg/h;->l(BIB[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aget-object v8, v10, v21

    .line 194
    .line 195
    check-cast v8, Ljava/lang/String;

    .line 196
    .line 197
    new-array v10, v9, [Ljava/lang/Class;

    .line 198
    .line 199
    aput-object v18, v10, v21

    .line 200
    .line 201
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-interface {v11, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    invoke-virtual {v7, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Ljava/lang/Character;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 218
    .line 219
    .line 220
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    aput-char v7, v23, v15

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_5
    move-object/from16 v20, v7

    .line 225
    .line 226
    move-object/from16 v18, v8

    .line 227
    .line 228
    move/from16 v22, v9

    .line 229
    .line 230
    move-object/from16 v23, v10

    .line 231
    .line 232
    move/from16 v21, v14

    .line 233
    .line 234
    aget-char v7, v20, v15

    .line 235
    .line 236
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const/4 v9, 0x1

    .line 241
    new-array v8, v9, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v7, v8, v21

    .line 244
    .line 245
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 246
    .line 247
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-eqz v9, :cond_6

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    shr-int/lit8 v9, v9, 0x10

    .line 259
    .line 260
    int-to-char v9, v9

    .line 261
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    shr-int/lit8 v10, v10, 0x16

    .line 266
    .line 267
    rsub-int/lit8 v10, v10, 0x13

    .line 268
    .line 269
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->green(I)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    add-int/lit16 v11, v11, 0x8c

    .line 274
    .line 275
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Ljava/lang/Class;

    .line 280
    .line 281
    sget v10, Lo/cg/h;->$$b:I

    .line 282
    .line 283
    const/4 v11, 0x1

    .line 284
    ushr-int/2addr v10, v11

    .line 285
    int-to-byte v10, v10

    .line 286
    move/from16 v12, v21

    .line 287
    .line 288
    int-to-byte v13, v12

    .line 289
    int-to-byte v14, v13

    .line 290
    new-array v12, v11, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v10, v13, v14, v12}, Lo/cg/h;->l(BIB[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    aget-object v10, v12, v21

    .line 296
    .line 297
    check-cast v10, Ljava/lang/String;

    .line 298
    .line 299
    new-array v12, v11, [Ljava/lang/Class;

    .line 300
    .line 301
    aput-object v18, v12, v21

    .line 302
    .line 303
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-interface {v7, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :goto_5
    check-cast v9, Ljava/lang/reflect/Method;

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-virtual {v9, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Ljava/lang/Character;

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 320
    .line 321
    .line 322
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    aput-char v7, v23, v15

    .line 324
    .line 325
    add-int/lit8 v15, v15, 0x1

    .line 326
    .line 327
    :goto_6
    move/from16 v12, p0

    .line 328
    .line 329
    move-object/from16 v8, v18

    .line 330
    .line 331
    move-object/from16 v7, v20

    .line 332
    .line 333
    move/from16 v9, v22

    .line 334
    .line 335
    move-object/from16 v10, v23

    .line 336
    .line 337
    const/4 v13, 0x1

    .line 338
    const/4 v14, 0x0

    .line 339
    goto/16 :goto_3

    .line 340
    .line 341
    :cond_7
    move-object/from16 v23, v10

    .line 342
    .line 343
    move-object/from16 v7, v23

    .line 344
    .line 345
    :goto_7
    move-object/from16 v18, v8

    .line 346
    .line 347
    move/from16 p0, v12

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_8
    move-object/from16 v20, v7

    .line 351
    .line 352
    const-wide/16 v16, 0x0

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :goto_8
    sget v4, Lo/cg/h;->g:I

    .line 356
    .line 357
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const/4 v9, 0x1

    .line 362
    new-array v8, v9, [Ljava/lang/Object;

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    aput-object v4, v8, v12

    .line 366
    .line 367
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 368
    .line 369
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 373
    const/16 v10, 0x30

    .line 374
    .line 375
    const-string v11, ""

    .line 376
    .line 377
    if-eqz v9, :cond_9

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_9
    :try_start_3
    invoke-static {v11, v10, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    const/16 v19, 0x1

    .line 385
    .line 386
    add-int/lit8 v9, v9, 0x1

    .line 387
    .line 388
    int-to-char v9, v9

    .line 389
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 390
    .line 391
    .line 392
    move-result-wide v12

    .line 393
    cmp-long v12, v12, v16

    .line 394
    .line 395
    rsub-int/lit8 v12, v12, 0x14

    .line 396
    .line 397
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    const/4 v14, 0x0

    .line 402
    cmpl-float v13, v13, v14

    .line 403
    .line 404
    rsub-int v13, v13, 0x9f

    .line 405
    .line 406
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Ljava/lang/Class;

    .line 411
    .line 412
    const/4 v12, 0x0

    .line 413
    int-to-byte v13, v12

    .line 414
    int-to-byte v14, v13

    .line 415
    int-to-byte v15, v14

    .line 416
    move/from16 v21, v12

    .line 417
    .line 418
    const/4 v12, 0x1

    .line 419
    new-array v10, v12, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v13, v14, v15, v10}, Lo/cg/h;->l(BIB[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    aget-object v10, v10, v21

    .line 425
    .line 426
    check-cast v10, Ljava/lang/String;

    .line 427
    .line 428
    new-array v13, v12, [Ljava/lang/Class;

    .line 429
    .line 430
    aput-object v18, v13, v21

    .line 431
    .line 432
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-interface {v4, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    :goto_9
    check-cast v9, Ljava/lang/reflect/Method;

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 452
    sget-boolean v4, Lo/cg/h;->i:Z

    .line 453
    .line 454
    const/16 v8, 0x38

    .line 455
    .line 456
    const-class v9, Ljava/lang/Object;

    .line 457
    .line 458
    if-eqz v4, :cond_c

    .line 459
    .line 460
    sget v0, Lo/cg/h;->$11:I

    .line 461
    .line 462
    add-int/lit8 v0, v0, 0x57

    .line 463
    .line 464
    rem-int/lit16 v0, v0, 0x80

    .line 465
    .line 466
    sput v0, Lo/cg/h;->$10:I

    .line 467
    .line 468
    array-length v0, v1

    .line 469
    iput v0, v6, Lo/d/n;->a:I

    .line 470
    .line 471
    new-array v0, v0, [C

    .line 472
    .line 473
    const/4 v12, 0x0

    .line 474
    iput v12, v6, Lo/d/n;->d:I

    .line 475
    .line 476
    :goto_a
    iget v4, v6, Lo/d/n;->d:I

    .line 477
    .line 478
    iget v5, v6, Lo/d/n;->a:I

    .line 479
    .line 480
    if-ge v4, v5, :cond_b

    .line 481
    .line 482
    sget v10, Lo/cg/h;->$10:I

    .line 483
    .line 484
    add-int/lit8 v10, v10, 0x1f

    .line 485
    .line 486
    rem-int/lit16 v10, v10, 0x80

    .line 487
    .line 488
    sput v10, Lo/cg/h;->$11:I

    .line 489
    .line 490
    add-int/lit8 v5, v5, -0x1

    .line 491
    .line 492
    sub-int/2addr v5, v4

    .line 493
    aget-byte v5, v1, v5

    .line 494
    .line 495
    add-int v5, v5, p1

    .line 496
    .line 497
    aget-char v5, v7, v5

    .line 498
    .line 499
    sub-int/2addr v5, v2

    .line 500
    int-to-char v5, v5

    .line 501
    aput-char v5, v0, v4

    .line 502
    .line 503
    move/from16 v4, p0

    .line 504
    .line 505
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 506
    .line 507
    const/16 v19, 0x1

    .line 508
    .line 509
    aput-object v6, v5, v19

    .line 510
    .line 511
    const/4 v12, 0x0

    .line 512
    aput-object v6, v5, v12

    .line 513
    .line 514
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 515
    .line 516
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    if-eqz v10, :cond_a

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_a
    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    const v11, 0xab55

    .line 528
    .line 529
    .line 530
    add-int/2addr v10, v11

    .line 531
    int-to-char v10, v10

    .line 532
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    shr-int/lit8 v11, v11, 0x16

    .line 537
    .line 538
    add-int/lit8 v11, v11, 0xa

    .line 539
    .line 540
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    rsub-int v12, v12, 0x1bc

    .line 545
    .line 546
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    check-cast v10, Ljava/lang/Class;

    .line 551
    .line 552
    int-to-byte v11, v8

    .line 553
    const/4 v12, 0x0

    .line 554
    int-to-byte v13, v12

    .line 555
    int-to-byte v14, v13

    .line 556
    move/from16 v21, v12

    .line 557
    .line 558
    const/4 v15, 0x1

    .line 559
    new-array v12, v15, [Ljava/lang/Object;

    .line 560
    .line 561
    invoke-static {v11, v13, v14, v12}, Lo/cg/h;->l(BIB[Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    aget-object v11, v12, v21

    .line 565
    .line 566
    check-cast v11, Ljava/lang/String;

    .line 567
    .line 568
    const/4 v12, 0x2

    .line 569
    new-array v13, v12, [Ljava/lang/Class;

    .line 570
    .line 571
    aput-object v9, v13, v21

    .line 572
    .line 573
    const/16 v19, 0x1

    .line 574
    .line 575
    aput-object v9, v13, v19

    .line 576
    .line 577
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-interface {v4, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    invoke-virtual {v10, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 588
    .line 589
    .line 590
    const/16 p0, 0x2

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 594
    .line 595
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 596
    .line 597
    .line 598
    const/16 v21, 0x0

    .line 599
    .line 600
    aput-object v1, p4, v21

    .line 601
    .line 602
    return-void

    .line 603
    :cond_c
    sget-boolean v1, Lo/cg/h;->h:Z

    .line 604
    .line 605
    if-eqz v1, :cond_10

    .line 606
    .line 607
    sget v0, Lo/cg/h;->$11:I

    .line 608
    .line 609
    add-int/lit8 v0, v0, 0x2d

    .line 610
    .line 611
    rem-int/lit16 v1, v0, 0x80

    .line 612
    .line 613
    sput v1, Lo/cg/h;->$10:I

    .line 614
    .line 615
    const/4 v12, 0x2

    .line 616
    rem-int/2addr v0, v12

    .line 617
    if-eqz v0, :cond_d

    .line 618
    .line 619
    array-length v0, v5

    .line 620
    iput v0, v6, Lo/d/n;->a:I

    .line 621
    .line 622
    new-array v0, v0, [C

    .line 623
    .line 624
    const/4 v12, 0x1

    .line 625
    :goto_c
    iput v12, v6, Lo/d/n;->d:I

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_d
    array-length v0, v5

    .line 629
    iput v0, v6, Lo/d/n;->a:I

    .line 630
    .line 631
    new-array v0, v0, [C

    .line 632
    .line 633
    const/4 v12, 0x0

    .line 634
    goto :goto_c

    .line 635
    :goto_d
    iget v1, v6, Lo/d/n;->d:I

    .line 636
    .line 637
    iget v4, v6, Lo/d/n;->a:I

    .line 638
    .line 639
    if-ge v1, v4, :cond_f

    .line 640
    .line 641
    add-int/lit8 v4, v4, -0x1

    .line 642
    .line 643
    sub-int/2addr v4, v1

    .line 644
    aget-char v4, v5, v4

    .line 645
    .line 646
    sub-int v4, v4, p1

    .line 647
    .line 648
    aget-char v4, v7, v4

    .line 649
    .line 650
    sub-int/2addr v4, v2

    .line 651
    int-to-char v4, v4

    .line 652
    aput-char v4, v0, v1

    .line 653
    .line 654
    const/4 v12, 0x2

    .line 655
    :try_start_5
    new-array v1, v12, [Ljava/lang/Object;

    .line 656
    .line 657
    const/16 v19, 0x1

    .line 658
    .line 659
    aput-object v6, v1, v19

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    aput-object v6, v1, v12

    .line 663
    .line 664
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 665
    .line 666
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    if-eqz v10, :cond_e

    .line 671
    .line 672
    const/4 v12, 0x2

    .line 673
    const/16 v19, 0x1

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_e
    const/16 v10, 0x30

    .line 677
    .line 678
    invoke-static {v11, v10, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    const v14, 0xab56

    .line 683
    .line 684
    .line 685
    add-int/2addr v13, v14

    .line 686
    int-to-char v13, v13

    .line 687
    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 688
    .line 689
    .line 690
    move-result v14

    .line 691
    add-int/lit8 v14, v14, 0xa

    .line 692
    .line 693
    invoke-static {v11, v11, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    add-int/lit16 v15, v15, 0x1bc

    .line 698
    .line 699
    invoke-static {v13, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    check-cast v13, Ljava/lang/Class;

    .line 704
    .line 705
    int-to-byte v14, v8

    .line 706
    int-to-byte v15, v12

    .line 707
    int-to-byte v8, v15

    .line 708
    move/from16 v21, v12

    .line 709
    .line 710
    const/4 v10, 0x1

    .line 711
    new-array v12, v10, [Ljava/lang/Object;

    .line 712
    .line 713
    invoke-static {v14, v15, v8, v12}, Lo/cg/h;->l(BIB[Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    aget-object v8, v12, v21

    .line 717
    .line 718
    check-cast v8, Ljava/lang/String;

    .line 719
    .line 720
    const/4 v12, 0x2

    .line 721
    new-array v10, v12, [Ljava/lang/Class;

    .line 722
    .line 723
    aput-object v9, v10, v21

    .line 724
    .line 725
    const/16 v19, 0x1

    .line 726
    .line 727
    aput-object v9, v10, v19

    .line 728
    .line 729
    invoke-virtual {v13, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    invoke-interface {v4, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    :goto_e
    check-cast v10, Ljava/lang/reflect/Method;

    .line 737
    .line 738
    const/4 v4, 0x0

    .line 739
    invoke-virtual {v10, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 740
    .line 741
    .line 742
    const/16 v8, 0x38

    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 746
    .line 747
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 748
    .line 749
    .line 750
    const/4 v12, 0x0

    .line 751
    aput-object v1, p4, v12

    .line 752
    .line 753
    return-void

    .line 754
    :cond_10
    const/4 v12, 0x0

    .line 755
    array-length v1, v0

    .line 756
    iput v1, v6, Lo/d/n;->a:I

    .line 757
    .line 758
    new-array v1, v1, [C

    .line 759
    .line 760
    iput v12, v6, Lo/d/n;->d:I

    .line 761
    .line 762
    :goto_f
    iget v3, v6, Lo/d/n;->d:I

    .line 763
    .line 764
    iget v4, v6, Lo/d/n;->a:I

    .line 765
    .line 766
    if-ge v3, v4, :cond_11

    .line 767
    .line 768
    sget v5, Lo/cg/h;->$11:I

    .line 769
    .line 770
    add-int/lit8 v5, v5, 0x7b

    .line 771
    .line 772
    rem-int/lit16 v5, v5, 0x80

    .line 773
    .line 774
    sput v5, Lo/cg/h;->$10:I

    .line 775
    .line 776
    add-int/lit8 v4, v4, -0x1

    .line 777
    .line 778
    sub-int/2addr v4, v3

    .line 779
    aget v4, v0, v4

    .line 780
    .line 781
    sub-int v4, v4, p1

    .line 782
    .line 783
    aget-char v4, v7, v4

    .line 784
    .line 785
    sub-int/2addr v4, v2

    .line 786
    int-to-char v4, v4

    .line 787
    aput-char v4, v1, v3

    .line 788
    .line 789
    add-int/lit8 v3, v3, 0x1

    .line 790
    .line 791
    iput v3, v6, Lo/d/n;->d:I

    .line 792
    .line 793
    goto :goto_f

    .line 794
    :cond_11
    new-instance v0, Ljava/lang/String;

    .line 795
    .line 796
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 797
    .line 798
    .line 799
    const/16 v21, 0x0

    .line 800
    .line 801
    aput-object v0, p4, v21

    .line 802
    .line 803
    return-void

    .line 804
    :catchall_0
    move-exception v0

    .line 805
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    if-eqz v1, :cond_12

    .line 810
    .line 811
    throw v1

    .line 812
    :cond_12
    throw v0
.end method

.method private static l(BIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p0, p0, 0x42

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    sget-object v0, Lo/cg/h;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    :goto_2
    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/cg/h;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/h;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cg/h;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/cg/h;

    .line 12
    .line 13
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo/cg/h;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x36

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object p0
.end method

.method public static values()[Lo/cg/h;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/h;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cg/h;->o:I

    .line 8
    .line 9
    sget-object v0, Lo/cg/h;->d:[Lo/cg/h;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/cg/h;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/cg/h;

    .line 16
    .line 17
    sget v1, Lo/cg/h;->o:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x7

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/cg/h;->f:I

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
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cg/h;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cg/h;->o:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/cg/h;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v1, 0x28

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/cg/h;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method
