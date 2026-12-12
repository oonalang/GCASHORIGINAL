.class final Lo/et/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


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
    invoke-static {}, Lo/et/e;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/et/e;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/et/e;->f:I

    .line 9
    .line 10
    sput v0, Lo/et/e;->c:I

    .line 11
    .line 12
    sput v1, Lo/et/e;->d:I

    .line 13
    .line 14
    const-wide v0, 0x8847f4b9baea543L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/et/e;->a:J

    .line 20
    .line 21
    const v0, -0x4b64ce76

    .line 22
    .line 23
    .line 24
    sput v0, Lo/et/e;->b:I

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>()V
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

.method static a(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2
    .param p0    # Ljava/lang/Object;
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
    instance-of v0, p0, Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget v0, Lo/et/e;->c:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x6f

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/et/e;->d:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    div-int/lit8 v0, v0, 0x0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    sget v0, Lo/et/e;->c:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x4f

    .line 57
    .line 58
    rem-int/lit16 v1, v0, 0x80

    .line 59
    .line 60
    sput v1, Lo/et/e;->d:I

    .line 61
    .line 62
    rem-int/lit8 v0, v0, 0x2

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    double-to-long v0, v0

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    :try_start_1
    div-int/lit8 v0, v0, 0x0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    return-object p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    throw p0

    .line 84
    :cond_4
    :try_start_2
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    double-to-long v0, v0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    return-object p0

    .line 96
    :catch_0
    :cond_5
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    instance-of v1, p0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    cmpl-float v1, v2, v1

    .line 23
    .line 24
    const v2, 0xe2fd

    .line 25
    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v3, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v4, "\u33e9\ud112\uf612\u9b0f"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v1, v3}, Lo/et/e;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    aget-object v1, v3, v0

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    sget p0, Lo/et/e;->c:I

    .line 52
    .line 53
    add-int/lit8 p0, p0, 0x37

    .line 54
    .line 55
    rem-int/lit16 p0, p0, 0x80

    .line 56
    .line 57
    sput p0, Lo/et/e;->d:I

    .line 58
    .line 59
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    add-int/lit8 v7, v1, 0x4

    .line 71
    .line 72
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    rsub-int v8, v1, 0x103

    .line 77
    .line 78
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    cmp-long v1, v3, v5

    .line 83
    .line 84
    rsub-int/lit8 v11, v1, 0x1

    .line 85
    .line 86
    new-array v12, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    const-string/jumbo v10, "\ufffe\ufffd\u000b\u0004\ufff9"

    .line 90
    .line 91
    .line 92
    invoke-static/range {v7 .. v12}, Lo/et/e;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aget-object v1, v12, v0

    .line 96
    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    sget p0, Lo/et/e;->d:I

    .line 110
    .line 111
    add-int/lit8 p0, p0, 0x71

    .line 112
    .line 113
    rem-int/lit16 v1, p0, 0x80

    .line 114
    .line 115
    sput v1, Lo/et/e;->c:I

    .line 116
    .line 117
    rem-int/lit8 p0, p0, 0x2

    .line 118
    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    const/16 v1, 0x19

    .line 124
    .line 125
    div-int/2addr v1, v0

    .line 126
    return-object p0

    .line 127
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_4
    sget p0, Lo/et/e;->d:I

    .line 131
    .line 132
    add-int/lit8 p0, p0, 0x1f

    .line 133
    .line 134
    rem-int/lit16 v0, p0, 0x80

    .line 135
    .line 136
    sput v0, Lo/et/e;->c:I

    .line 137
    .line 138
    rem-int/lit8 p0, p0, 0x2

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    if-nez p0, :cond_5

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_5
    throw v0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)Lo/et/b;
    .locals 11
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/et/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/et/e;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x27

    .line 16
    .line 17
    div-int/2addr v0, v3

    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-eqz p0, :cond_4

    .line 22
    .line 23
    :goto_1
    add-int/lit8 v1, v1, 0x45

    .line 24
    .line 25
    rem-int/lit16 v0, v1, 0x80

    .line 26
    .line 27
    sput v0, Lo/et/e;->c:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    sget-object v0, Lo/et/a;->e:Ljava/lang/Object;

    .line 34
    .line 35
    if-ne p0, v0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_2
    new-instance v0, Lo/et/b;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, ""

    .line 47
    .line 48
    const/16 v5, 0x30

    .line 49
    .line 50
    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    rsub-int/lit8 v5, v4, 0x5

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/lit16 v6, v4, 0xf5

    .line 63
    .line 64
    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/lit8 v9, v4, 0x1

    .line 69
    .line 70
    new-array v10, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const-string/jumbo v8, "\uffc6\ufffc\u0007\u0012\u001b\u000b"

    .line 74
    .line 75
    .line 76
    invoke-static/range {v5 .. v10}, Lo/et/e;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aget-object v4, v10, v3

    .line 80
    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    shr-int/lit8 v4, v4, 0x10

    .line 98
    .line 99
    add-int/lit8 v5, v4, 0x9

    .line 100
    .line 101
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    shr-int/lit8 v4, v4, 0x8

    .line 106
    .line 107
    rsub-int v6, v4, 0xef

    .line 108
    .line 109
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v7, 0x0

    .line 114
    cmpl-float v4, v4, v7

    .line 115
    .line 116
    add-int/lit8 v9, v4, 0x6

    .line 117
    .line 118
    new-array v10, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    const-string v8, "\u001c% \uffcc\u0012\u001b\uffcc\uffcc\u0011"

    .line 122
    .line 123
    invoke-static/range {v5 .. v10}, Lo/et/e;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    aget-object v4, v10, v3

    .line 127
    .line 128
    check-cast v4, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    add-int/lit8 v4, p0, 0x18

    .line 153
    .line 154
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    add-int/lit16 v5, p0, 0xf6

    .line 159
    .line 160
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    shr-int/lit8 p0, p0, 0x8

    .line 165
    .line 166
    add-int/lit8 v8, p0, 0x16

    .line 167
    .line 168
    new-array v9, v2, [Ljava/lang/Object;

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const-string v7, "\u0006\u0013\u0013\u0014\u0019\uffc5\u0007\n\uffc5\u0008\u0014\u0013\u001b\n\u0017\u0019\n\t\uffc5\u0019\u0014\uffc5\uffc5\u0008"

    .line 172
    .line 173
    invoke-static/range {v4 .. v9}, Lo/et/e;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    aget-object p0, v9, v3

    .line 177
    .line 178
    check-cast p0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-direct {v0, p0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_3
    sget-object p0, Lo/et/a;->e:Ljava/lang/Object;

    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    throw p0

    .line 202
    :cond_4
    :goto_2
    new-instance p0, Lo/et/b;

    .line 203
    .line 204
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    shr-int/lit8 p1, p1, 0x10

    .line 209
    .line 210
    const v0, 0xd141

    .line 211
    .line 212
    .line 213
    add-int/2addr p1, v0

    .line 214
    new-array v0, v2, [Ljava/lang/Object;

    .line 215
    .line 216
    const-string/jumbo v1, "\u33cb\ue2bd\u9173\u402b\u76fc\u25f8\ud472\u8b29\ub9b5\u68ba\u1f62\uce3a\ufcfd\u93fe"

    .line 217
    .line 218
    .line 219
    invoke-static {v1, p1, v0}, Lo/et/e;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    aget-object p1, v0, v3

    .line 223
    .line 224
    check-cast p1, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {p0, p1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object p0
.end method

.method static d(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 3
    .param p0    # Ljava/lang/Object;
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
    sget v0, Lo/et/e;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/et/e;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Ljava/lang/Double;

    .line 14
    .line 15
    const/16 v2, 0x1b

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :goto_1
    check-cast p0, Ljava/lang/Double;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    instance-of v0, p0, Ljava/lang/Number;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x6d

    .line 35
    .line 36
    rem-int/lit16 v0, v1, 0x80

    .line 37
    .line 38
    sput v0, Lo/et/e;->d:I

    .line 39
    .line 40
    rem-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    check-cast p0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_4
    instance-of v0, p0, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-object p0

    .line 72
    :catch_0
    :cond_5
    sget p0, Lo/et/e;->d:I

    .line 73
    .line 74
    add-int/lit8 p0, p0, 0x2f

    .line 75
    .line 76
    rem-int/lit16 v0, p0, 0x80

    .line 77
    .line 78
    sput v0, Lo/et/e;->c:I

    .line 79
    .line 80
    rem-int/lit8 p0, p0, 0x2

    .line 81
    .line 82
    if-nez p0, :cond_6

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_6
    throw v2
.end method

.method static e(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 4
    .param p0    # Ljava/lang/Object;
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
    instance-of v0, p0, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Lo/et/e;->c:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    rem-int/lit16 v0, v0, 0x80

    .line 10
    .line 11
    sput v0, Lo/et/e;->d:I

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget v0, Lo/et/e;->d:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x2f

    .line 24
    .line 25
    rem-int/lit16 v2, v0, 0x80

    .line 26
    .line 27
    sput v2, Lo/et/e;->c:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget v0, Lo/et/e;->c:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x41

    .line 57
    .line 58
    rem-int/lit16 v0, v0, 0x80

    .line 59
    .line 60
    sput v0, Lo/et/e;->d:I

    .line 61
    .line 62
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    double-to-int p0, v2

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object p0

    .line 74
    :catch_0
    :cond_4
    return-object v1
.end method

.method public static synthetic f([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/et/e;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static g(D)D
    .locals 7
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
    sget v0, Lo/et/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/et/e;->d:I

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget v0, Lo/et/e;->c:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x3b

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/et/e;->d:I

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget v0, Lo/et/e;->c:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x4f

    .line 33
    .line 34
    rem-int/lit16 v2, v0, 0x80

    .line 35
    .line 36
    sput v2, Lo/et/e;->d:I

    .line 37
    .line 38
    rem-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/16 v0, 0x31

    .line 43
    .line 44
    div-int/2addr v0, v1

    .line 45
    :cond_1
    return-wide p0

    .line 46
    :cond_2
    new-instance v0, Lo/et/b;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    cmpl-double v3, v3, v5

    .line 60
    .line 61
    const v4, 0xa7b1

    .line 62
    .line 63
    .line 64
    add-int/2addr v3, v4

    .line 65
    const/4 v4, 0x1

    .line 66
    new-array v4, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v5, "\u33db\u9443\u7c8d\uc4ec\uad30\u758c\udddf\ua62f\u0e7b\ud684\ubf19\u0773\uefbc\ub005\u1841\ue0ab\u48ee\u117c\uf999\u41df\u2a25\uf26d\u5ace\u2340\u8b25"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v3, v4}, Lo/et/e;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aget-object v1, v4, v1

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method static h(Ljava/lang/Object;)Ljava/lang/Short;
    .locals 3
    .param p0    # Ljava/lang/Object;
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
    sget v0, Lo/et/e;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/et/e;->c:I

    .line 8
    .line 9
    instance-of v1, p0, Ljava/lang/Short;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/et/e;->d:I

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Short;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    instance-of v1, p0, Ljava/lang/Number;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x29

    .line 27
    .line 28
    rem-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    sput v1, Lo/et/e;->d:I

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 v0, 0x2d

    .line 47
    .line 48
    div-int/lit8 v0, v0, 0x0

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    check-cast p0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    instance-of v1, p0, Ljava/lang/String;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x55

    .line 68
    .line 69
    rem-int/lit16 v1, v0, 0x80

    .line 70
    .line 71
    sput v1, Lo/et/e;->d:I

    .line 72
    .line 73
    rem-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :catch_0
    :cond_5
    sget p0, Lo/et/e;->d:I

    .line 91
    .line 92
    add-int/lit8 p0, p0, 0x1b

    .line 93
    .line 94
    rem-int/lit16 p0, p0, 0x80

    .line 95
    .line 96
    sput p0, Lo/et/e;->c:I

    .line 97
    .line 98
    return-object v2
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lo/et/b;
    .locals 11
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    sget v2, Lo/et/e;->c:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x35

    .line 8
    .line 9
    rem-int/lit16 v2, v2, 0x80

    .line 10
    .line 11
    sput v2, Lo/et/e;->d:I

    .line 12
    .line 13
    sget-object v2, Lo/et/a;->e:Ljava/lang/Object;

    .line 14
    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    new-instance v2, Lo/et/b;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    shr-int/lit8 v4, v4, 0x10

    .line 31
    .line 32
    rsub-int/lit8 v5, v4, 0x6

    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    shr-int/lit8 v4, v4, 0x10

    .line 39
    .line 40
    rsub-int v6, v4, 0xf5

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    shr-int/lit8 v4, v4, 0x16

    .line 47
    .line 48
    add-int/lit8 v9, v4, 0x1

    .line 49
    .line 50
    new-array v10, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const-string/jumbo v8, "\uffc6\ufffc\u0007\u0012\u001b\u000b"

    .line 54
    .line 55
    .line 56
    invoke-static/range {v5 .. v10}, Lo/et/e;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v4, v10, v1

    .line 60
    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v1, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    cmpl-float v5, v5, v4

    .line 79
    .line 80
    add-int/lit16 v5, v5, 0x7f43

    .line 81
    .line 82
    new-array v6, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v7, "\u33bd\u4cbf\ucd6f\u4e74"

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v5, v6}, Lo/et/e;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v5, v6, v1

    .line 91
    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    shr-int/lit8 p0, p0, 0x10

    .line 109
    .line 110
    rsub-int/lit8 v5, p0, 0x9

    .line 111
    .line 112
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    shr-int/lit8 p0, p0, 0x16

    .line 117
    .line 118
    add-int/lit16 v6, p0, 0xef

    .line 119
    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    rsub-int/lit8 v9, p0, 0x7

    .line 127
    .line 128
    new-array v10, v0, [Ljava/lang/Object;

    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    const-string v8, "\u001c% \uffcc\u0012\u001b\uffcc\uffcc\u0011"

    .line 132
    .line 133
    invoke-static/range {v5 .. v10}, Lo/et/e;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    aget-object p0, v10, v1

    .line 137
    .line 138
    check-cast p0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    cmpl-float p0, p0, v4

    .line 163
    .line 164
    rsub-int/lit8 v4, p0, 0x18

    .line 165
    .line 166
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    add-int/lit16 v5, p0, 0xf6

    .line 171
    .line 172
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    add-int/lit8 v8, p0, 0x16

    .line 177
    .line 178
    new-array v9, v0, [Ljava/lang/Object;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    const-string v7, "\u0006\u0013\u0013\u0014\u0019\uffc5\u0007\n\uffc5\u0008\u0014\u0013\u001b\n\u0017\u0019\n\t\uffc5\u0019\u0014\uffc5\uffc5\u0008"

    .line 182
    .line 183
    invoke-static/range {v4 .. v9}, Lo/et/e;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aget-object p0, v9, v1

    .line 187
    .line 188
    check-cast p0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-direct {v2, p0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    :cond_2
    :goto_1
    new-instance p1, Lo/et/b;

    .line 209
    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v2, ""

    .line 216
    .line 217
    invoke-static {v2, v2, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    add-int/lit16 v2, v2, 0x2e97

    .line 222
    .line 223
    new-array v3, v0, [Ljava/lang/Object;

    .line 224
    .line 225
    const-string/jumbo v4, "\u33cb\u1d6b\u6edf\ub82d\u89a4\udb4e\u2476\u75c8\u4705"

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v2, v3}, Lo/et/e;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    aget-object v2, v3, v1

    .line 232
    .line 233
    check-cast v2, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    shr-int/lit8 p0, p0, 0x10

    .line 250
    .line 251
    rsub-int/lit8 v2, p0, 0x9

    .line 252
    .line 253
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    add-int/lit16 v3, p0, 0xf0

    .line 258
    .line 259
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    rsub-int/lit8 v6, p0, 0x2

    .line 264
    .line 265
    new-array v7, v0, [Ljava/lang/Object;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    const-string v5, "\u0017\uffd9\uffcb\u0014\u001e\uffcb\u0019 \u0017"

    .line 269
    .line 270
    invoke-static/range {v2 .. v7}, Lo/et/e;->k(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    aget-object p0, v7, v1

    .line 274
    .line 275
    check-cast p0, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-direct {p1, p0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget p0, Lo/et/e;->d:I

    .line 292
    .line 293
    add-int/lit8 p0, p0, 0x6d

    .line 294
    .line 295
    rem-int/lit16 p2, p0, 0x80

    .line 296
    .line 297
    sput p2, Lo/et/e;->c:I

    .line 298
    .line 299
    rem-int/lit8 p0, p0, 0x2

    .line 300
    .line 301
    if-nez p0, :cond_3

    .line 302
    .line 303
    return-object p1

    .line 304
    :cond_3
    const/4 p0, 0x0

    .line 305
    throw p0
.end method

.method private static j(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/et/e;->e:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x51

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/et/e;->f:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    if-eqz v2, :cond_d

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v2, p0

    .line 35
    .line 36
    :goto_1
    check-cast v2, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/f;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 41
    .line 42
    .line 43
    move/from16 v6, p1

    .line 44
    .line 45
    iput v6, v5, Lo/d/f;->d:I

    .line 46
    .line 47
    array-length v6, v2

    .line 48
    new-array v7, v6, [J

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    iput v8, v5, Lo/d/f;->a:I

    .line 52
    .line 53
    :goto_2
    iget v9, v5, Lo/d/f;->a:I

    .line 54
    .line 55
    array-length v10, v2

    .line 56
    const-string v12, ""

    .line 57
    .line 58
    const/4 v13, -0x1

    .line 59
    const-class v14, Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v15, 0x1

    .line 62
    if-ge v9, v10, :cond_7

    .line 63
    .line 64
    sget v10, Lo/et/e;->e:I

    .line 65
    .line 66
    add-int/lit8 v10, v10, 0x9

    .line 67
    .line 68
    rem-int/lit16 v11, v10, 0x80

    .line 69
    .line 70
    sput v11, Lo/et/e;->f:I

    .line 71
    .line 72
    rem-int/2addr v10, v3

    .line 73
    const-wide v16, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    const-wide/16 v18, 0x0

    .line 81
    .line 82
    move/from16 v20, v3

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    if-nez v10, :cond_4

    .line 86
    .line 87
    aget-char v10, v2, v9

    .line 88
    .line 89
    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v5, v4, v20

    .line 92
    .line 93
    aput-object v5, v4, v15

    .line 94
    .line 95
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    aput-object v10, v4, v8

    .line 100
    .line 101
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v22

    .line 107
    if-eqz v22, :cond_2

    .line 108
    .line 109
    move-object/from16 v25, v7

    .line 110
    .line 111
    move/from16 v26, v9

    .line 112
    .line 113
    move-object/from16 v3, v22

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 117
    .line 118
    .line 119
    move-result-wide v22

    .line 120
    cmp-long v18, v22, v18

    .line 121
    .line 122
    add-int/lit8 v3, v18, -0x1

    .line 123
    .line 124
    int-to-char v3, v3

    .line 125
    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    add-int/lit8 v15, v18, 0xb

    .line 130
    .line 131
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    shr-int/lit8 v8, v18, 0x10

    .line 136
    .line 137
    add-int/lit16 v8, v8, 0x1dc

    .line 138
    .line 139
    invoke-static {v3, v15, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/Class;

    .line 144
    .line 145
    int-to-byte v8, v13

    .line 146
    and-int/lit8 v15, v8, 0x17

    .line 147
    .line 148
    int-to-byte v15, v15

    .line 149
    move-object/from16 v25, v7

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    int-to-byte v7, v13

    .line 153
    move/from16 v26, v9

    .line 154
    .line 155
    move/from16 v23, v13

    .line 156
    .line 157
    const/4 v13, 0x1

    .line 158
    new-array v9, v13, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v8, v15, v7, v9}, Lo/et/e;->l(BBI[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object v7, v9, v23

    .line 164
    .line 165
    check-cast v7, Ljava/lang/String;

    .line 166
    .line 167
    const/4 v8, 0x3

    .line 168
    new-array v8, v8, [Ljava/lang/Class;

    .line 169
    .line 170
    aput-object v11, v8, v23

    .line 171
    .line 172
    const/16 v22, 0x1

    .line 173
    .line 174
    aput-object v14, v8, v22

    .line 175
    .line 176
    aput-object v14, v8, v20

    .line 177
    .line 178
    invoke-virtual {v3, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    sget-wide v7, Lo/et/e;->a:J

    .line 199
    .line 200
    or-long v7, v7, v16

    .line 201
    .line 202
    rem-long/2addr v3, v7

    .line 203
    aput-wide v3, v25, v26

    .line 204
    .line 205
    move/from16 v3, v20

    .line 206
    .line 207
    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    .line 208
    .line 209
    const/16 v22, 0x1

    .line 210
    .line 211
    aput-object v5, v4, v22

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    aput-object v5, v4, v13

    .line 215
    .line 216
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_3

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    shr-int/lit8 v3, v3, 0x10

    .line 228
    .line 229
    add-int/lit16 v3, v3, 0x2e8d

    .line 230
    .line 231
    int-to-char v3, v3

    .line 232
    invoke-static {v12, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    rsub-int/lit8 v7, v7, 0xa

    .line 237
    .line 238
    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    rsub-int v8, v8, 0x170

    .line 243
    .line 244
    invoke-static {v3, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/Class;

    .line 249
    .line 250
    const/4 v7, -0x1

    .line 251
    int-to-byte v7, v7

    .line 252
    and-int/lit8 v8, v7, 0x18

    .line 253
    .line 254
    int-to-byte v8, v8

    .line 255
    const/4 v13, 0x0

    .line 256
    int-to-byte v9, v13

    .line 257
    const/4 v11, 0x1

    .line 258
    new-array v12, v11, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v7, v8, v9, v12}, Lo/et/e;->l(BBI[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    aget-object v7, v12, v13

    .line 264
    .line 265
    check-cast v7, Ljava/lang/String;

    .line 266
    .line 267
    const/4 v8, 0x2

    .line 268
    new-array v9, v8, [Ljava/lang/Class;

    .line 269
    .line 270
    aput-object v14, v9, v13

    .line 271
    .line 272
    const/16 v22, 0x1

    .line 273
    .line 274
    aput-object v14, v9, v22

    .line 275
    .line 276
    invoke-virtual {v3, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-interface {v10, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    .line 288
    .line 289
    :goto_5
    move-object/from16 v7, v25

    .line 290
    .line 291
    const/4 v3, 0x2

    .line 292
    const/4 v8, 0x0

    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_4
    move-object/from16 v25, v7

    .line 296
    .line 297
    move/from16 v26, v9

    .line 298
    .line 299
    aget-char v3, v2, v26

    .line 300
    .line 301
    const/4 v8, 0x3

    .line 302
    :try_start_2
    new-array v4, v8, [Ljava/lang/Object;

    .line 303
    .line 304
    const/16 v20, 0x2

    .line 305
    .line 306
    aput-object v5, v4, v20

    .line 307
    .line 308
    const/16 v22, 0x1

    .line 309
    .line 310
    aput-object v5, v4, v22

    .line 311
    .line 312
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    aput-object v3, v4, v23

    .line 319
    .line 320
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 321
    .line 322
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-eqz v7, :cond_5

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_5
    const/16 v7, 0x30

    .line 330
    .line 331
    invoke-static {v12, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    const/16 v24, -0x1

    .line 336
    .line 337
    rsub-int/lit8 v13, v7, -0x1

    .line 338
    .line 339
    int-to-char v7, v13

    .line 340
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    add-int/lit8 v8, v8, 0xb

    .line 345
    .line 346
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    shr-int/lit8 v9, v9, 0x10

    .line 351
    .line 352
    rsub-int v9, v9, 0x1dc

    .line 353
    .line 354
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Ljava/lang/Class;

    .line 359
    .line 360
    const/4 v8, -0x1

    .line 361
    int-to-byte v9, v8

    .line 362
    and-int/lit8 v8, v9, 0x17

    .line 363
    .line 364
    int-to-byte v8, v8

    .line 365
    const/4 v13, 0x0

    .line 366
    int-to-byte v10, v13

    .line 367
    const/4 v12, 0x1

    .line 368
    new-array v15, v12, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v9, v8, v10, v15}, Lo/et/e;->l(BBI[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    aget-object v8, v15, v13

    .line 374
    .line 375
    check-cast v8, Ljava/lang/String;

    .line 376
    .line 377
    const/4 v9, 0x3

    .line 378
    new-array v9, v9, [Ljava/lang/Class;

    .line 379
    .line 380
    aput-object v11, v9, v13

    .line 381
    .line 382
    const/16 v22, 0x1

    .line 383
    .line 384
    aput-object v14, v9, v22

    .line 385
    .line 386
    const/16 v20, 0x2

    .line 387
    .line 388
    aput-object v14, v9, v20

    .line 389
    .line 390
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Ljava/lang/Long;

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 410
    sget-wide v9, Lo/et/e;->a:J

    .line 411
    .line 412
    xor-long v9, v9, v16

    .line 413
    .line 414
    xor-long/2addr v7, v9

    .line 415
    aput-wide v7, v25, v26

    .line 416
    .line 417
    const/4 v8, 0x2

    .line 418
    :try_start_3
    new-array v4, v8, [Ljava/lang/Object;

    .line 419
    .line 420
    const/16 v22, 0x1

    .line 421
    .line 422
    aput-object v5, v4, v22

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    aput-object v5, v4, v23

    .line 427
    .line 428
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_6

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_6
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    int-to-byte v7, v7

    .line 440
    rsub-int v7, v7, 0x2e8c

    .line 441
    .line 442
    int-to-char v7, v7

    .line 443
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    shr-int/lit8 v8, v8, 0x8

    .line 448
    .line 449
    add-int/lit8 v8, v8, 0xa

    .line 450
    .line 451
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    shr-int/lit8 v9, v9, 0x8

    .line 456
    .line 457
    add-int/lit16 v9, v9, 0x170

    .line 458
    .line 459
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    check-cast v7, Ljava/lang/Class;

    .line 464
    .line 465
    const/4 v8, -0x1

    .line 466
    int-to-byte v8, v8

    .line 467
    and-int/lit8 v9, v8, 0x18

    .line 468
    .line 469
    int-to-byte v9, v9

    .line 470
    const/4 v13, 0x0

    .line 471
    int-to-byte v10, v13

    .line 472
    const/4 v11, 0x1

    .line 473
    new-array v12, v11, [Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {v8, v9, v10, v12}, Lo/et/e;->l(BBI[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    aget-object v8, v12, v13

    .line 479
    .line 480
    check-cast v8, Ljava/lang/String;

    .line 481
    .line 482
    const/4 v9, 0x2

    .line 483
    new-array v10, v9, [Ljava/lang/Class;

    .line 484
    .line 485
    aput-object v14, v10, v13

    .line 486
    .line 487
    const/16 v22, 0x1

    .line 488
    .line 489
    aput-object v14, v10, v22

    .line 490
    .line 491
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 502
    .line 503
    .line 504
    goto/16 :goto_5

    .line 505
    .line 506
    :cond_7
    move-object/from16 v25, v7

    .line 507
    .line 508
    new-array v0, v6, [C

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    iput v13, v5, Lo/d/f;->a:I

    .line 512
    .line 513
    :goto_8
    iget v3, v5, Lo/d/f;->a:I

    .line 514
    .line 515
    array-length v4, v2

    .line 516
    if-ge v3, v4, :cond_c

    .line 517
    .line 518
    sget v4, Lo/et/e;->e:I

    .line 519
    .line 520
    add-int/lit8 v4, v4, 0x29

    .line 521
    .line 522
    rem-int/lit16 v6, v4, 0x80

    .line 523
    .line 524
    sput v6, Lo/et/e;->f:I

    .line 525
    .line 526
    const/4 v8, 0x2

    .line 527
    rem-int/2addr v4, v8

    .line 528
    if-nez v4, :cond_9

    .line 529
    .line 530
    aget-wide v6, v25, v3

    .line 531
    .line 532
    long-to-int v2, v6

    .line 533
    int-to-char v2, v2

    .line 534
    aput-char v2, v0, v3

    .line 535
    .line 536
    :try_start_4
    new-array v0, v8, [Ljava/lang/Object;

    .line 537
    .line 538
    const/16 v22, 0x1

    .line 539
    .line 540
    aput-object v5, v0, v22

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    aput-object v5, v0, v13

    .line 544
    .line 545
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 546
    .line 547
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    if-eqz v3, :cond_8

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_8
    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    add-int/lit16 v3, v3, 0x2e8d

    .line 559
    .line 560
    int-to-char v3, v3

    .line 561
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    shr-int/lit8 v4, v4, 0x10

    .line 566
    .line 567
    rsub-int/lit8 v4, v4, 0xa

    .line 568
    .line 569
    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    add-int/lit16 v5, v5, 0x170

    .line 574
    .line 575
    invoke-static {v3, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Ljava/lang/Class;

    .line 580
    .line 581
    const/4 v8, -0x1

    .line 582
    int-to-byte v4, v8

    .line 583
    and-int/lit8 v5, v4, 0x18

    .line 584
    .line 585
    int-to-byte v5, v5

    .line 586
    int-to-byte v6, v13

    .line 587
    const/4 v11, 0x1

    .line 588
    new-array v7, v11, [Ljava/lang/Object;

    .line 589
    .line 590
    invoke-static {v4, v5, v6, v7}, Lo/et/e;->l(BBI[Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    aget-object v4, v7, v13

    .line 594
    .line 595
    check-cast v4, Ljava/lang/String;

    .line 596
    .line 597
    const/4 v8, 0x2

    .line 598
    new-array v5, v8, [Ljava/lang/Class;

    .line 599
    .line 600
    aput-object v14, v5, v13

    .line 601
    .line 602
    const/16 v22, 0x1

    .line 603
    .line 604
    aput-object v14, v5, v22

    .line 605
    .line 606
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    :goto_9
    check-cast v3, Ljava/lang/reflect/Method;

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 617
    .line 618
    .line 619
    throw v7

    .line 620
    :cond_9
    aget-wide v6, v25, v3

    .line 621
    .line 622
    long-to-int v4, v6

    .line 623
    int-to-char v4, v4

    .line 624
    aput-char v4, v0, v3

    .line 625
    .line 626
    const/4 v8, 0x2

    .line 627
    :try_start_5
    new-array v3, v8, [Ljava/lang/Object;

    .line 628
    .line 629
    const/16 v22, 0x1

    .line 630
    .line 631
    aput-object v5, v3, v22

    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    aput-object v5, v3, v13

    .line 635
    .line 636
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 637
    .line 638
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    if-eqz v6, :cond_a

    .line 643
    .line 644
    const/4 v8, -0x1

    .line 645
    const/4 v9, 0x2

    .line 646
    const/16 v22, 0x1

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_a
    const/16 v7, 0x30

    .line 650
    .line 651
    invoke-static {v12, v7, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    rsub-int v6, v6, 0x2e8c

    .line 656
    .line 657
    int-to-char v6, v6

    .line 658
    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    rsub-int/lit8 v8, v8, 0xa

    .line 663
    .line 664
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    add-int/lit16 v9, v9, 0x170

    .line 669
    .line 670
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    check-cast v6, Ljava/lang/Class;

    .line 675
    .line 676
    const/4 v8, -0x1

    .line 677
    int-to-byte v9, v8

    .line 678
    and-int/lit8 v10, v9, 0x18

    .line 679
    .line 680
    int-to-byte v10, v10

    .line 681
    int-to-byte v11, v13

    .line 682
    const/4 v15, 0x1

    .line 683
    new-array v7, v15, [Ljava/lang/Object;

    .line 684
    .line 685
    invoke-static {v9, v10, v11, v7}, Lo/et/e;->l(BBI[Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    aget-object v7, v7, v13

    .line 689
    .line 690
    check-cast v7, Ljava/lang/String;

    .line 691
    .line 692
    const/4 v9, 0x2

    .line 693
    new-array v10, v9, [Ljava/lang/Class;

    .line 694
    .line 695
    aput-object v14, v10, v13

    .line 696
    .line 697
    const/16 v22, 0x1

    .line 698
    .line 699
    aput-object v14, v10, v22

    .line 700
    .line 701
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    invoke-virtual {v6, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 712
    .line 713
    .line 714
    goto/16 :goto_8

    .line 715
    .line 716
    :catchall_0
    move-exception v0

    .line 717
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    if-eqz v1, :cond_b

    .line 722
    .line 723
    throw v1

    .line 724
    :cond_b
    throw v0

    .line 725
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 726
    .line 727
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 728
    .line 729
    .line 730
    const/16 v23, 0x0

    .line 731
    .line 732
    aput-object v1, p2, v23

    .line 733
    .line 734
    return-void

    .line 735
    :cond_d
    const/16 v21, 0x0

    .line 736
    .line 737
    throw v21
.end method

.method private static k(IIZLjava/lang/String;I[Ljava/lang/Object;)V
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
    sget v4, Lo/et/e;->f:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x79

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/et/e;->e:I

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    rem-int/2addr v4, v5

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x50

    .line 33
    .line 34
    div-int/2addr v4, v6

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v4, p3

    .line 46
    .line 47
    :goto_2
    check-cast v4, [C

    .line 48
    .line 49
    new-instance v7, Lo/d/g;

    .line 50
    .line 51
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 52
    .line 53
    .line 54
    new-array v8, v0, [C

    .line 55
    .line 56
    iput v6, v7, Lo/d/g;->c:I

    .line 57
    .line 58
    :goto_3
    iget v9, v7, Lo/d/g;->c:I

    .line 59
    .line 60
    const/4 v11, -0x1

    .line 61
    const-class v12, Ljava/lang/Object;

    .line 62
    .line 63
    const-string v13, ""

    .line 64
    .line 65
    const/4 v14, 0x1

    .line 66
    if-ge v9, v0, :cond_5

    .line 67
    .line 68
    aget-char v15, v4, v9

    .line 69
    .line 70
    iput v15, v7, Lo/d/g;->d:I

    .line 71
    .line 72
    add-int v15, p1, v15

    .line 73
    .line 74
    int-to-char v15, v15

    .line 75
    aput-char v15, v8, v9

    .line 76
    .line 77
    sget v16, Lo/et/e;->b:I

    .line 78
    .line 79
    move/from16 v17, v6

    .line 80
    .line 81
    :try_start_0
    new-array v6, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    aput-object v16, v6, v14

    .line 88
    .line 89
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    aput-object v15, v6, v17

    .line 94
    .line 95
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    if-eqz v16, :cond_3

    .line 102
    .line 103
    move-object/from16 v18, v4

    .line 104
    .line 105
    move/from16 v19, v9

    .line 106
    .line 107
    move-object/from16 v4, v16

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    invoke-static/range {v17 .. v17}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    add-int/lit8 v10, v16, 0x1

    .line 115
    .line 116
    int-to-char v10, v10

    .line 117
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    shr-int/lit8 v16, v16, 0x10

    .line 122
    .line 123
    add-int/lit8 v5, v16, 0xb

    .line 124
    .line 125
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->blue(I)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    add-int/lit16 v14, v14, 0x1b1

    .line 130
    .line 131
    invoke-static {v10, v5, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/Class;

    .line 136
    .line 137
    int-to-byte v10, v11

    .line 138
    sget-object v14, Lo/et/e;->g:[B

    .line 139
    .line 140
    array-length v14, v14

    .line 141
    int-to-byte v14, v14

    .line 142
    add-int/lit8 v11, v14, -0x4

    .line 143
    .line 144
    int-to-byte v11, v11

    .line 145
    move-object/from16 v18, v4

    .line 146
    .line 147
    move/from16 v19, v9

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    new-array v9, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v10, v14, v11, v9}, Lo/et/e;->l(BBI[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    aget-object v4, v9, v17

    .line 156
    .line 157
    check-cast v4, Ljava/lang/String;

    .line 158
    .line 159
    const/4 v9, 0x2

    .line 160
    new-array v10, v9, [Ljava/lang/Class;

    .line 161
    .line 162
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 163
    .line 164
    aput-object v9, v10, v17

    .line 165
    .line 166
    const/16 v16, 0x1

    .line 167
    .line 168
    aput-object v9, v10, v16

    .line 169
    .line 170
    invoke-virtual {v5, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ljava/lang/Character;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 187
    .line 188
    .line 189
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    aput-char v4, v8, v19

    .line 191
    .line 192
    const/4 v9, 0x2

    .line 193
    :try_start_1
    new-array v4, v9, [Ljava/lang/Object;

    .line 194
    .line 195
    const/16 v16, 0x1

    .line 196
    .line 197
    aput-object v7, v4, v16

    .line 198
    .line 199
    aput-object v7, v4, v17

    .line 200
    .line 201
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_4

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_4
    const/16 v5, 0x30

    .line 209
    .line 210
    invoke-static {v13, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    const v6, 0x8b2f

    .line 215
    .line 216
    .line 217
    sub-int/2addr v6, v5

    .line 218
    int-to-char v5, v6

    .line 219
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    shr-int/lit8 v6, v6, 0x10

    .line 224
    .line 225
    add-int/lit8 v6, v6, 0xc

    .line 226
    .line 227
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    const-wide/16 v13, 0x0

    .line 232
    .line 233
    cmp-long v9, v9, v13

    .line 234
    .line 235
    rsub-int v9, v9, 0x1ff

    .line 236
    .line 237
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/Class;

    .line 242
    .line 243
    const/4 v6, -0x1

    .line 244
    int-to-byte v6, v6

    .line 245
    add-int/lit8 v9, v6, 0x1

    .line 246
    .line 247
    int-to-byte v9, v9

    .line 248
    int-to-byte v10, v9

    .line 249
    const/4 v11, 0x1

    .line 250
    new-array v13, v11, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v6, v9, v10, v13}, Lo/et/e;->l(BBI[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    aget-object v6, v13, v17

    .line 256
    .line 257
    check-cast v6, Ljava/lang/String;

    .line 258
    .line 259
    const/4 v9, 0x2

    .line 260
    new-array v10, v9, [Ljava/lang/Class;

    .line 261
    .line 262
    aput-object v12, v10, v17

    .line 263
    .line 264
    const/16 v16, 0x1

    .line 265
    .line 266
    aput-object v12, v10, v16

    .line 267
    .line 268
    invoke-virtual {v5, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    .line 280
    .line 281
    move/from16 v6, v17

    .line 282
    .line 283
    move-object/from16 v4, v18

    .line 284
    .line 285
    const/4 v5, 0x2

    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_5
    move/from16 v17, v6

    .line 289
    .line 290
    if-lez v1, :cond_6

    .line 291
    .line 292
    iput v1, v7, Lo/d/g;->b:I

    .line 293
    .line 294
    new-array v1, v0, [C

    .line 295
    .line 296
    move/from16 v2, v17

    .line 297
    .line 298
    invoke-static {v8, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    iget v4, v7, Lo/d/g;->b:I

    .line 302
    .line 303
    sub-int v5, v0, v4

    .line 304
    .line 305
    invoke-static {v1, v2, v8, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    iget v4, v7, Lo/d/g;->b:I

    .line 309
    .line 310
    sub-int v5, v0, v4

    .line 311
    .line 312
    invoke-static {v1, v4, v8, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_6
    move/from16 v2, v17

    .line 317
    .line 318
    :goto_6
    if-eqz p2, :cond_a

    .line 319
    .line 320
    sget v1, Lo/et/e;->e:I

    .line 321
    .line 322
    add-int/lit8 v1, v1, 0x3b

    .line 323
    .line 324
    rem-int/lit16 v1, v1, 0x80

    .line 325
    .line 326
    sput v1, Lo/et/e;->f:I

    .line 327
    .line 328
    new-array v1, v0, [C

    .line 329
    .line 330
    iput v2, v7, Lo/d/g;->c:I

    .line 331
    .line 332
    :goto_7
    iget v2, v7, Lo/d/g;->c:I

    .line 333
    .line 334
    if-ge v2, v0, :cond_9

    .line 335
    .line 336
    sub-int v4, v0, v2

    .line 337
    .line 338
    const/16 v16, 0x1

    .line 339
    .line 340
    add-int/lit8 v4, v4, -0x1

    .line 341
    .line 342
    aget-char v4, v8, v4

    .line 343
    .line 344
    aput-char v4, v1, v2

    .line 345
    .line 346
    const/4 v9, 0x2

    .line 347
    :try_start_2
    new-array v2, v9, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v7, v2, v16

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    aput-object v7, v2, v17

    .line 354
    .line 355
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 356
    .line 357
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-eqz v5, :cond_7

    .line 362
    .line 363
    const/4 v6, -0x1

    .line 364
    const/4 v10, 0x2

    .line 365
    const/16 v16, 0x1

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_7
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    const v6, 0x8b30

    .line 373
    .line 374
    .line 375
    sub-int/2addr v6, v5

    .line 376
    int-to-char v5, v6

    .line 377
    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    rsub-int/lit8 v6, v6, 0xc

    .line 382
    .line 383
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    rsub-int v9, v9, 0x1fe

    .line 388
    .line 389
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/lang/Class;

    .line 394
    .line 395
    const/4 v6, -0x1

    .line 396
    int-to-byte v9, v6

    .line 397
    add-int/lit8 v10, v9, 0x1

    .line 398
    .line 399
    int-to-byte v10, v10

    .line 400
    int-to-byte v11, v10

    .line 401
    const/4 v14, 0x1

    .line 402
    new-array v15, v14, [Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v9, v10, v11, v15}, Lo/et/e;->l(BBI[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    aget-object v9, v15, v17

    .line 410
    .line 411
    check-cast v9, Ljava/lang/String;

    .line 412
    .line 413
    const/4 v10, 0x2

    .line 414
    new-array v11, v10, [Ljava/lang/Class;

    .line 415
    .line 416
    aput-object v12, v11, v17

    .line 417
    .line 418
    const/16 v16, 0x1

    .line 419
    .line 420
    aput-object v12, v11, v16

    .line 421
    .line 422
    invoke-virtual {v5, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    :goto_8
    check-cast v5, Ljava/lang/reflect/Method;

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    invoke-virtual {v5, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :catchall_0
    move-exception v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_8

    .line 442
    .line 443
    throw v1

    .line 444
    :cond_8
    throw v0

    .line 445
    :cond_9
    move-object v8, v1

    .line 446
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 447
    .line 448
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 449
    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    aput-object v0, p5, v17

    .line 454
    .line 455
    return-void
.end method

.method private static l(BBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x61

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/et/e;->g:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p0, p0, 0x1

    aget-byte v4, v0, p0

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p0, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_1
.end method

.method static m()V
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

    sput-object v0, Lo/et/e;->g:[B

    const/16 v0, 0xb1

    sput v0, Lo/et/e;->h:I

    return-void

    :array_0
    .array-data 1
        0x1ft
        -0x37t
        -0x3ft
        0x6t
    .end array-data
.end method

.method static n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/Object;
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
    sget v0, Lo/et/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/et/e;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    instance-of v0, p0, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget v0, Lo/et/e;->c:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x59

    .line 30
    .line 31
    rem-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    sput v1, Lo/et/e;->d:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    div-int/lit8 v0, v0, 0x0

    .line 42
    .line 43
    :cond_2
    return-object p0

    .line 44
    :cond_3
    return-object v1

    .line 45
    :cond_4
    throw v1
.end method
