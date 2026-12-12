.class public final enum Lo/er/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/er/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/er/e;

.field public static final enum b:Lo/er/e;

.field public static final enum c:Lo/er/e;

.field public static final enum d:Lo/er/e;

.field private static final synthetic e:[Lo/er/e;

.field private static f:I

.field private static h:I

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/er/e;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/er/e;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/er/e;->$11:I

    .line 9
    .line 10
    sput v0, Lo/er/e;->h:I

    .line 11
    .line 12
    sput v1, Lo/er/e;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/er/e;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/er/e;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-byte v3, v3

    .line 24
    add-int/lit8 v4, v3, 0x7

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    cmp-long v3, v5, v10

    .line 33
    .line 34
    rsub-int v5, v3, 0x94

    .line 35
    .line 36
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v12, 0x2

    .line 41
    rsub-int/lit8 v8, v3, 0x2

    .line 42
    .line 43
    new-array v9, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    const-string v7, "!\ufff0\uffe3\uffe5\u000e\u001c"

    .line 47
    .line 48
    invoke-static/range {v4 .. v9}, Lo/er/e;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aget-object v3, v9, v0

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v3, v0}, Lo/er/e;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lo/er/e;->a:Lo/er/e;

    .line 63
    .line 64
    new-instance v2, Lo/er/e;

    .line 65
    .line 66
    const-string v3, ""

    .line 67
    .line 68
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x3

    .line 73
    rsub-int/lit8 v13, v4, 0x3

    .line 74
    .line 75
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/lit16 v14, v4, 0xa2

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmp-long v4, v6, v10

    .line 86
    .line 87
    rsub-int/lit8 v17, v4, 0x4

    .line 88
    .line 89
    new-array v4, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const-string/jumbo v16, "\uffe1\u0012\r"

    .line 93
    .line 94
    .line 95
    move-object/from16 v18, v4

    .line 96
    .line 97
    invoke-static/range {v13 .. v18}, Lo/er/e;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    aget-object v4, v18, v0

    .line 101
    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-direct {v2, v4, v1}, Lo/er/e;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lo/er/e;->c:Lo/er/e;

    .line 112
    .line 113
    new-instance v2, Lo/er/e;

    .line 114
    .line 115
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    add-int/lit8 v13, v4, 0x6

    .line 120
    .line 121
    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    add-int/lit16 v14, v4, 0x89

    .line 126
    .line 127
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    cmp-long v4, v6, v10

    .line 132
    .line 133
    rsub-int/lit8 v17, v4, 0x5

    .line 134
    .line 135
    new-array v4, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v15, 0x1

    .line 138
    const-string/jumbo v16, "\uffef\u0018\uffef\ufff11\uffed"

    .line 139
    .line 140
    .line 141
    move-object/from16 v18, v4

    .line 142
    .line 143
    invoke-static/range {v13 .. v18}, Lo/er/e;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aget-object v4, v18, v0

    .line 147
    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct {v2, v4, v12}, Lo/er/e;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    sput-object v2, Lo/er/e;->b:Lo/er/e;

    .line 158
    .line 159
    new-instance v2, Lo/er/e;

    .line 160
    .line 161
    const/16 v4, 0x30

    .line 162
    .line 163
    invoke-static {v3, v4, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    rsub-int/lit8 v6, v3, 0x2

    .line 168
    .line 169
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    int-to-byte v3, v3

    .line 174
    rsub-int v7, v3, 0x8d

    .line 175
    .line 176
    const v3, -0xffffff

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    sub-int v10, v3, v4

    .line 184
    .line 185
    new-array v11, v1, [Ljava/lang/Object;

    .line 186
    .line 187
    const/4 v8, 0x1

    .line 188
    const-string v9, ",\uffea\uffec"

    .line 189
    .line 190
    invoke-static/range {v6 .. v11}, Lo/er/e;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aget-object v0, v11, v0

    .line 194
    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {v2, v0, v5}, Lo/er/e;-><init>(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    sput-object v2, Lo/er/e;->d:Lo/er/e;

    .line 205
    .line 206
    invoke-static {}, Lo/er/e;->a()[Lo/er/e;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Lo/er/e;->e:[Lo/er/e;

    .line 211
    .line 212
    sget v0, Lo/er/e;->h:I

    .line 213
    .line 214
    add-int/lit8 v0, v0, 0x31

    .line 215
    .line 216
    rem-int/lit16 v0, v0, 0x80

    .line 217
    .line 218
    sput v0, Lo/er/e;->f:I

    .line 219
    .line 220
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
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
    return-void
.end method

.method private static synthetic a()[Lo/er/e;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/er/e;->h:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Lo/er/e;

    .line 5
    .line 6
    sget-object v2, Lo/er/e;->a:Lo/er/e;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lo/er/e;->c:Lo/er/e;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, Lo/er/e;->b:Lo/er/e;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    sget-object v2, Lo/er/e;->d:Lo/er/e;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    aput-object v2, v1, v4

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x19

    .line 27
    .line 28
    rem-int/lit16 v2, v0, 0x80

    .line 29
    .line 30
    sput v2, Lo/er/e;->f:I

    .line 31
    .line 32
    rem-int/2addr v0, v3

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    throw v0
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
    const v0, -0x4b64cead

    .line 2
    .line 3
    .line 4
    sput v0, Lo/er/e;->j:I

    .line 5
    .line 6
    return-void
.end method

.method private static g(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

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
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v4, p3

    .line 27
    .line 28
    :goto_1
    check-cast v4, [C

    .line 29
    .line 30
    new-instance v5, Lo/d/g;

    .line 31
    .line 32
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [C

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iput v7, v5, Lo/d/g;->c:I

    .line 39
    .line 40
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 41
    .line 42
    const-class v11, Ljava/lang/Object;

    .line 43
    .line 44
    const-string v12, ""

    .line 45
    .line 46
    const/4 v13, 0x2

    .line 47
    const/4 v14, 0x1

    .line 48
    if-ge v8, v0, :cond_4

    .line 49
    .line 50
    sget v15, Lo/er/e;->$11:I

    .line 51
    .line 52
    add-int/lit8 v15, v15, 0x73

    .line 53
    .line 54
    rem-int/lit16 v15, v15, 0x80

    .line 55
    .line 56
    sput v15, Lo/er/e;->$10:I

    .line 57
    .line 58
    aget-char v15, v4, v8

    .line 59
    .line 60
    iput v15, v5, Lo/d/g;->d:I

    .line 61
    .line 62
    add-int v15, p1, v15

    .line 63
    .line 64
    int-to-char v15, v15

    .line 65
    aput-char v15, v6, v8

    .line 66
    .line 67
    sget v16, Lo/er/e;->j:I

    .line 68
    .line 69
    const p3, 0x8b30

    .line 70
    .line 71
    .line 72
    :try_start_0
    new-array v9, v13, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    aput-object v16, v9, v14

    .line 79
    .line 80
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    aput-object v15, v9, v7

    .line 85
    .line 86
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    if-eqz v16, :cond_2

    .line 93
    .line 94
    move-object/from16 v19, v4

    .line 95
    .line 96
    move/from16 v17, v7

    .line 97
    .line 98
    move-object/from16 v4, v16

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    invoke-static {v12, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-char v10, v10

    .line 106
    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 107
    .line 108
    .line 109
    move-result-wide v17

    .line 110
    const-wide/16 v19, 0x0

    .line 111
    .line 112
    cmpl-double v17, v17, v19

    .line 113
    .line 114
    rsub-int/lit8 v13, v17, 0xb

    .line 115
    .line 116
    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    add-int/lit16 v12, v12, 0x1b1

    .line 121
    .line 122
    invoke-static {v10, v13, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Ljava/lang/Class;

    .line 127
    .line 128
    int-to-byte v12, v7

    .line 129
    add-int/lit8 v13, v12, 0x1

    .line 130
    .line 131
    int-to-byte v13, v13

    .line 132
    move/from16 v17, v7

    .line 133
    .line 134
    add-int/lit8 v7, v13, -0x1

    .line 135
    .line 136
    int-to-byte v7, v7

    .line 137
    move-object/from16 v19, v4

    .line 138
    .line 139
    new-array v4, v14, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v12, v13, v7, v4}, Lo/er/e;->i(SBI[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    aget-object v4, v4, v17

    .line 145
    .line 146
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    const/4 v7, 0x2

    .line 149
    new-array v12, v7, [Ljava/lang/Class;

    .line 150
    .line 151
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    aput-object v7, v12, v17

    .line 154
    .line 155
    aput-object v7, v12, v14

    .line 156
    .line 157
    invoke-virtual {v10, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-virtual {v4, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/Character;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 174
    .line 175
    .line 176
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    aput-char v4, v6, v8

    .line 178
    .line 179
    const/4 v7, 0x2

    .line 180
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v5, v4, v14

    .line 183
    .line 184
    aput-object v5, v4, v17

    .line 185
    .line 186
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-eqz v7, :cond_3

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    shr-int/lit8 v7, v7, 0x10

    .line 198
    .line 199
    add-int v7, v7, p3

    .line 200
    .line 201
    int-to-char v7, v7

    .line 202
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    int-to-byte v8, v8

    .line 207
    rsub-int/lit8 v8, v8, 0xb

    .line 208
    .line 209
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    const/4 v10, 0x0

    .line 214
    cmpl-float v9, v9, v10

    .line 215
    .line 216
    add-int/lit16 v9, v9, 0x1fd

    .line 217
    .line 218
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/Class;

    .line 223
    .line 224
    move/from16 v8, v17

    .line 225
    .line 226
    int-to-byte v9, v8

    .line 227
    int-to-byte v10, v9

    .line 228
    int-to-byte v12, v10

    .line 229
    new-array v13, v14, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v9, v10, v12, v13}, Lo/er/e;->i(SBI[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    aget-object v9, v13, v8

    .line 235
    .line 236
    check-cast v9, Ljava/lang/String;

    .line 237
    .line 238
    const/4 v10, 0x2

    .line 239
    new-array v10, v10, [Ljava/lang/Class;

    .line 240
    .line 241
    aput-object v11, v10, v8

    .line 242
    .line 243
    aput-object v11, v10, v14

    .line 244
    .line 245
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-interface {v15, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    .line 257
    .line 258
    move-object/from16 v4, v19

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_4
    const p3, 0x8b30

    .line 264
    .line 265
    .line 266
    if-lez v1, :cond_5

    .line 267
    .line 268
    iput v1, v5, Lo/d/g;->b:I

    .line 269
    .line 270
    new-array v1, v0, [C

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-static {v6, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 274
    .line 275
    .line 276
    iget v2, v5, Lo/d/g;->b:I

    .line 277
    .line 278
    sub-int v4, v0, v2

    .line 279
    .line 280
    invoke-static {v1, v8, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    iget v2, v5, Lo/d/g;->b:I

    .line 284
    .line 285
    sub-int v4, v0, v2

    .line 286
    .line 287
    invoke-static {v1, v2, v6, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 288
    .line 289
    .line 290
    :cond_5
    if-eqz p2, :cond_a

    .line 291
    .line 292
    sget v1, Lo/er/e;->$11:I

    .line 293
    .line 294
    add-int/lit8 v1, v1, 0x55

    .line 295
    .line 296
    rem-int/lit16 v2, v1, 0x80

    .line 297
    .line 298
    sput v2, Lo/er/e;->$10:I

    .line 299
    .line 300
    const/16 v18, 0x2

    .line 301
    .line 302
    rem-int/lit8 v1, v1, 0x2

    .line 303
    .line 304
    if-eqz v1, :cond_6

    .line 305
    .line 306
    new-array v1, v0, [C

    .line 307
    .line 308
    iput v14, v5, Lo/d/g;->c:I

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_6
    new-array v1, v0, [C

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    iput v8, v5, Lo/d/g;->c:I

    .line 315
    .line 316
    :goto_5
    iget v2, v5, Lo/d/g;->c:I

    .line 317
    .line 318
    if-ge v2, v0, :cond_9

    .line 319
    .line 320
    sub-int v4, v0, v2

    .line 321
    .line 322
    sub-int/2addr v4, v14

    .line 323
    aget-char v4, v6, v4

    .line 324
    .line 325
    aput-char v4, v1, v2

    .line 326
    .line 327
    const/4 v7, 0x2

    .line 328
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v5, v2, v14

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    aput-object v5, v2, v17

    .line 335
    .line 336
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 337
    .line 338
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_7

    .line 343
    .line 344
    const/4 v10, 0x2

    .line 345
    goto :goto_6

    .line 346
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    shr-int/lit8 v7, v7, 0x10

    .line 351
    .line 352
    add-int v7, v7, p3

    .line 353
    .line 354
    int-to-char v7, v7

    .line 355
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    shr-int/lit8 v8, v8, 0x10

    .line 360
    .line 361
    add-int/lit8 v8, v8, 0xc

    .line 362
    .line 363
    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    rsub-int v9, v9, 0x1fe

    .line 368
    .line 369
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Ljava/lang/Class;

    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    int-to-byte v9, v8

    .line 377
    int-to-byte v10, v9

    .line 378
    int-to-byte v13, v10

    .line 379
    new-array v15, v14, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v9, v10, v13, v15}, Lo/er/e;->i(SBI[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    aget-object v9, v15, v8

    .line 385
    .line 386
    check-cast v9, Ljava/lang/String;

    .line 387
    .line 388
    const/4 v10, 0x2

    .line 389
    new-array v13, v10, [Ljava/lang/Class;

    .line 390
    .line 391
    aput-object v11, v13, v8

    .line 392
    .line 393
    aput-object v11, v13, v14

    .line 394
    .line 395
    invoke-virtual {v7, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v1, :cond_8

    .line 415
    .line 416
    throw v1

    .line 417
    :cond_8
    throw v0

    .line 418
    :cond_9
    move-object v6, v1

    .line 419
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 420
    .line 421
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 422
    .line 423
    .line 424
    sget v1, Lo/er/e;->$11:I

    .line 425
    .line 426
    add-int/lit8 v1, v1, 0x57

    .line 427
    .line 428
    rem-int/lit16 v1, v1, 0x80

    .line 429
    .line 430
    sput v1, Lo/er/e;->$10:I

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    aput-object v0, p5, v17

    .line 435
    .line 436
    return-void
.end method

.method private static i(SBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x61

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x1

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    sget-object v1, Lo/er/e;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1

    move v4, v3

    move-object v3, v1

    move v1, p2

    move p2, p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p2

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, p2

    add-int/lit8 p2, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_1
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

    sput-object v0, Lo/er/e;->$$a:[B

    const/16 v0, 0x7e

    sput v0, Lo/er/e;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x59t
        0x10t
        -0x60t
        -0x75t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lo/er/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/er/e;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/er/e;->f:I

    .line 8
    .line 9
    const-class v0, Lo/er/e;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/er/e;

    .line 16
    .line 17
    sget v0, Lo/er/e;->f:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x57

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/er/e;->h:I

    .line 24
    .line 25
    return-object p0
.end method

.method public static values()[Lo/er/e;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/er/e;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/er/e;->f:I

    .line 8
    .line 9
    sget-object v0, Lo/er/e;->e:[Lo/er/e;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/er/e;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/er/e;

    .line 16
    .line 17
    sget v1, Lo/er/e;->f:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x15

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/er/e;->h:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x36

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x0

    .line 32
    .line 33
    :cond_1
    return-object v0
.end method
