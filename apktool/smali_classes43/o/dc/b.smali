.class public final Lo/dc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dc/b$e;
    }
.end annotation


# static fields
.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static final f:[B

.field private static final g:I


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
    invoke-static {}, Lo/dc/b;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dc/b;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dc/b;->e:I

    .line 9
    .line 10
    sput v0, Lo/dc/b;->b:I

    .line 11
    .line 12
    sput v1, Lo/dc/b;->c:I

    .line 13
    .line 14
    invoke-static {}, Lo/dc/b;->c()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x30

    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 56
    .line 57
    .line 58
    sget v1, Lo/dc/b;->b:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x13

    .line 61
    .line 62
    rem-int/lit16 v2, v1, 0x80

    .line 63
    .line 64
    sput v2, Lo/dc/b;->c:I

    .line 65
    .line 66
    rem-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    const/16 v1, 0x2c

    .line 71
    .line 72
    div-int/2addr v1, v0

    .line 73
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

.method public static a(Landroid/content/Context;Lo/dc/e;Ljava/lang/String;)Z
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/dc/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x16

    .line 16
    .line 17
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit16 v4, v2, 0xca

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const-wide/16 v7, -0x1

    .line 28
    .line 29
    cmp-long v2, v5, v7

    .line 30
    .line 31
    add-int/lit8 v7, v2, 0xd

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    new-array v8, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const-string v6, "\r\uffff\uffe7\uffff\u000e\ufffb\ufffe\n\uffef\u0005\ufffd\uffff\u0002\ufffd\uffff\n\u0013\uffee\uffff\u0001\ufffb\r"

    .line 38
    .line 39
    invoke-static/range {v3 .. v8}, Lo/dc/b;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v3, v8, v1

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1}, Lo/dc/e;->a()Lo/az/b;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x30

    .line 62
    .line 63
    const-string v4, ""

    .line 64
    .line 65
    invoke-static {v4, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v5, v3, 0x1a

    .line 70
    .line 71
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    rsub-int v6, v3, 0xca

    .line 76
    .line 77
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const-wide/16 v9, 0x0

    .line 82
    .line 83
    cmpl-double v3, v7, v9

    .line 84
    .line 85
    rsub-int/lit8 v9, v3, 0x5

    .line 86
    .line 87
    new-array v10, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const-string v8, "\u0003\u0001\u0001\uffff\u000c\ufffd\u0002\uffff\ufffd\u0005\uffef\n\ufffe\ufffb\u000e\uffff\uffe7\uffff\r\r\ufffb\u0001\uffff\uffee\u000c"

    .line 91
    .line 92
    invoke-static/range {v5 .. v10}, Lo/dc/b;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aget-object v3, v10, v1

    .line 96
    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-array v5, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p1, v5, v1

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const v6, -0x16b11802

    .line 112
    .line 113
    .line 114
    const v7, 0x16b11803

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v6, v7, p1}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lo/dc/f;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/4 v3, 0x0

    .line 135
    cmpl-float p1, p1, v3

    .line 136
    .line 137
    rsub-int/lit8 v5, p1, 0x14

    .line 138
    .line 139
    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    add-int/lit16 v6, p1, 0xc9

    .line 144
    .line 145
    invoke-static {v4, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    add-int/lit8 v9, p1, 0xe

    .line 150
    .line 151
    new-array v10, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    const/4 v7, 0x1

    .line 154
    const-string v8, "\u000f\u0001\uffe9\u0001\u0010\ufffd\u0000\u000c\ufff1\u0007\uffff\u0001\u0004\uffff\u0000\uffe5\u0001\u0003\ufffd\u000f"

    .line 155
    .line 156
    invoke-static/range {v5 .. v10}, Lo/dc/b;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    aget-object p1, v10, v1

    .line 160
    .line 161
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Landroid/content/Intent;

    .line 171
    .line 172
    const-class p2, Lfr/antelop/exposed/AntelopLifecycleService;

    .line 173
    .line 174
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    sget p0, Lo/dc/b;->b:I

    .line 187
    .line 188
    add-int/lit8 p0, p0, 0x71

    .line 189
    .line 190
    rem-int/lit16 p1, p0, 0x80

    .line 191
    .line 192
    sput p1, Lo/dc/b;->c:I

    .line 193
    .line 194
    rem-int/lit8 p0, p0, 0x2

    .line 195
    .line 196
    if-eqz p0, :cond_1

    .line 197
    .line 198
    return v2

    .line 199
    :cond_1
    const/4 p0, 0x0

    .line 200
    throw p0

    .line 201
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 202
    .line 203
    .line 204
    return v1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lfr/antelop/exposed/AntelopLifecycleService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    sget p0, Lo/dc/b;->c:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x73

    .line 14
    .line 15
    rem-int/lit16 p0, p0, 0x80

    .line 16
    .line 17
    sput p0, Lo/dc/b;->b:I

    .line 18
    .line 19
    return-void
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64ce8b

    .line 2
    .line 3
    .line 4
    sput v0, Lo/dc/b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static d(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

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
    sget v4, Lo/dc/b;->e:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x71

    .line 22
    .line 23
    rem-int/lit16 v4, v4, 0x80

    .line 24
    .line 25
    sput v4, Lo/dc/b;->d:I

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v4, p3

    .line 35
    .line 36
    :goto_1
    check-cast v4, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/g;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 41
    .line 42
    .line 43
    new-array v6, v0, [C

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iput v7, v5, Lo/d/g;->c:I

    .line 47
    .line 48
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 49
    .line 50
    const-string v10, ""

    .line 51
    .line 52
    const/4 v11, 0x2

    .line 53
    const-class v12, Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    if-ge v8, v0, :cond_4

    .line 57
    .line 58
    aget-char v14, v4, v8

    .line 59
    .line 60
    iput v14, v5, Lo/d/g;->d:I

    .line 61
    .line 62
    add-int v14, p1, v14

    .line 63
    .line 64
    int-to-char v14, v14

    .line 65
    aput-char v14, v6, v8

    .line 66
    .line 67
    sget v15, Lo/dc/b;->a:I

    .line 68
    .line 69
    :try_start_0
    new-array v9, v11, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    aput-object v15, v9, v13

    .line 76
    .line 77
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    aput-object v14, v9, v7

    .line 82
    .line 83
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    if-eqz v15, :cond_2

    .line 90
    .line 91
    move-object/from16 v18, v4

    .line 92
    .line 93
    move/from16 v17, v7

    .line 94
    .line 95
    move/from16 v19, v8

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    int-to-char v15, v15

    .line 103
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    shr-int/lit8 v16, v16, 0x10

    .line 108
    .line 109
    rsub-int/lit8 v11, v16, 0xb

    .line 110
    .line 111
    const-wide/16 v17, 0x0

    .line 112
    .line 113
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    add-int/lit16 v13, v13, 0x1b1

    .line 118
    .line 119
    invoke-static {v15, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Ljava/lang/Class;

    .line 124
    .line 125
    int-to-byte v13, v7

    .line 126
    int-to-byte v15, v13

    .line 127
    move/from16 v17, v7

    .line 128
    .line 129
    int-to-byte v7, v15

    .line 130
    move-object/from16 v18, v4

    .line 131
    .line 132
    move/from16 v19, v8

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    new-array v8, v4, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v13, v15, v7, v8}, Lo/dc/b;->e(BSI[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aget-object v4, v8, v17

    .line 141
    .line 142
    check-cast v4, Ljava/lang/String;

    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    new-array v8, v7, [Ljava/lang/Class;

    .line 146
    .line 147
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 148
    .line 149
    aput-object v7, v8, v17

    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    aput-object v7, v8, v16

    .line 154
    .line 155
    invoke-virtual {v11, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-virtual {v15, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/lang/Character;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 172
    .line 173
    .line 174
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    aput-char v4, v6, v19

    .line 176
    .line 177
    const/4 v7, 0x2

    .line 178
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 179
    .line 180
    const/16 v16, 0x1

    .line 181
    .line 182
    aput-object v5, v4, v16

    .line 183
    .line 184
    aput-object v5, v4, v17

    .line 185
    .line 186
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    int-to-byte v7, v7

    .line 198
    const v8, 0x8b31

    .line 199
    .line 200
    .line 201
    add-int/2addr v7, v8

    .line 202
    int-to-char v7, v7

    .line 203
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    shr-int/lit8 v8, v8, 0x10

    .line 208
    .line 209
    add-int/lit8 v8, v8, 0xc

    .line 210
    .line 211
    const/16 v9, 0x30

    .line 212
    .line 213
    invoke-static {v10, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    rsub-int v9, v9, 0x1fd

    .line 218
    .line 219
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Ljava/lang/Class;

    .line 224
    .line 225
    move/from16 v8, v17

    .line 226
    .line 227
    int-to-byte v9, v8

    .line 228
    int-to-byte v10, v9

    .line 229
    add-int/lit8 v11, v10, 0x1

    .line 230
    .line 231
    int-to-byte v11, v11

    .line 232
    const/4 v13, 0x1

    .line 233
    new-array v15, v13, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v9, v10, v11, v15}, Lo/dc/b;->e(BSI[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aget-object v9, v15, v8

    .line 239
    .line 240
    check-cast v9, Ljava/lang/String;

    .line 241
    .line 242
    const/4 v10, 0x2

    .line 243
    new-array v10, v10, [Ljava/lang/Class;

    .line 244
    .line 245
    aput-object v12, v10, v8

    .line 246
    .line 247
    const/16 v16, 0x1

    .line 248
    .line 249
    aput-object v12, v10, v16

    .line 250
    .line 251
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-interface {v14, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    .line 263
    .line 264
    move-object/from16 v4, v18

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_4
    if-lez v1, :cond_5

    .line 270
    .line 271
    sget v2, Lo/dc/b;->d:I

    .line 272
    .line 273
    add-int/lit8 v2, v2, 0xb

    .line 274
    .line 275
    rem-int/lit16 v2, v2, 0x80

    .line 276
    .line 277
    sput v2, Lo/dc/b;->e:I

    .line 278
    .line 279
    iput v1, v5, Lo/d/g;->b:I

    .line 280
    .line 281
    new-array v1, v0, [C

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    invoke-static {v6, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    .line 286
    .line 287
    iget v2, v5, Lo/d/g;->b:I

    .line 288
    .line 289
    sub-int v4, v0, v2

    .line 290
    .line 291
    invoke-static {v1, v8, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    iget v2, v5, Lo/d/g;->b:I

    .line 295
    .line 296
    sub-int v4, v0, v2

    .line 297
    .line 298
    invoke-static {v1, v2, v6, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    :goto_5
    const/4 v13, 0x1

    .line 302
    goto :goto_6

    .line 303
    :cond_5
    const/4 v8, 0x0

    .line 304
    goto :goto_5

    .line 305
    :goto_6
    xor-int/lit8 v1, p2, 0x1

    .line 306
    .line 307
    if-eq v1, v13, :cond_b

    .line 308
    .line 309
    new-array v1, v0, [C

    .line 310
    .line 311
    iput v8, v5, Lo/d/g;->c:I

    .line 312
    .line 313
    :goto_7
    iget v2, v5, Lo/d/g;->c:I

    .line 314
    .line 315
    if-ge v2, v0, :cond_a

    .line 316
    .line 317
    sget v4, Lo/dc/b;->d:I

    .line 318
    .line 319
    add-int/lit8 v4, v4, 0x6f

    .line 320
    .line 321
    rem-int/lit16 v7, v4, 0x80

    .line 322
    .line 323
    sput v7, Lo/dc/b;->e:I

    .line 324
    .line 325
    const/4 v7, 0x2

    .line 326
    rem-int/2addr v4, v7

    .line 327
    const v8, 0x8b30

    .line 328
    .line 329
    .line 330
    if-nez v4, :cond_7

    .line 331
    .line 332
    div-int v4, v0, v2

    .line 333
    .line 334
    aget-char v4, v6, v4

    .line 335
    .line 336
    aput-char v4, v1, v2

    .line 337
    .line 338
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 339
    .line 340
    const/16 v16, 0x1

    .line 341
    .line 342
    aput-object v5, v2, v16

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    aput-object v5, v2, v4

    .line 346
    .line 347
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 348
    .line 349
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    if-eqz v9, :cond_6

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_6
    const/4 v9, 0x0

    .line 357
    invoke-static {v4, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    cmpl-float v9, v11, v9

    .line 362
    .line 363
    sub-int/2addr v8, v9

    .line 364
    int-to-char v8, v8

    .line 365
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    add-int/lit8 v9, v9, 0xc

    .line 370
    .line 371
    invoke-static {v10, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    add-int/lit16 v11, v11, 0x1fe

    .line 376
    .line 377
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Ljava/lang/Class;

    .line 382
    .line 383
    int-to-byte v9, v4

    .line 384
    int-to-byte v11, v9

    .line 385
    add-int/lit8 v13, v11, 0x1

    .line 386
    .line 387
    int-to-byte v13, v13

    .line 388
    const/4 v14, 0x1

    .line 389
    new-array v15, v14, [Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v9, v11, v13, v15}, Lo/dc/b;->e(BSI[Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    aget-object v9, v15, v4

    .line 395
    .line 396
    check-cast v9, Ljava/lang/String;

    .line 397
    .line 398
    const/4 v11, 0x2

    .line 399
    new-array v13, v11, [Ljava/lang/Class;

    .line 400
    .line 401
    aput-object v12, v13, v4

    .line 402
    .line 403
    const/16 v16, 0x1

    .line 404
    .line 405
    aput-object v12, v13, v16

    .line 406
    .line 407
    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    invoke-virtual {v9, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_7
    sub-int v4, v0, v2

    .line 422
    .line 423
    const/16 v16, 0x1

    .line 424
    .line 425
    add-int/lit8 v4, v4, -0x1

    .line 426
    .line 427
    aget-char v4, v6, v4

    .line 428
    .line 429
    aput-char v4, v1, v2

    .line 430
    .line 431
    const/4 v7, 0x2

    .line 432
    :try_start_3
    new-array v2, v7, [Ljava/lang/Object;

    .line 433
    .line 434
    aput-object v5, v2, v16

    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    aput-object v5, v2, v4

    .line 438
    .line 439
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 440
    .line 441
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-eqz v9, :cond_8

    .line 446
    .line 447
    const/4 v11, 0x2

    .line 448
    const/16 v16, 0x1

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_8
    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    sub-int/2addr v8, v9

    .line 456
    int-to-char v8, v8

    .line 457
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    shr-int/lit8 v9, v9, 0x10

    .line 462
    .line 463
    add-int/lit8 v9, v9, 0xc

    .line 464
    .line 465
    invoke-static {v10, v10, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    add-int/lit16 v11, v11, 0x1fe

    .line 470
    .line 471
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Ljava/lang/Class;

    .line 476
    .line 477
    int-to-byte v9, v4

    .line 478
    int-to-byte v11, v9

    .line 479
    add-int/lit8 v13, v11, 0x1

    .line 480
    .line 481
    int-to-byte v13, v13

    .line 482
    const/4 v14, 0x1

    .line 483
    new-array v15, v14, [Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v9, v11, v13, v15}, Lo/dc/b;->e(BSI[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    aget-object v9, v15, v4

    .line 489
    .line 490
    check-cast v9, Ljava/lang/String;

    .line 491
    .line 492
    const/4 v11, 0x2

    .line 493
    new-array v13, v11, [Ljava/lang/Class;

    .line 494
    .line 495
    aput-object v12, v13, v4

    .line 496
    .line 497
    const/16 v16, 0x1

    .line 498
    .line 499
    aput-object v12, v13, v16

    .line 500
    .line 501
    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :goto_9
    check-cast v9, Ljava/lang/reflect/Method;

    .line 509
    .line 510
    const/4 v4, 0x0

    .line 511
    invoke-virtual {v9, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 512
    .line 513
    .line 514
    goto/16 :goto_7

    .line 515
    .line 516
    :catchall_0
    move-exception v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_9

    .line 522
    .line 523
    throw v1

    .line 524
    :cond_9
    throw v0

    .line 525
    :cond_a
    move-object v6, v1

    .line 526
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 527
    .line 528
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 529
    .line 530
    .line 531
    sget v1, Lo/dc/b;->e:I

    .line 532
    .line 533
    add-int/lit8 v1, v1, 0x1b

    .line 534
    .line 535
    rem-int/lit16 v1, v1, 0x80

    .line 536
    .line 537
    sput v1, Lo/dc/b;->d:I

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    aput-object v0, p5, v17

    .line 542
    .line 543
    return-void
.end method

.method private static e(BSI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v0, p1, 0x1

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4

    sget-object v1, Lo/dc/b;->f:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x65

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p0

    move v5, p2

    move p2, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    add-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x1

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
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

    sput-object v0, Lo/dc/b;->f:[B

    const/16 v0, 0xcb

    sput v0, Lo/dc/b;->g:I

    return-void

    :array_0
    .array-data 1
        0x6ft
        0x23t
        -0x4ft
        -0x46t
    .end array-data
.end method
