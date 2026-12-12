.class public final enum Lo/az/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/az/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static a:J

.field public static final enum b:Lo/az/b;

.field public static final enum c:Lo/az/b;

.field private static final synthetic e:[Lo/az/b;

.field private static g:I

.field private static h:C

.field private static i:I

.field private static j:I


# instance fields
.field private final d:Ljava/lang/String;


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
    invoke-static {}, Lo/az/b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/az/b;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/az/b;->$11:I

    .line 9
    .line 10
    sput v0, Lo/az/b;->g:I

    .line 11
    .line 12
    sput v1, Lo/az/b;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/az/b;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/az/b;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-int/lit8 v3, v3, 0x8

    .line 24
    .line 25
    const v4, 0xf376

    .line 26
    .line 27
    .line 28
    add-int/2addr v3, v4

    .line 29
    int-to-char v4, v3

    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    cmp-long v3, v5, v10

    .line 37
    .line 38
    add-int/lit8 v8, v3, -0x1

    .line 39
    .line 40
    new-array v9, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v5, "\udb1e\u8d62\u764f\u85f3"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "\ua6dd\u3df3\ue229\u85fe"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "\ub48b\u4ac5\u155d\u6cf2"

    .line 49
    .line 50
    .line 51
    invoke-static/range {v4 .. v9}, Lo/az/b;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aget-object v3, v9, v0

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, ""

    .line 63
    .line 64
    invoke-static {v4, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const v6, 0xae3a

    .line 69
    .line 70
    .line 71
    sub-int/2addr v6, v5

    .line 72
    int-to-char v12, v6

    .line 73
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    cmp-long v16, v5, v10

    .line 78
    .line 79
    new-array v5, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v13, "\uba59\u1dd7\u3a6a\uc4ae"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v14, "\ua6dd\u3df3\ue229\u85fe"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v15, "\ud7ac\ubbad\u1811\u13a7"

    .line 88
    .line 89
    .line 90
    move-object/from16 v17, v5

    .line 91
    .line 92
    invoke-static/range {v12 .. v17}, Lo/az/b;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aget-object v5, v17, v0

    .line 96
    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v2, v3, v0, v5}, Lo/az/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v2, Lo/az/b;->b:Lo/az/b;

    .line 107
    .line 108
    new-instance v2, Lo/az/b;

    .line 109
    .line 110
    const v3, 0x9fa3

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    sub-int/2addr v3, v5

    .line 118
    int-to-char v5, v3

    .line 119
    const v3, -0x3888a95a

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    add-int v9, v6, v3

    .line 127
    .line 128
    new-array v10, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string/jumbo v6, "\ua6df\u7756\ua3c7\uec9f"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "\ua6dd\u3df3\ue229\u85fe"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "\ubdc7\uc466\u570a\u5234\u1737\uf003\uf8d7\u39e4\u9b4f\u382a\uf34f\u9e6b\u0497\u2f90\u6d97"

    .line 137
    .line 138
    .line 139
    invoke-static/range {v5 .. v10}, Lo/az/b;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    aget-object v3, v10, v0

    .line 143
    .line 144
    check-cast v3, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    cmpl-float v5, v6, v5

    .line 156
    .line 157
    rsub-int v5, v5, 0x35c6

    .line 158
    .line 159
    int-to-char v6, v5

    .line 160
    invoke-static {v4, v4, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    new-array v11, v1, [Ljava/lang/Object;

    .line 165
    .line 166
    const-string/jumbo v7, "\u7fa1\uc55b\uc6de5"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v8, "\ua6dd\u3df3\ue229\u85fe"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v9, "\u599d\uf073\u17a3\uac25\u3119\u64d5\u8652\u22e7\u4ce5\u49b0\uec3d\u6628\u26e4\u2cfb"

    .line 173
    .line 174
    .line 175
    invoke-static/range {v6 .. v11}, Lo/az/b;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    aget-object v0, v11, v0

    .line 179
    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v2, v3, v1, v0}, Lo/az/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sput-object v2, Lo/az/b;->c:Lo/az/b;

    .line 190
    .line 191
    invoke-static {}, Lo/az/b;->d()[Lo/az/b;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lo/az/b;->e:[Lo/az/b;

    .line 196
    .line 197
    sget v0, Lo/az/b;->j:I

    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x79

    .line 200
    .line 201
    rem-int/lit16 v0, v0, 0x80

    .line 202
    .line 203
    sput v0, Lo/az/b;->g:I

    .line 204
    .line 205
    return-void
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
    iput-object p3, p0, Lo/az/b;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lo/az/b;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/az/b;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/az/b;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lo/az/b;->values()[Lo/az/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {}, Lo/az/b;->values()[Lo/az/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    array-length v2, v0

    .line 26
    move v3, v1

    .line 27
    :goto_1
    if-ge v3, v2, :cond_4

    .line 28
    .line 29
    sget v4, Lo/az/b;->j:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x63

    .line 32
    .line 33
    rem-int/lit16 v4, v4, 0x80

    .line 34
    .line 35
    sput v4, Lo/az/b;->g:I

    .line 36
    .line 37
    aget-object v4, v0, v3

    .line 38
    .line 39
    iget-object v5, v4, Lo/az/b;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget p0, Lo/az/b;->j:I

    .line 51
    .line 52
    add-int/lit8 p0, p0, 0xb

    .line 53
    .line 54
    rem-int/lit16 v0, p0, 0x80

    .line 55
    .line 56
    sput v0, Lo/az/b;->g:I

    .line 57
    .line 58
    rem-int/lit8 p0, p0, 0x2

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    const/16 p0, 0x2d

    .line 63
    .line 64
    div-int/2addr p0, v1

    .line 65
    :cond_3
    return-object v4

    .line 66
    :cond_4
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x6669dca1cfd8bc8aL    # 2.1977932705924856E185

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/az/b;->a:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/az/b;->i:I

    .line 12
    .line 13
    const/16 v0, 0x1a57

    .line 14
    .line 15
    sput-char v0, Lo/az/b;->h:C

    .line 16
    .line 17
    return-void
.end method

.method private static synthetic d()[Lo/az/b;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/az/b;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Lo/az/b;

    .line 5
    .line 6
    sget-object v3, Lo/az/b;->b:Lo/az/b;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    sget-object v3, Lo/az/b;->c:Lo/az/b;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x25

    .line 17
    .line 18
    rem-int/lit16 v3, v0, 0x80

    .line 19
    .line 20
    sput v3, Lo/az/b;->j:I

    .line 21
    .line 22
    rem-int/2addr v0, v1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method private static f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_1
    check-cast v4, [C

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object/from16 v5, p2

    .line 48
    .line 49
    :goto_2
    check-cast v5, [C

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v6, p1

    .line 59
    .line 60
    :goto_3
    check-cast v6, [C

    .line 61
    .line 62
    new-instance v7, Lo/d/i;

    .line 63
    .line 64
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 65
    .line 66
    .line 67
    array-length v8, v6

    .line 68
    new-array v9, v8, [C

    .line 69
    .line 70
    array-length v10, v5

    .line 71
    new-array v11, v10, [C

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    aget-char v5, v9, v12

    .line 81
    .line 82
    xor-int v5, v5, p0

    .line 83
    .line 84
    int-to-char v5, v5

    .line 85
    aput-char v5, v9, v12

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    aget-char v6, v11, v5

    .line 89
    .line 90
    move/from16 v8, p4

    .line 91
    .line 92
    int-to-char v8, v8

    .line 93
    add-int/2addr v6, v8

    .line 94
    int-to-char v6, v6

    .line 95
    aput-char v6, v11, v5

    .line 96
    .line 97
    array-length v6, v4

    .line 98
    new-array v8, v6, [C

    .line 99
    .line 100
    iput v12, v7, Lo/d/i;->b:I

    .line 101
    .line 102
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 103
    .line 104
    if-ge v10, v6, :cond_9

    .line 105
    .line 106
    sget v10, Lo/az/b;->$10:I

    .line 107
    .line 108
    add-int/lit8 v10, v10, 0x69

    .line 109
    .line 110
    rem-int/lit16 v10, v10, 0x80

    .line 111
    .line 112
    sput v10, Lo/az/b;->$11:I

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v7, v13, v12

    .line 118
    .line 119
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    const-class v16, Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz v15, :cond_4

    .line 128
    .line 129
    move/from16 p0, v5

    .line 130
    .line 131
    move/from16 p1, v12

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_4
    :try_start_1
    invoke-static {v12}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    cmpl-float v15, v15, v17

    .line 141
    .line 142
    int-to-char v15, v15

    .line 143
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    shr-int/lit8 v17, v17, 0x8

    .line 148
    .line 149
    move/from16 p0, v5

    .line 150
    .line 151
    rsub-int/lit8 v5, v17, 0xa

    .line 152
    .line 153
    move/from16 p1, v12

    .line 154
    .line 155
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    int-to-byte v12, v12

    .line 160
    rsub-int/lit8 v12, v12, 0x4b

    .line 161
    .line 162
    invoke-static {v15, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/Class;

    .line 167
    .line 168
    const-string v12, "G"

    .line 169
    .line 170
    new-array v15, v10, [Ljava/lang/Class;

    .line 171
    .line 172
    aput-object v16, v15, p1

    .line 173
    .line 174
    invoke-virtual {v5, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-virtual {v15, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    new-array v13, v10, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v7, v13, p1

    .line 197
    .line 198
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    if-eqz v15, :cond_5

    .line 203
    .line 204
    move-object/from16 v17, v3

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    shr-int/lit8 v15, v15, 0x10

    .line 212
    .line 213
    int-to-char v15, v15

    .line 214
    move/from16 v5, p1

    .line 215
    .line 216
    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    add-int/lit8 v5, v17, 0xb

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->red(I)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-static {v15, v5, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ljava/lang/Class;

    .line 231
    .line 232
    const-string v10, "I"

    .line 233
    .line 234
    move-object/from16 v17, v3

    .line 235
    .line 236
    const/4 v15, 0x1

    .line 237
    new-array v3, v15, [Ljava/lang/Class;

    .line 238
    .line 239
    aput-object v16, v3, p1

    .line 240
    .line 241
    invoke-virtual {v5, v10, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-virtual {v15, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    iget v5, v7, Lo/d/i;->b:I

    .line 262
    .line 263
    rem-int/lit8 v5, v5, 0x4

    .line 264
    .line 265
    aget-char v5, v9, v5

    .line 266
    .line 267
    mul-int/lit16 v5, v5, 0x7fce

    .line 268
    .line 269
    aget-char v10, v11, v12

    .line 270
    .line 271
    const/4 v13, 0x3

    .line 272
    :try_start_2
    new-array v15, v13, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    aput-object v10, v15, p0

    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const/4 v10, 0x1

    .line 285
    aput-object v5, v15, v10

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    aput-object v7, v15, v5

    .line 289
    .line 290
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 295
    .line 296
    const-string v13, ""

    .line 297
    .line 298
    if-eqz v5, :cond_6

    .line 299
    .line 300
    move-object/from16 v19, v2

    .line 301
    .line 302
    move/from16 v20, v3

    .line 303
    .line 304
    move-object/from16 v18, v4

    .line 305
    .line 306
    move/from16 v21, v6

    .line 307
    .line 308
    move-object/from16 v22, v9

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_6
    :try_start_3
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    const v18, 0xf904

    .line 316
    .line 317
    .line 318
    sub-int v5, v18, v5

    .line 319
    .line 320
    int-to-char v5, v5

    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    invoke-static/range {v18 .. v18}, Landroid/os/Process;->getThreadPriority(I)I

    .line 324
    .line 325
    .line 326
    move-result v19

    .line 327
    add-int/lit8 v19, v19, 0x14

    .line 328
    .line 329
    shr-int/lit8 v18, v19, 0x6

    .line 330
    .line 331
    move-object/from16 v19, v2

    .line 332
    .line 333
    add-int/lit8 v2, v18, 0xa

    .line 334
    .line 335
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 336
    .line 337
    .line 338
    move-result v18

    .line 339
    move/from16 v20, v3

    .line 340
    .line 341
    shr-int/lit8 v3, v18, 0x10

    .line 342
    .line 343
    add-int/lit16 v3, v3, 0x126

    .line 344
    .line 345
    invoke-static {v5, v2, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/Class;

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    int-to-byte v3, v5

    .line 353
    move/from16 p1, v5

    .line 354
    .line 355
    int-to-byte v5, v3

    .line 356
    move-object/from16 v18, v4

    .line 357
    .line 358
    int-to-byte v4, v5

    .line 359
    move/from16 v21, v6

    .line 360
    .line 361
    move-object/from16 v22, v9

    .line 362
    .line 363
    const/4 v6, 0x1

    .line 364
    new-array v9, v6, [Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v3, v5, v4, v9}, Lo/az/b;->k(IBB[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    aget-object v3, v9, p1

    .line 370
    .line 371
    check-cast v3, Ljava/lang/String;

    .line 372
    .line 373
    const/4 v4, 0x3

    .line 374
    new-array v4, v4, [Ljava/lang/Class;

    .line 375
    .line 376
    aput-object v16, v4, p1

    .line 377
    .line 378
    const/4 v6, 0x1

    .line 379
    aput-object v10, v4, v6

    .line 380
    .line 381
    aput-object v10, v4, p0

    .line 382
    .line 383
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    invoke-virtual {v5, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 394
    .line 395
    .line 396
    aget-char v2, v22, v20

    .line 397
    .line 398
    mul-int/lit16 v2, v2, 0x7fce

    .line 399
    .line 400
    aget-char v3, v11, v12

    .line 401
    .line 402
    move/from16 v4, p0

    .line 403
    .line 404
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const/4 v6, 0x1

    .line 411
    aput-object v3, v5, v6

    .line 412
    .line 413
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const/4 v3, 0x0

    .line 418
    aput-object v2, v5, v3

    .line 419
    .line 420
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-eqz v2, :cond_7

    .line 425
    .line 426
    const/4 v6, 0x2

    .line 427
    goto :goto_8

    .line 428
    :cond_7
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    rsub-int v2, v2, 0x4a18

    .line 433
    .line 434
    int-to-char v2, v2

    .line 435
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    add-int/lit8 v4, v4, 0xb

    .line 440
    .line 441
    const/16 v6, 0x30

    .line 442
    .line 443
    invoke-static {v13, v6, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    add-int/lit16 v6, v6, 0x1d2

    .line 448
    .line 449
    invoke-static {v2, v4, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Ljava/lang/Class;

    .line 454
    .line 455
    int-to-byte v4, v3

    .line 456
    int-to-byte v6, v4

    .line 457
    add-int/lit8 v9, v6, 0x1

    .line 458
    .line 459
    int-to-byte v9, v9

    .line 460
    const/4 v15, 0x1

    .line 461
    new-array v12, v15, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v4, v6, v9, v12}, Lo/az/b;->k(IBB[Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    aget-object v4, v12, v3

    .line 467
    .line 468
    check-cast v4, Ljava/lang/String;

    .line 469
    .line 470
    const/4 v6, 0x2

    .line 471
    new-array v9, v6, [Ljava/lang/Class;

    .line 472
    .line 473
    aput-object v10, v9, v3

    .line 474
    .line 475
    const/4 v15, 0x1

    .line 476
    aput-object v10, v9, v15

    .line 477
    .line 478
    invoke-virtual {v2, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Ljava/lang/Character;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 495
    .line 496
    .line 497
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 498
    aput-char v2, v11, v20

    .line 499
    .line 500
    iget-char v2, v7, Lo/d/i;->c:C

    .line 501
    .line 502
    aput-char v2, v22, v20

    .line 503
    .line 504
    iget v3, v7, Lo/d/i;->b:I

    .line 505
    .line 506
    aget-char v4, v18, v3

    .line 507
    .line 508
    xor-int/2addr v2, v4

    .line 509
    int-to-long v4, v2

    .line 510
    sget-wide v9, Lo/az/b;->a:J

    .line 511
    .line 512
    const-wide v12, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    xor-long/2addr v9, v12

    .line 518
    xor-long/2addr v4, v9

    .line 519
    sget v2, Lo/az/b;->i:I

    .line 520
    .line 521
    int-to-long v9, v2

    .line 522
    xor-long/2addr v9, v12

    .line 523
    long-to-int v2, v9

    .line 524
    int-to-long v9, v2

    .line 525
    xor-long/2addr v4, v9

    .line 526
    sget-char v2, Lo/az/b;->h:C

    .line 527
    .line 528
    int-to-long v9, v2

    .line 529
    xor-long/2addr v9, v12

    .line 530
    long-to-int v2, v9

    .line 531
    int-to-char v2, v2

    .line 532
    int-to-long v9, v2

    .line 533
    xor-long/2addr v4, v9

    .line 534
    long-to-int v2, v4

    .line 535
    int-to-char v2, v2

    .line 536
    aput-char v2, v8, v3

    .line 537
    .line 538
    const/4 v15, 0x1

    .line 539
    add-int/2addr v3, v15

    .line 540
    iput v3, v7, Lo/d/i;->b:I

    .line 541
    .line 542
    move v5, v6

    .line 543
    move-object/from16 v3, v17

    .line 544
    .line 545
    move-object/from16 v4, v18

    .line 546
    .line 547
    move-object/from16 v2, v19

    .line 548
    .line 549
    move/from16 v6, v21

    .line 550
    .line 551
    move-object/from16 v9, v22

    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    goto/16 :goto_4

    .line 555
    .line 556
    :catchall_0
    move-exception v0

    .line 557
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-eqz v1, :cond_8

    .line 562
    .line 563
    throw v1

    .line 564
    :cond_8
    throw v0

    .line 565
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 566
    .line 567
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 568
    .line 569
    .line 570
    sget v1, Lo/az/b;->$11:I

    .line 571
    .line 572
    add-int/lit8 v1, v1, 0x4f

    .line 573
    .line 574
    rem-int/lit16 v1, v1, 0x80

    .line 575
    .line 576
    sput v1, Lo/az/b;->$10:I

    .line 577
    .line 578
    const/4 v5, 0x0

    .line 579
    aput-object v0, p5, v5

    .line 580
    .line 581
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

    sput-object v0, Lo/az/b;->$$a:[B

    const/16 v0, 0x74

    sput v0, Lo/az/b;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x3t
        -0x20t
        -0x75t
        0xdt
    .end array-data
.end method

.method private static k(IBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/az/b;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x48

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p2, p0

    move v4, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p0, v4

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/az/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/az/b;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/az/b;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/az/b;

    .line 12
    .line 13
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo/az/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1b

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    sget v0, Lo/az/b;->g:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x53

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lo/az/b;->j:I

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public static values()[Lo/az/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/az/b;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/az/b;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/az/b;->e:[Lo/az/b;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/az/b;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/az/b;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, Lo/az/b;->e:[Lo/az/b;

    .line 23
    .line 24
    invoke-virtual {v0}, [Lo/az/b;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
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
    sget v0, Lo/az/b;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/az/b;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/az/b;->d:Ljava/lang/String;

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x41

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/az/b;->g:I

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method
