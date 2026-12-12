.class public final Lo/ft/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J

.field private static b:I

.field private static c:C

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ft/d;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ft/d;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ft/d;->g:I

    .line 9
    .line 10
    sput v0, Lo/ft/d;->d:I

    .line 11
    .line 12
    sput v1, Lo/ft/d;->e:I

    .line 13
    .line 14
    invoke-static {}, Lo/ft/d;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 49
    .line 50
    .line 51
    sget v1, Lo/ft/d;->e:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x71

    .line 54
    .line 55
    rem-int/lit16 v2, v1, 0x80

    .line 56
    .line 57
    sput v2, Lo/ft/d;->d:I

    .line 58
    .line 59
    rem-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const/16 v1, 0x45

    .line 64
    .line 65
    div-int/2addr v1, v0

    .line 66
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x13e847069af50a27L    # 9.014383801583176E-213

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ft/d;->a:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/ft/d;->b:I

    .line 12
    .line 13
    const/16 v0, 0x1a57

    .line 14
    .line 15
    sput-char v0, Lo/ft/d;->c:C

    .line 16
    .line 17
    return-void
.end method

.method public static b(Lo/et/a;)Lo/ft/e;
    .locals 18
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lo/ft/d;->e:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x53

    .line 6
    .line 7
    rem-int/lit16 v1, v1, 0x80

    .line 8
    .line 9
    sput v1, Lo/ft/d;->d:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-char v3, v2

    .line 17
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v8, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v4, "\u8ec1\u96bc\u5f11\u6ad4"

    .line 25
    .line 26
    const-string v5, "\u1070\u68de\u798e\uf07f"

    .line 27
    .line 28
    const-string v6, "\u4f3a\u1fcb\u7560\u766e\u0e13\u0399\uafcd\u7465"

    .line 29
    .line 30
    invoke-static/range {v3 .. v8}, Lo/ft/d;->c(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v3, v8, v1

    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    sget v0, Lo/ft/d;->e:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x3b

    .line 51
    .line 52
    rem-int/lit16 v2, v0, 0x80

    .line 53
    .line 54
    sput v2, Lo/ft/d;->d:I

    .line 55
    .line 56
    rem-int/2addr v0, v4

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/16 v0, 0xd

    .line 61
    .line 62
    div-int/2addr v0, v1

    .line 63
    :cond_1
    return-object v2

    .line 64
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    shr-int/lit8 v5, v5, 0x10

    .line 69
    .line 70
    rsub-int v5, v5, 0x7511

    .line 71
    .line 72
    int-to-char v6, v5

    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const v7, 0x23a852fe

    .line 80
    .line 81
    .line 82
    sub-int v10, v7, v5

    .line 83
    .line 84
    new-array v11, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v7, "\ufe84\ua852\u1123\u6c75"

    .line 87
    .line 88
    const-string v8, "\u1070\u68de\u798e\uf07f"

    .line 89
    .line 90
    const-string v9, "\u5f39\uba3f\u656e\u16c5\u315b\ue3fb\uef5d\uda19\u4571\u3a9c\ufa74\u69a6\ubb4c\u4465\u9af3"

    .line 91
    .line 92
    invoke-static/range {v6 .. v11}, Lo/ft/d;->c(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aget-object v5, v11, v1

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
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v0, v5, v6}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const v6, 0xe5ac

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    add-int/2addr v7, v6

    .line 123
    int-to-char v8, v7

    .line 124
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    new-array v13, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string v9, "\u1d5b\u8aa1\uac40\u7ce5"

    .line 131
    .line 132
    const-string v10, "\u1070\u68de\u798e\uf07f"

    .line 133
    .line 134
    const-string/jumbo v11, "\uc580\ue008\u3dc3\u67b7\u7821\u8008\u489e\ue0b1\u7144\u9efd\u2bf4\u4d82\uc6c8\u8863\ua0e7\u9c1e"

    .line 135
    .line 136
    invoke-static/range {v8 .. v13}, Lo/ft/d;->c(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aget-object v6, v13, v1

    .line 140
    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    const/4 v8, 0x3

    .line 150
    new-array v9, v8, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v0, v9, v1

    .line 153
    .line 154
    aput-object v6, v9, v2

    .line 155
    .line 156
    aput-object v7, v9, v4

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const v10, -0x44a7c3c1

    .line 163
    .line 164
    .line 165
    const v11, 0x44a7c3cb

    .line 166
    .line 167
    .line 168
    invoke-static {v9, v10, v11, v6}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Ljava/util/Date;

    .line 173
    .line 174
    const v9, 0xbbd8

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    sub-int/2addr v9, v12

    .line 182
    int-to-char v12, v9

    .line 183
    const v9, -0x205be466

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    add-int v16, v13, v9

    .line 191
    .line 192
    new-array v9, v2, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string v13, "\u9a55\ua41b\ud8df\u4dbb"

    .line 195
    .line 196
    const-string v14, "\u1070\u68de\u798e\uf07f"

    .line 197
    .line 198
    const-string v15, "\u8845\ufb63\ub17e\ucb81\uf4d3\u836b\uedad\u0432\u7b85\ufadd\uf419\u2196\u0fdc\u0d02\u4ef8\u5d6a\u62df"

    .line 199
    .line 200
    move-object/from16 v17, v9

    .line 201
    .line 202
    invoke-static/range {v12 .. v17}, Lo/ft/d;->c(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    aget-object v9, v17, v1

    .line 206
    .line 207
    check-cast v9, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    new-array v8, v8, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v0, v8, v1

    .line 216
    .line 217
    aput-object v9, v8, v2

    .line 218
    .line 219
    aput-object v7, v8, v4

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v8, v10, v11, v0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/util/Date;

    .line 230
    .line 231
    new-instance v1, Lo/ft/e;

    .line 232
    .line 233
    invoke-direct {v1, v3, v5, v6, v0}, Lo/ft/e;-><init>(Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;)V

    .line 234
    .line 235
    .line 236
    return-object v1
.end method

.method private static c(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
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
    sget v4, Lo/ft/d;->g:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0xd

    .line 34
    .line 35
    rem-int/lit16 v4, v4, 0x80

    .line 36
    .line 37
    sput v4, Lo/ft/d;->f:I

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget v5, Lo/ft/d;->g:I

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x6f

    .line 46
    .line 47
    rem-int/lit16 v5, v5, 0x80

    .line 48
    .line 49
    sput v5, Lo/ft/d;->f:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v4, p3

    .line 53
    .line 54
    :goto_1
    check-cast v4, [C

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object/from16 v5, p2

    .line 64
    .line 65
    :goto_2
    check-cast v5, [C

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget v6, Lo/ft/d;->f:I

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x39

    .line 72
    .line 73
    rem-int/lit16 v6, v6, 0x80

    .line 74
    .line 75
    sput v6, Lo/ft/d;->g:I

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object/from16 v6, p1

    .line 83
    .line 84
    :goto_3
    check-cast v6, [C

    .line 85
    .line 86
    new-instance v7, Lo/d/i;

    .line 87
    .line 88
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 89
    .line 90
    .line 91
    array-length v8, v6

    .line 92
    new-array v9, v8, [C

    .line 93
    .line 94
    array-length v10, v5

    .line 95
    new-array v11, v10, [C

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    aget-char v5, v9, v12

    .line 105
    .line 106
    xor-int v5, v5, p0

    .line 107
    .line 108
    int-to-char v5, v5

    .line 109
    aput-char v5, v9, v12

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    aget-char v6, v11, v5

    .line 113
    .line 114
    move/from16 v8, p4

    .line 115
    .line 116
    int-to-char v8, v8

    .line 117
    add-int/2addr v6, v8

    .line 118
    int-to-char v6, v6

    .line 119
    aput-char v6, v11, v5

    .line 120
    .line 121
    array-length v6, v4

    .line 122
    new-array v8, v6, [C

    .line 123
    .line 124
    iput v12, v7, Lo/d/i;->b:I

    .line 125
    .line 126
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 127
    .line 128
    if-ge v10, v6, :cond_9

    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v7, v13, v12

    .line 134
    .line 135
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    move/from16 p0, v5

    .line 142
    .line 143
    const/16 v5, 0x30

    .line 144
    .line 145
    const-class v16, Ljava/lang/Object;

    .line 146
    .line 147
    const-string v10, ""

    .line 148
    .line 149
    if-eqz v15, :cond_4

    .line 150
    .line 151
    move-object/from16 v17, v4

    .line 152
    .line 153
    move/from16 p2, v5

    .line 154
    .line 155
    move/from16 p3, v12

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_4
    :try_start_1
    invoke-static {v10, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    rsub-int/lit8 v15, v15, -0x1

    .line 163
    .line 164
    int-to-char v15, v15

    .line 165
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    move/from16 p2, v5

    .line 170
    .line 171
    add-int/lit8 v5, v17, 0xb

    .line 172
    .line 173
    invoke-static {v10, v10, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    move/from16 p3, v12

    .line 178
    .line 179
    add-int/lit8 v12, v17, 0x4c

    .line 180
    .line 181
    invoke-static {v15, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/Class;

    .line 186
    .line 187
    const-string v12, "G"

    .line 188
    .line 189
    move-object/from16 v17, v4

    .line 190
    .line 191
    const/4 v15, 0x1

    .line 192
    new-array v4, v15, [Ljava/lang/Class;

    .line 193
    .line 194
    aput-object v16, v4, p3

    .line 195
    .line 196
    invoke-virtual {v5, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-virtual {v15, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    const/4 v15, 0x1

    .line 217
    new-array v12, v15, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v7, v12, p3

    .line 220
    .line 221
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-eqz v13, :cond_5

    .line 226
    .line 227
    move-object/from16 v18, v3

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    shr-int/lit8 v13, v13, 0x10

    .line 235
    .line 236
    int-to-char v13, v13

    .line 237
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    shr-int/lit8 v15, v15, 0x10

    .line 242
    .line 243
    add-int/lit8 v15, v15, 0xb

    .line 244
    .line 245
    invoke-static/range {p2 .. p2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    add-int/lit8 v4, v18, -0x30

    .line 250
    .line 251
    invoke-static {v13, v15, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ljava/lang/Class;

    .line 256
    .line 257
    const-string v13, "I"

    .line 258
    .line 259
    move-object/from16 v18, v3

    .line 260
    .line 261
    const/4 v15, 0x1

    .line 262
    new-array v3, v15, [Ljava/lang/Class;

    .line 263
    .line 264
    aput-object v16, v3, p3

    .line 265
    .line 266
    invoke-virtual {v4, v13, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-interface {v14, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :goto_6
    check-cast v13, Ljava/lang/reflect/Method;

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    invoke-virtual {v13, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    iget v4, v7, Lo/d/i;->b:I

    .line 287
    .line 288
    rem-int/lit8 v4, v4, 0x4

    .line 289
    .line 290
    aget-char v4, v9, v4

    .line 291
    .line 292
    mul-int/lit16 v4, v4, 0x7fce

    .line 293
    .line 294
    aget-char v12, v11, v5

    .line 295
    .line 296
    const/4 v13, 0x3

    .line 297
    :try_start_2
    new-array v15, v13, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    aput-object v12, v15, p0

    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/4 v12, 0x1

    .line 310
    aput-object v4, v15, v12

    .line 311
    .line 312
    aput-object v7, v15, p3

    .line 313
    .line 314
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 318
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 319
    .line 320
    if-eqz v4, :cond_6

    .line 321
    .line 322
    move-object/from16 v20, v2

    .line 323
    .line 324
    move/from16 v19, v3

    .line 325
    .line 326
    move/from16 v21, v5

    .line 327
    .line 328
    move/from16 v22, v6

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_6
    move/from16 v4, p3

    .line 332
    .line 333
    :try_start_3
    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 334
    .line 335
    .line 336
    move-result v19

    .line 337
    const v4, 0xf904

    .line 338
    .line 339
    .line 340
    add-int v4, v19, v4

    .line 341
    .line 342
    int-to-char v4, v4

    .line 343
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 344
    .line 345
    .line 346
    move-result v19

    .line 347
    shr-int/lit8 v19, v19, 0x8

    .line 348
    .line 349
    rsub-int/lit8 v13, v19, 0xa

    .line 350
    .line 351
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 352
    .line 353
    .line 354
    move-result v19

    .line 355
    move-object/from16 v20, v2

    .line 356
    .line 357
    shr-int/lit8 v2, v19, 0x10

    .line 358
    .line 359
    add-int/lit16 v2, v2, 0x126

    .line 360
    .line 361
    invoke-static {v4, v13, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Ljava/lang/Class;

    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    int-to-byte v13, v4

    .line 369
    move/from16 p3, v4

    .line 370
    .line 371
    int-to-byte v4, v13

    .line 372
    move/from16 v19, v3

    .line 373
    .line 374
    int-to-byte v3, v4

    .line 375
    move/from16 v21, v5

    .line 376
    .line 377
    move/from16 v22, v6

    .line 378
    .line 379
    const/4 v5, 0x1

    .line 380
    new-array v6, v5, [Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v13, v4, v3, v6}, Lo/ft/d;->d(IBI[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    aget-object v3, v6, p3

    .line 386
    .line 387
    check-cast v3, Ljava/lang/String;

    .line 388
    .line 389
    const/4 v4, 0x3

    .line 390
    new-array v4, v4, [Ljava/lang/Class;

    .line 391
    .line 392
    aput-object v16, v4, p3

    .line 393
    .line 394
    const/4 v5, 0x1

    .line 395
    aput-object v12, v4, v5

    .line 396
    .line 397
    aput-object v12, v4, p0

    .line 398
    .line 399
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-interface {v14, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    invoke-virtual {v4, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 410
    .line 411
    .line 412
    aget-char v2, v9, v19

    .line 413
    .line 414
    mul-int/lit16 v2, v2, 0x7fce

    .line 415
    .line 416
    aget-char v3, v11, v21

    .line 417
    .line 418
    move/from16 v4, p0

    .line 419
    .line 420
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    const/4 v15, 0x1

    .line 427
    aput-object v3, v5, v15

    .line 428
    .line 429
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const/4 v4, 0x0

    .line 434
    aput-object v2, v5, v4

    .line 435
    .line 436
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-eqz v2, :cond_7

    .line 441
    .line 442
    const/4 v6, 0x2

    .line 443
    goto :goto_8

    .line 444
    :cond_7
    invoke-static {v10, v10, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    add-int/lit16 v2, v2, 0x4a19

    .line 449
    .line 450
    int-to-char v2, v2

    .line 451
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    shr-int/lit8 v3, v3, 0x10

    .line 456
    .line 457
    add-int/lit8 v3, v3, 0xb

    .line 458
    .line 459
    const-wide/16 v15, 0x0

    .line 460
    .line 461
    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    rsub-int v4, v4, 0x1d0

    .line 466
    .line 467
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Ljava/lang/Class;

    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    int-to-byte v3, v4

    .line 475
    int-to-byte v6, v3

    .line 476
    add-int/lit8 v10, v6, 0x1

    .line 477
    .line 478
    int-to-byte v10, v10

    .line 479
    const/4 v15, 0x1

    .line 480
    new-array v13, v15, [Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v3, v6, v10, v13}, Lo/ft/d;->d(IBI[Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    aget-object v3, v13, v4

    .line 486
    .line 487
    check-cast v3, Ljava/lang/String;

    .line 488
    .line 489
    const/4 v6, 0x2

    .line 490
    new-array v10, v6, [Ljava/lang/Class;

    .line 491
    .line 492
    aput-object v12, v10, v4

    .line 493
    .line 494
    const/4 v15, 0x1

    .line 495
    aput-object v12, v10, v15

    .line 496
    .line 497
    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 505
    .line 506
    const/4 v3, 0x0

    .line 507
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Ljava/lang/Character;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 514
    .line 515
    .line 516
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 517
    aput-char v2, v11, v19

    .line 518
    .line 519
    iget-char v2, v7, Lo/d/i;->c:C

    .line 520
    .line 521
    aput-char v2, v9, v19

    .line 522
    .line 523
    iget v3, v7, Lo/d/i;->b:I

    .line 524
    .line 525
    aget-char v4, v17, v3

    .line 526
    .line 527
    xor-int/2addr v2, v4

    .line 528
    int-to-long v4, v2

    .line 529
    sget-wide v12, Lo/ft/d;->a:J

    .line 530
    .line 531
    const-wide v14, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    xor-long/2addr v12, v14

    .line 537
    xor-long/2addr v4, v12

    .line 538
    sget v2, Lo/ft/d;->b:I

    .line 539
    .line 540
    int-to-long v12, v2

    .line 541
    xor-long/2addr v12, v14

    .line 542
    long-to-int v2, v12

    .line 543
    int-to-long v12, v2

    .line 544
    xor-long/2addr v4, v12

    .line 545
    sget-char v2, Lo/ft/d;->c:C

    .line 546
    .line 547
    int-to-long v12, v2

    .line 548
    xor-long/2addr v12, v14

    .line 549
    long-to-int v2, v12

    .line 550
    int-to-char v2, v2

    .line 551
    int-to-long v12, v2

    .line 552
    xor-long/2addr v4, v12

    .line 553
    long-to-int v2, v4

    .line 554
    int-to-char v2, v2

    .line 555
    aput-char v2, v8, v3

    .line 556
    .line 557
    const/4 v15, 0x1

    .line 558
    add-int/2addr v3, v15

    .line 559
    iput v3, v7, Lo/d/i;->b:I

    .line 560
    .line 561
    move v5, v6

    .line 562
    move-object/from16 v4, v17

    .line 563
    .line 564
    move-object/from16 v3, v18

    .line 565
    .line 566
    move-object/from16 v2, v20

    .line 567
    .line 568
    move/from16 v6, v22

    .line 569
    .line 570
    const/4 v12, 0x0

    .line 571
    goto/16 :goto_4

    .line 572
    .line 573
    :catchall_0
    move-exception v0

    .line 574
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-eqz v1, :cond_8

    .line 579
    .line 580
    throw v1

    .line 581
    :cond_8
    throw v0

    .line 582
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 583
    .line 584
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 585
    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    aput-object v0, p5, v4

    .line 589
    .line 590
    return-void
.end method

.method private static d(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x48

    sget-object v1, Lo/ft/d;->h:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method public static e(Lo/ft/e;)Lo/et/a;
    .locals 18
    .param p0    # Lo/ft/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-char v3, v2

    .line 12
    const-wide/16 v9, 0x0

    .line 13
    .line 14
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v11, 0x1

    .line 19
    add-int/lit8 v7, v2, 0x1

    .line 20
    .line 21
    new-array v8, v11, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v4, "\u8ec1\u96bc\u5f11\u6ad4"

    .line 24
    .line 25
    const-string v5, "\u1070\u68de\u798e\uf07f"

    .line 26
    .line 27
    const-string v6, "\u4f3a\u1fcb\u7560\u766e\u0e13\u0399\uafcd\u7465"

    .line 28
    .line 29
    invoke-static/range {v3 .. v8}, Lo/ft/d;->c(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v2, v8, v1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual/range {p0 .. p0}, Lo/ft/e;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-byte v2, v2

    .line 52
    add-int/lit16 v2, v2, 0x7512

    .line 53
    .line 54
    int-to-char v3, v2

    .line 55
    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    cmp-long v2, v4, v9

    .line 60
    .line 61
    const v4, 0x23a852fd

    .line 62
    .line 63
    .line 64
    sub-int v7, v4, v2

    .line 65
    .line 66
    new-array v8, v11, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v4, "\ufe84\ua852\u1123\u6c75"

    .line 69
    .line 70
    const-string v5, "\u1070\u68de\u798e\uf07f"

    .line 71
    .line 72
    const-string v6, "\u5f39\uba3f\u656e\u16c5\u315b\ue3fb\uef5d\uda19\u4571\u3a9c\ufa74\u69a6\ubb4c\u4465\u9af3"

    .line 73
    .line 74
    invoke-static/range {v3 .. v8}, Lo/ft/d;->c(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    aget-object v2, v8, v1

    .line 78
    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual/range {p0 .. p0}, Lo/ft/e;->d()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0, v2, v3}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lo/ft/e;->c()Ljava/util/Date;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, ""

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    const/16 v2, 0x30

    .line 101
    .line 102
    invoke-static {v3, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const v4, 0xe5ab

    .line 107
    .line 108
    .line 109
    sub-int/2addr v4, v2

    .line 110
    int-to-char v5, v4

    .line 111
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    new-array v10, v11, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string v6, "\u1d5b\u8aa1\uac40\u7ce5"

    .line 118
    .line 119
    const-string v7, "\u1070\u68de\u798e\uf07f"

    .line 120
    .line 121
    const-string/jumbo v8, "\uc580\ue008\u3dc3\u67b7\u7821\u8008\u489e\ue0b1\u7144\u9efd\u2bf4\u4d82\uc6c8\u8863\ua0e7\u9c1e"

    .line 122
    .line 123
    invoke-static/range {v5 .. v10}, Lo/ft/d;->c(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    aget-object v2, v10, v1

    .line 127
    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual/range {p0 .. p0}, Lo/ft/e;->c()Ljava/util/Date;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-virtual {v0, v2, v4, v5}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 143
    .line 144
    .line 145
    sget v2, Lo/ft/d;->e:I

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x7b

    .line 148
    .line 149
    rem-int/lit16 v2, v2, 0x80

    .line 150
    .line 151
    sput v2, Lo/ft/d;->d:I

    .line 152
    .line 153
    :cond_1
    new-array v2, v11, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object p0, v2, v1

    .line 156
    .line 157
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const v5, -0xd813a13

    .line 162
    .line 163
    .line 164
    const v6, 0xd813a14

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v5, v6, v4}, Lo/ft/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/util/Date;

    .line 172
    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    sget v2, Lo/ft/d;->e:I

    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x57

    .line 178
    .line 179
    rem-int/lit16 v4, v2, 0x80

    .line 180
    .line 181
    sput v4, Lo/ft/d;->d:I

    .line 182
    .line 183
    rem-int/lit8 v2, v2, 0x2

    .line 184
    .line 185
    const v4, -0x205be466

    .line 186
    .line 187
    .line 188
    const v7, 0xbbd9

    .line 189
    .line 190
    .line 191
    if-eqz v2, :cond_2

    .line 192
    .line 193
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    add-int/2addr v2, v7

    .line 198
    int-to-char v12, v2

    .line 199
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    shl-int v16, v4, v2

    .line 204
    .line 205
    new-array v2, v11, [Ljava/lang/Object;

    .line 206
    .line 207
    const-string v13, "\u9a55\ua41b\ud8df\u4dbb"

    .line 208
    .line 209
    const-string v14, "\u1070\u68de\u798e\uf07f"

    .line 210
    .line 211
    const-string v15, "\u8845\ufb63\ub17e\ucb81\uf4d3\u836b\uedad\u0432\u7b85\ufadd\uf419\u2196\u0fdc\u0d02\u4ef8\u5d6a\u62df"

    .line 212
    .line 213
    move-object/from16 v17, v2

    .line 214
    .line 215
    invoke-static/range {v12 .. v17}, Lo/ft/d;->c(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    aget-object v2, v17, v1

    .line 219
    .line 220
    check-cast v2, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-array v3, v11, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object p0, v3, v1

    .line 229
    .line 230
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {v3, v5, v6, v1}, Lo/ft/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_1
    check-cast v1, Ljava/util/Date;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    invoke-virtual {v0, v2, v3, v4}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_2
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    add-int/2addr v2, v7

    .line 253
    int-to-char v12, v2

    .line 254
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    add-int v16, v2, v4

    .line 259
    .line 260
    new-array v2, v11, [Ljava/lang/Object;

    .line 261
    .line 262
    const-string v13, "\u9a55\ua41b\ud8df\u4dbb"

    .line 263
    .line 264
    const-string v14, "\u1070\u68de\u798e\uf07f"

    .line 265
    .line 266
    const-string v15, "\u8845\ufb63\ub17e\ucb81\uf4d3\u836b\uedad\u0432\u7b85\ufadd\uf419\u2196\u0fdc\u0d02\u4ef8\u5d6a\u62df"

    .line 267
    .line 268
    move-object/from16 v17, v2

    .line 269
    .line 270
    invoke-static/range {v12 .. v17}, Lo/ft/d;->c(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    aget-object v2, v17, v1

    .line 274
    .line 275
    check-cast v2, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-array v3, v11, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object p0, v3, v1

    .line 284
    .line 285
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {v3, v5, v6, v1}, Lo/ft/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    goto :goto_1

    .line 294
    :cond_3
    :goto_2
    return-object v0
.end method

.method static f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ft/d;->h:[B

    const/16 v0, 0x76

    sput v0, Lo/ft/d;->i:I

    return-void

    :array_0
    .array-data 1
        0x1et
        0x5t
        -0x53t
        0x35t
    .end array-data
.end method
