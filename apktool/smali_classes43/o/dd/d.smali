.class public final Lo/dd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/dd/a;


# static fields
.field private static a:J

.field private static b:J

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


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
    invoke-static {}, Lo/dd/d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dd/d;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dd/d;->f:I

    .line 9
    .line 10
    sput v0, Lo/dd/d;->c:I

    .line 11
    .line 12
    sput v1, Lo/dd/d;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/dd/d;->c()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 22
    .line 23
    .line 24
    sget v0, Lo/dd/d;->d:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x6d

    .line 27
    .line 28
    rem-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    sput v1, Lo/dd/d;->c:I

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    throw v0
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

.method private static a(Ljava/lang/String;)Lo/ea/b;
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dd/d;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dd/d;->d:I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x4

    .line 15
    const-string v3, ""

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :pswitch_0
    goto/16 :goto_1

    .line 24
    .line 25
    :pswitch_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    shr-int/lit8 v0, v0, 0x10

    .line 30
    .line 31
    rsub-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    new-array v7, v6, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v8, "\ub2d9\u3cac\ub2ec\u26dc\uc068"

    .line 36
    .line 37
    .line 38
    invoke-static {v8, v0, v7}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v0, v7, v5

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    sget p0, Lo/dd/d;->c:I

    .line 56
    .line 57
    add-int/lit8 p0, p0, 0x7b

    .line 58
    .line 59
    rem-int/lit16 p0, p0, 0x80

    .line 60
    .line 61
    sput p0, Lo/dd/d;->d:I

    .line 62
    .line 63
    move p0, v2

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :pswitch_2
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    cmp-long v0, v7, v9

    .line 73
    .line 74
    new-array v7, v6, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v8, "\u39ee\u98b3\u39da\u54f8\u3897"

    .line 77
    .line 78
    .line 79
    invoke-static {v8, v0, v7}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v0, v7, v5

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    move p0, v1

    .line 97
    goto :goto_2

    .line 98
    :pswitch_3
    invoke-static {v3, v3, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr v0, v6

    .line 103
    new-array v7, v6, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v8, "\u4167:\u4154\u1ed4\u3aa6"

    .line 106
    .line 107
    .line 108
    invoke-static {v8, v0, v7}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    aget-object v0, v7, v5

    .line 112
    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_1

    .line 124
    .line 125
    move p0, v4

    .line 126
    goto :goto_2

    .line 127
    :pswitch_4
    const/16 v0, 0x30

    .line 128
    .line 129
    invoke-static {v3, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    rsub-int v0, v0, 0x1876

    .line 134
    .line 135
    new-array v7, v6, [Ljava/lang/Object;

    .line 136
    .line 137
    const-string/jumbo v8, "\uc1f1"

    .line 138
    .line 139
    .line 140
    invoke-static {v8, v0, v7}, Lo/dd/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v0, v7, v5

    .line 144
    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_1

    .line 156
    .line 157
    sget p0, Lo/dd/d;->d:I

    .line 158
    .line 159
    add-int/lit8 p0, p0, 0x7

    .line 160
    .line 161
    rem-int/lit16 p0, p0, 0x80

    .line 162
    .line 163
    sput p0, Lo/dd/d;->c:I

    .line 164
    .line 165
    move p0, v6

    .line 166
    goto :goto_2

    .line 167
    :pswitch_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    shr-int/lit8 v0, v0, 0x10

    .line 172
    .line 173
    add-int/lit16 v0, v0, 0x63e9

    .line 174
    .line 175
    new-array v7, v6, [Ljava/lang/Object;

    .line 176
    .line 177
    const-string/jumbo v8, "\uc1f0"

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v0, v7}, Lo/dd/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    aget-object v0, v7, v5

    .line 184
    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    xor-int/2addr p0, v6

    .line 196
    if-eq p0, v6, :cond_1

    .line 197
    .line 198
    move p0, v5

    .line 199
    goto :goto_2

    .line 200
    :cond_1
    :goto_1
    const/4 p0, -0x1

    .line 201
    :goto_2
    if-eqz p0, :cond_7

    .line 202
    .line 203
    if-eq p0, v6, :cond_6

    .line 204
    .line 205
    if-eq p0, v4, :cond_5

    .line 206
    .line 207
    if-eq p0, v1, :cond_3

    .line 208
    .line 209
    if-ne p0, v2, :cond_2

    .line 210
    .line 211
    sget-object p0, Lo/ea/b;->b:Lo/ea/b;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 215
    .line 216
    .line 217
    new-instance p0, Lo/ex/i;

    .line 218
    .line 219
    invoke-static {v3, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    rsub-int/lit8 v0, v0, 0x1

    .line 224
    .line 225
    new-array v1, v6, [Ljava/lang/Object;

    .line 226
    .line 227
    const-string/jumbo v2, "\u3d80\ucba0\u3df5\u6800\ue865\ub02c\u2f3d\udb43\ub343\u7980\ube6c\u49a1\u20ac\u8ad1\u0ccf\u381b\u91f7\u046e\u9b39\ua75d\u0759\u9594\uea68\u15bd\uf4a8\u26de\u78c2\u8414"

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v0, v1}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    aget-object v0, v1, v5

    .line 234
    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-direct {p0, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :cond_3
    sget-object p0, Lo/ea/b;->b:Lo/ea/b;

    .line 246
    .line 247
    sget v0, Lo/dd/d;->c:I

    .line 248
    .line 249
    add-int/lit8 v0, v0, 0x13

    .line 250
    .line 251
    rem-int/lit16 v1, v0, 0x80

    .line 252
    .line 253
    sput v1, Lo/dd/d;->d:I

    .line 254
    .line 255
    rem-int/2addr v0, v4

    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_4
    const/4 p0, 0x0

    .line 260
    throw p0

    .line 261
    :cond_5
    sget-object p0, Lo/ea/b;->b:Lo/ea/b;

    .line 262
    .line 263
    return-object p0

    .line 264
    :cond_6
    sget-object p0, Lo/ea/b;->e:Lo/ea/b;

    .line 265
    .line 266
    return-object p0

    .line 267
    :cond_7
    sget-object p0, Lo/ea/b;->d:Lo/ea/b;

    .line 268
    .line 269
    return-object p0

    .line 270
    .line 271
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x17cc0622b63ae358L    # -9.113946360550448E193

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dd/d;->a:J

    .line 7
    .line 8
    const-wide v0, 0x52a8888c3eb5571eL    # 1.561731187081962E90

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sput-wide v0, Lo/dd/d;->b:J

    .line 14
    .line 15
    return-void
.end method

.method private static d(Ljava/lang/String;)Lo/ea/c;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :pswitch_0
    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, v3

    .line 19
    new-array v5, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v6, "\u39ee\u98b3\u39da\u54f8\u3897"

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v0, v5}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    aget-object v0, v5, v4

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    move p0, v2

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :pswitch_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    shr-int/lit8 v0, v0, 0x10

    .line 49
    .line 50
    add-int/2addr v0, v3

    .line 51
    new-array v5, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v6, "\u4167:\u4154\u1ed4\u3aa6"

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v0, v5}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v0, v5, v4

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    sget p0, Lo/dd/d;->c:I

    .line 74
    .line 75
    add-int/lit8 p0, p0, 0x5d

    .line 76
    .line 77
    rem-int/lit16 p0, p0, 0x80

    .line 78
    .line 79
    sput p0, Lo/dd/d;->d:I

    .line 80
    .line 81
    move p0, v3

    .line 82
    goto :goto_2

    .line 83
    :pswitch_2
    const v0, 0xe131

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    sub-int/2addr v0, v5

    .line 91
    new-array v5, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v6, "\uc1f2"

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v0, v5}, Lo/dd/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    aget-object v0, v5, v4

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_1

    .line 112
    .line 113
    sget p0, Lo/dd/d;->d:I

    .line 114
    .line 115
    add-int/lit8 p0, p0, 0x1f

    .line 116
    .line 117
    rem-int/lit16 p0, p0, 0x80

    .line 118
    .line 119
    sput p0, Lo/dd/d;->c:I

    .line 120
    .line 121
    move p0, v1

    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    shr-int/lit8 v0, v0, 0x10

    .line 128
    .line 129
    rsub-int v0, v0, 0x1877

    .line 130
    .line 131
    new-array v5, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string/jumbo v6, "\uc1f1"

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v0, v5}, Lo/dd/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aget-object v0, v5, v4

    .line 140
    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_1

    .line 152
    .line 153
    sget p0, Lo/dd/d;->c:I

    .line 154
    .line 155
    add-int/lit8 p0, p0, 0x25

    .line 156
    .line 157
    rem-int/lit16 p0, p0, 0x80

    .line 158
    .line 159
    sput p0, Lo/dd/d;->d:I

    .line 160
    .line 161
    move p0, v4

    .line 162
    goto :goto_2

    .line 163
    :cond_1
    :goto_1
    const/4 p0, -0x1

    .line 164
    :goto_2
    if-eqz p0, :cond_5

    .line 165
    .line 166
    if-eq p0, v3, :cond_4

    .line 167
    .line 168
    if-eq p0, v1, :cond_3

    .line 169
    .line 170
    if-ne p0, v2, :cond_2

    .line 171
    .line 172
    sget-object p0, Lo/ea/c;->b:Lo/ea/c;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 176
    .line 177
    .line 178
    new-instance p0, Lo/ex/i;

    .line 179
    .line 180
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    shr-int/lit8 v0, v0, 0x10

    .line 185
    .line 186
    const v1, 0x8b57

    .line 187
    .line 188
    .line 189
    sub-int/2addr v1, v0

    .line 190
    new-array v0, v3, [Ljava/lang/Object;

    .line 191
    .line 192
    const-string/jumbo v2, "\uc1b5\u4af9\ud705\u63ab\uecf3\u7904\u85a4\u0e81\u9b0c\u27bd\ub0c7\u3d13\u49a7\ud2ca\u5f61\uebad\u74d9\u8168\u0db0\u9695\u237f\uaf97\u38db\u4565\ud19d\u5acc"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v1, v0}, Lo/dd/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    aget-object v0, v0, v4

    .line 199
    .line 200
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {p0, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_3
    sget-object p0, Lo/ea/c;->j:Lo/ea/c;

    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_4
    sget-object p0, Lo/ea/c;->a:Lo/ea/c;

    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_5
    sget-object p0, Lo/ea/c;->c:Lo/ea/c;

    .line 217
    .line 218
    return-object p0

    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/dd/d;->f:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x75

    .line 18
    .line 19
    rem-int/lit16 v3, v3, 0x80

    .line 20
    .line 21
    sput v3, Lo/dd/d;->e:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x45

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/dd/d;->e:I

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v2, p0

    .line 37
    .line 38
    :goto_1
    check-cast v2, [C

    .line 39
    .line 40
    new-instance v3, Lo/d/j;

    .line 41
    .line 42
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-wide v4, Lo/dd/d;->a:J

    .line 46
    .line 47
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    xor-long/2addr v4, v6

    .line 53
    move/from16 v6, p1

    .line 54
    .line 55
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x4

    .line 60
    iput v4, v3, Lo/d/j;->e:I

    .line 61
    .line 62
    sget v5, Lo/dd/d;->e:I

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x63

    .line 65
    .line 66
    rem-int/lit16 v5, v5, 0x80

    .line 67
    .line 68
    sput v5, Lo/dd/d;->f:I

    .line 69
    .line 70
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 71
    .line 72
    array-length v6, v2

    .line 73
    const/4 v7, 0x0

    .line 74
    if-ge v5, v6, :cond_5

    .line 75
    .line 76
    sget v6, Lo/dd/d;->f:I

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    add-int/2addr v6, v8

    .line 80
    rem-int/lit16 v6, v6, 0x80

    .line 81
    .line 82
    sput v6, Lo/dd/d;->e:I

    .line 83
    .line 84
    add-int/lit8 v6, v5, -0x4

    .line 85
    .line 86
    iput v6, v3, Lo/d/j;->c:I

    .line 87
    .line 88
    aget-char v9, v2, v5

    .line 89
    .line 90
    rem-int/lit8 v10, v5, 0x4

    .line 91
    .line 92
    aget-char v10, v2, v10

    .line 93
    .line 94
    xor-int/2addr v9, v10

    .line 95
    int-to-long v9, v9

    .line 96
    int-to-long v11, v6

    .line 97
    sget-wide v13, Lo/dd/d;->a:J

    .line 98
    .line 99
    const/4 v6, 0x3

    .line 100
    :try_start_0
    new-array v15, v6, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    const/4 v14, 0x2

    .line 107
    aput-object v13, v15, v14

    .line 108
    .line 109
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    aput-object v11, v15, v8

    .line 114
    .line 115
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    aput-object v9, v15, v7

    .line 120
    .line 121
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_2

    .line 128
    .line 129
    move/from16 p0, v7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    shr-int/lit8 v10, v10, 0x10

    .line 137
    .line 138
    const v11, 0xb376

    .line 139
    .line 140
    .line 141
    add-int/2addr v10, v11

    .line 142
    int-to-char v10, v10

    .line 143
    const-string v11, ""

    .line 144
    .line 145
    const/16 v12, 0x30

    .line 146
    .line 147
    invoke-static {v11, v12, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    add-int/lit8 v11, v11, 0xc

    .line 152
    .line 153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    const-wide/16 v16, 0x0

    .line 158
    .line 159
    cmp-long v12, v12, v16

    .line 160
    .line 161
    add-int/lit16 v12, v12, 0x179

    .line 162
    .line 163
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Ljava/lang/Class;

    .line 168
    .line 169
    int-to-byte v11, v7

    .line 170
    or-int/lit8 v12, v11, 0x2f

    .line 171
    .line 172
    int-to-byte v12, v12

    .line 173
    sget-object v13, Lo/dd/d;->g:[B

    .line 174
    .line 175
    aget-byte v13, v13, v14

    .line 176
    .line 177
    add-int/2addr v13, v8

    .line 178
    int-to-byte v13, v13

    .line 179
    move/from16 p0, v7

    .line 180
    .line 181
    new-array v7, v8, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v11, v12, v13, v7}, Lo/dd/d;->g(SII[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aget-object v7, v7, p0

    .line 187
    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    new-array v6, v6, [Ljava/lang/Class;

    .line 191
    .line 192
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 193
    .line 194
    aput-object v11, v6, p0

    .line 195
    .line 196
    aput-object v11, v6, v8

    .line 197
    .line 198
    aput-object v11, v6, v14

    .line 199
    .line 200
    invoke-virtual {v10, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :goto_3
    check-cast v10, Ljava/lang/reflect/Method;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-virtual {v10, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Ljava/lang/Character;

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 217
    .line 218
    .line 219
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    aput-char v7, v2, v5

    .line 221
    .line 222
    :try_start_1
    new-array v5, v14, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v3, v5, v8

    .line 225
    .line 226
    aput-object v3, v5, p0

    .line 227
    .line 228
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-eqz v7, :cond_3

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_3
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    shr-int/lit8 v7, v7, 0x16

    .line 240
    .line 241
    int-to-char v7, v7

    .line 242
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    shr-int/lit8 v10, v10, 0x10

    .line 247
    .line 248
    add-int/lit8 v10, v10, 0xb

    .line 249
    .line 250
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->alpha(I)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    add-int/lit16 v11, v11, 0x244

    .line 255
    .line 256
    invoke-static {v7, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Ljava/lang/Class;

    .line 261
    .line 262
    const-string v10, "L"

    .line 263
    .line 264
    new-array v11, v14, [Ljava/lang/Class;

    .line 265
    .line 266
    const-class v12, Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v12, v11, p0

    .line 269
    .line 270
    aput-object v12, v11, v8

    .line 271
    .line 272
    invoke-virtual {v7, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-interface {v9, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 280
    .line 281
    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :catchall_0
    move-exception v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_4

    .line 292
    .line 293
    throw v1

    .line 294
    :cond_4
    throw v0

    .line 295
    :cond_5
    move/from16 p0, v7

    .line 296
    .line 297
    new-instance v0, Ljava/lang/String;

    .line 298
    .line 299
    array-length v1, v2

    .line 300
    sub-int/2addr v1, v4

    .line 301
    invoke-direct {v0, v2, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 302
    .line 303
    .line 304
    aput-object v0, p2, p0

    .line 305
    .line 306
    return-void
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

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
    sget v2, Lo/dd/d;->e:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x27

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/dd/d;->f:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    rem-int/2addr v2, v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v2, :cond_b

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x57

    .line 31
    .line 32
    rem-int/lit16 v2, v3, 0x80

    .line 33
    .line 34
    sput v2, Lo/dd/d;->e:I

    .line 35
    .line 36
    rem-int/2addr v3, v4

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 45
    .line 46
    .line 47
    throw v5

    .line 48
    :cond_2
    move-object/from16 v2, p0

    .line 49
    .line 50
    :goto_1
    check-cast v2, [C

    .line 51
    .line 52
    new-instance v3, Lo/d/f;

    .line 53
    .line 54
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 55
    .line 56
    .line 57
    move/from16 v6, p1

    .line 58
    .line 59
    iput v6, v3, Lo/d/f;->d:I

    .line 60
    .line 61
    array-length v6, v2

    .line 62
    new-array v7, v6, [J

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    iput v8, v3, Lo/d/f;->a:I

    .line 66
    .line 67
    :goto_2
    iget v9, v3, Lo/d/f;->a:I

    .line 68
    .line 69
    array-length v10, v2

    .line 70
    const-string v11, ""

    .line 71
    .line 72
    const-class v12, Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    if-ge v9, v10, :cond_5

    .line 76
    .line 77
    aget-char v10, v2, v9

    .line 78
    .line 79
    const/4 v14, 0x3

    .line 80
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v3, v15, v4

    .line 83
    .line 84
    aput-object v3, v15, v13

    .line 85
    .line 86
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    aput-object v10, v15, v8

    .line 91
    .line 92
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    if-eqz v16, :cond_3

    .line 99
    .line 100
    move/from16 v17, v4

    .line 101
    .line 102
    move/from16 p1, v8

    .line 103
    .line 104
    move-object/from16 v4, v16

    .line 105
    .line 106
    move-object/from16 v16, v7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    add-int/lit8 v16, v16, 0x14

    .line 114
    .line 115
    move/from16 v17, v4

    .line 116
    .line 117
    shr-int/lit8 v4, v16, 0x6

    .line 118
    .line 119
    int-to-char v4, v4

    .line 120
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    shr-int/lit8 v16, v16, 0x10

    .line 125
    .line 126
    add-int/lit8 v5, v16, 0xb

    .line 127
    .line 128
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    shr-int/lit8 v14, v16, 0x16

    .line 133
    .line 134
    add-int/lit16 v14, v14, 0x1dc

    .line 135
    .line 136
    invoke-static {v4, v5, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/Class;

    .line 141
    .line 142
    int-to-byte v5, v8

    .line 143
    add-int/lit8 v14, v5, 0x1

    .line 144
    .line 145
    int-to-byte v14, v14

    .line 146
    move/from16 p1, v8

    .line 147
    .line 148
    neg-int v8, v14

    .line 149
    int-to-byte v8, v8

    .line 150
    move-object/from16 v16, v7

    .line 151
    .line 152
    new-array v7, v13, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v5, v14, v8, v7}, Lo/dd/d;->g(SII[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    aget-object v5, v7, p1

    .line 158
    .line 159
    check-cast v5, Ljava/lang/String;

    .line 160
    .line 161
    const/4 v7, 0x3

    .line 162
    new-array v7, v7, [Ljava/lang/Class;

    .line 163
    .line 164
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 165
    .line 166
    aput-object v8, v7, p1

    .line 167
    .line 168
    aput-object v12, v7, v13

    .line 169
    .line 170
    aput-object v12, v7, v17

    .line 171
    .line 172
    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v10, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-virtual {v4, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    sget-wide v7, Lo/dd/d;->b:J

    .line 193
    .line 194
    const-wide v14, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    xor-long/2addr v7, v14

    .line 200
    xor-long/2addr v4, v7

    .line 201
    aput-wide v4, v16, v9

    .line 202
    .line 203
    move/from16 v4, v17

    .line 204
    .line 205
    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v3, v5, v13

    .line 208
    .line 209
    aput-object v3, v5, p1

    .line 210
    .line 211
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-eqz v4, :cond_4

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    const/16 v4, 0x30

    .line 219
    .line 220
    move/from16 v7, p1

    .line 221
    .line 222
    invoke-static {v11, v4, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    add-int/lit16 v4, v4, 0x2e8e

    .line 227
    .line 228
    int-to-char v4, v4

    .line 229
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    shr-int/lit8 v8, v8, 0x10

    .line 234
    .line 235
    add-int/lit8 v8, v8, 0xa

    .line 236
    .line 237
    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    add-int/lit16 v9, v9, 0x170

    .line 242
    .line 243
    invoke-static {v4, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/lang/Class;

    .line 248
    .line 249
    int-to-byte v8, v7

    .line 250
    int-to-byte v9, v8

    .line 251
    add-int/lit8 v11, v9, -0x1

    .line 252
    .line 253
    int-to-byte v11, v11

    .line 254
    new-array v14, v13, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v8, v9, v11, v14}, Lo/dd/d;->g(SII[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    aget-object v8, v14, v7

    .line 260
    .line 261
    check-cast v8, Ljava/lang/String;

    .line 262
    .line 263
    const/4 v9, 0x2

    .line 264
    new-array v11, v9, [Ljava/lang/Class;

    .line 265
    .line 266
    aput-object v12, v11, v7

    .line 267
    .line 268
    aput-object v12, v11, v13

    .line 269
    .line 270
    invoke-virtual {v4, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-interface {v10, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-virtual {v4, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    move-object/from16 v7, v16

    .line 284
    .line 285
    const/4 v4, 0x2

    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_5
    move-object/from16 v16, v7

    .line 291
    .line 292
    new-array v0, v6, [C

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    iput v7, v3, Lo/d/f;->a:I

    .line 296
    .line 297
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 298
    .line 299
    array-length v5, v2

    .line 300
    if-ge v4, v5, :cond_a

    .line 301
    .line 302
    sget v5, Lo/dd/d;->f:I

    .line 303
    .line 304
    add-int/lit8 v5, v5, 0x75

    .line 305
    .line 306
    rem-int/lit16 v6, v5, 0x80

    .line 307
    .line 308
    sput v6, Lo/dd/d;->e:I

    .line 309
    .line 310
    const/4 v9, 0x2

    .line 311
    rem-int/2addr v5, v9

    .line 312
    const-wide/16 v6, 0x0

    .line 313
    .line 314
    if-eqz v5, :cond_7

    .line 315
    .line 316
    aget-wide v14, v16, v4

    .line 317
    .line 318
    long-to-int v2, v14

    .line 319
    int-to-char v2, v2

    .line 320
    aput-char v2, v0, v4

    .line 321
    .line 322
    :try_start_2
    new-array v0, v9, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v3, v0, v13

    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    aput-object v3, v0, v2

    .line 328
    .line 329
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 330
    .line 331
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-eqz v3, :cond_6

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    cmp-long v3, v3, v6

    .line 343
    .line 344
    rsub-int v3, v3, 0x2e8e

    .line 345
    .line 346
    int-to-char v3, v3

    .line 347
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    const/4 v5, 0x0

    .line 352
    cmpl-float v4, v4, v5

    .line 353
    .line 354
    rsub-int/lit8 v4, v4, 0xb

    .line 355
    .line 356
    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    rsub-int v5, v5, 0x170

    .line 361
    .line 362
    invoke-static {v3, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Ljava/lang/Class;

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    int-to-byte v4, v7

    .line 370
    int-to-byte v5, v4

    .line 371
    add-int/lit8 v6, v5, -0x1

    .line 372
    .line 373
    int-to-byte v6, v6

    .line 374
    new-array v8, v13, [Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {v4, v5, v6, v8}, Lo/dd/d;->g(SII[Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    aget-object v4, v8, v7

    .line 380
    .line 381
    check-cast v4, Ljava/lang/String;

    .line 382
    .line 383
    const/4 v9, 0x2

    .line 384
    new-array v5, v9, [Ljava/lang/Class;

    .line 385
    .line 386
    aput-object v12, v5, v7

    .line 387
    .line 388
    aput-object v12, v5, v13

    .line 389
    .line 390
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :goto_6
    check-cast v3, Ljava/lang/reflect/Method;

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 401
    .line 402
    .line 403
    throw v5

    .line 404
    :cond_7
    aget-wide v8, v16, v4

    .line 405
    .line 406
    long-to-int v5, v8

    .line 407
    int-to-char v5, v5

    .line 408
    aput-char v5, v0, v4

    .line 409
    .line 410
    const/4 v9, 0x2

    .line 411
    :try_start_3
    new-array v4, v9, [Ljava/lang/Object;

    .line 412
    .line 413
    aput-object v3, v4, v13

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    aput-object v3, v4, v5

    .line 417
    .line 418
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 419
    .line 420
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-eqz v9, :cond_8

    .line 425
    .line 426
    move-object v5, v9

    .line 427
    const/4 v9, 0x2

    .line 428
    goto :goto_7

    .line 429
    :cond_8
    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    cmp-long v9, v9, v6

    .line 434
    .line 435
    add-int/lit16 v9, v9, 0x2e8e

    .line 436
    .line 437
    int-to-char v9, v9

    .line 438
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    add-int/lit8 v6, v6, 0xa

    .line 443
    .line 444
    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    rsub-int v7, v7, 0x170

    .line 449
    .line 450
    invoke-static {v9, v6, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Ljava/lang/Class;

    .line 455
    .line 456
    int-to-byte v7, v5

    .line 457
    int-to-byte v9, v7

    .line 458
    add-int/lit8 v10, v9, -0x1

    .line 459
    .line 460
    int-to-byte v10, v10

    .line 461
    new-array v14, v13, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v7, v9, v10, v14}, Lo/dd/d;->g(SII[Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    aget-object v7, v14, v5

    .line 467
    .line 468
    check-cast v7, Ljava/lang/String;

    .line 469
    .line 470
    const/4 v9, 0x2

    .line 471
    new-array v10, v9, [Ljava/lang/Class;

    .line 472
    .line 473
    aput-object v12, v10, v5

    .line 474
    .line 475
    aput-object v12, v10, v13

    .line 476
    .line 477
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-interface {v8, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    invoke-virtual {v5, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 488
    .line 489
    .line 490
    goto/16 :goto_5

    .line 491
    .line 492
    :catchall_0
    move-exception v0

    .line 493
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-eqz v1, :cond_9

    .line 498
    .line 499
    throw v1

    .line 500
    :cond_9
    throw v0

    .line 501
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 502
    .line 503
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 504
    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    aput-object v1, p2, v7

    .line 508
    .line 509
    return-void

    .line 510
    :cond_b
    move-object/from16 v18, v5

    .line 511
    .line 512
    throw v18
.end method

.method private static g(SII[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dd/d;->g:[B

    rsub-int/lit8 p1, p1, 0x79

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move v4, p1

    move v3, v2

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    :goto_2
    add-int/2addr p1, v4

    goto :goto_1
.end method

.method static h()V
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

    sput-object v0, Lo/dd/d;->g:[B

    const/16 v0, 0x87

    sput v0, Lo/dd/d;->h:I

    return-void

    :array_0
    .array-data 1
        0x47t
        -0x43t
        -0x2t
        -0xat
    .end array-data
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lo/ea/a;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "\u6689\u729d\u66e8\u0af8\u5142\u0eae\u4dcd"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\u2ed8\u95b9\u2ebb\u8064\ub667\uaff5\uc740\uc486\ua011\u2780\u5605\u5621\u33c3\ud4d5\ue4ae\u27c9"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "\uc1a1\u6304\u84fd\u264e\u4b0a\uecf9"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "\u579b\u6bfd\u57ef\uc8af\u4824\u4526\u8f98\u2e49\ud944\ud9cb\u1ece\ubcff\u4aaa\u2a91\uac6f\ucd2b\ufbe6\ua422\u3b90"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "\uecb5\u4fd9\uecc1\ud41f\u6c00\ueaea\u9328\u8185\u626a\ufdef\u027e\u1333\uf184\u0eb5\ub0df\u62e0\u40c5\u8017\u2731\ufd9a\ud676"

    .line 16
    .line 17
    .line 18
    const-string v6, ""

    .line 19
    .line 20
    const-string/jumbo v7, "\u34ff\u96a7\u348b\ue025\ub57e\u6503\ua712\u0e6c\uba20\u2491\u3644\u9cda\u29ce\ud7cb\u84e5\ued1e\u989a\u597c\u131a"

    .line 21
    .line 22
    .line 23
    new-instance v8, Lo/ea/a;

    .line 24
    .line 25
    invoke-direct {v8}, Lo/ea/a;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    :try_start_0
    new-instance v13, Lo/et/a;

    .line 31
    .line 32
    move-object/from16 v14, p2

    .line 33
    .line 34
    invoke-direct {v13, v14}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v14, 0x2

    .line 38
    new-array v15, v14, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v8, v15, v12

    .line 41
    .line 42
    aput-object v0, v15, v11
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    .line 44
    const-wide/16 v16, 0x0

    .line 45
    .line 46
    :try_start_1
    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const v10, 0x2819f907

    .line 51
    .line 52
    .line 53
    move/from16 v18, v12

    .line 54
    .line 55
    const v12, -0x2819f8fd

    .line 56
    .line 57
    .line 58
    invoke-static {v15, v10, v12, v9}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "\u951c\ua49d\u9568\u38a8\u8744\uc8c9\u7f9f\ua3a6\u1bc3\u16ab\ueec9\u3110\u882d\ue5f1\u5c68\u40d9\u395c"

    .line 62
    .line 63
    .line 64
    invoke-static/range {v18 .. v18}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const/4 v12, 0x0

    .line 69
    cmpl-float v10, v10, v12

    .line 70
    .line 71
    rsub-int/lit8 v10, v10, 0x1

    .line 72
    .line 73
    new-array v15, v11, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v9, v10, v15}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    aget-object v9, v15, v18

    .line 79
    .line 80
    check-cast v9, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v13, v9}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v8, v9}, Lo/ea/a;->o(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Lo/ea/a;->v()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v0, v9}, Lo/ea/i;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v8, v0}, Lo/ea/a;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v0}, Lo/ea/a;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    rsub-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    new-array v9, v11, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v4, v0, v9}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    aget-object v0, v9, v18

    .line 119
    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v13, v0}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->alpha(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    rsub-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    new-array v9, v11, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v4, v0, v9}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v0, v9, v18

    .line 144
    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v13, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lo/dd/d;->a(Ljava/lang/String;)Lo/ea/b;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-array v4, v14, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v8, v4, v18

    .line 162
    .line 163
    aput-object v0, v4, v11

    .line 164
    .line 165
    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const v9, -0x15b958d1

    .line 170
    .line 171
    .line 172
    const v10, 0x15b958e8

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v9, v10, v0}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_1
    move/from16 v4, v18

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :goto_1
    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    rsub-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    new-array v9, v11, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v7, v0, v9}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    aget-object v0, v9, v4

    .line 196
    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v13, v0}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v0
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    sget v0, Lo/dd/d;->d:I

    .line 210
    .line 211
    add-int/lit8 v0, v0, 0x21

    .line 212
    .line 213
    rem-int/lit16 v4, v0, 0x80

    .line 214
    .line 215
    sput v4, Lo/dd/d;->c:I

    .line 216
    .line 217
    rem-int/2addr v0, v14

    .line 218
    if-eqz v0, :cond_2

    .line 219
    .line 220
    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    add-int/lit8 v0, v0, 0x10

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    rem-int v0, v18, v0

    .line 229
    .line 230
    new-array v4, v11, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v7, v0, v4}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aget-object v0, v4, v18

    .line 236
    .line 237
    check-cast v0, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v13, v0}, Lo/et/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    instance-of v4, v0, Ljava/lang/Long;

    .line 248
    .line 249
    if-eqz v4, :cond_3

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    shr-int/lit8 v0, v0, 0x10

    .line 257
    .line 258
    rsub-int/lit8 v0, v0, 0x1

    .line 259
    .line 260
    new-array v4, v11, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v7, v0, v4}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    aget-object v0, v4, v18

    .line 268
    .line 269
    check-cast v0, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v13, v0}, Lo/et/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    instance-of v4, v0, Ljava/lang/Long;

    .line 280
    .line 281
    if-eqz v4, :cond_3

    .line 282
    .line 283
    :goto_2
    new-instance v4, Ljava/util/Date;

    .line 284
    .line 285
    check-cast v0, Ljava/lang/Long;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    const-wide/16 v19, 0x3e8

    .line 292
    .line 293
    mul-long v9, v9, v19

    .line 294
    .line 295
    invoke-direct {v4, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_3
    instance-of v4, v0, Ljava/lang/String;
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 300
    .line 301
    if-eqz v4, :cond_4

    .line 302
    .line 303
    sget v4, Lo/dd/d;->c:I

    .line 304
    .line 305
    add-int/lit8 v4, v4, 0x5

    .line 306
    .line 307
    rem-int/lit16 v4, v4, 0x80

    .line 308
    .line 309
    sput v4, Lo/dd/d;->d:I

    .line 310
    .line 311
    :try_start_3
    check-cast v0, Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v0}, Lo/eq/b;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 314
    .line 315
    .line 316
    move-result-object v4
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 317
    sget v0, Lo/dd/d;->c:I

    .line 318
    .line 319
    add-int/lit8 v0, v0, 0x11

    .line 320
    .line 321
    rem-int/lit16 v0, v0, 0x80

    .line 322
    .line 323
    sput v0, Lo/dd/d;->d:I

    .line 324
    .line 325
    :goto_3
    :try_start_4
    invoke-virtual {v8, v4}, Lo/ea/a;->b(Ljava/util/Date;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_4
    new-instance v1, Lo/ex/i;

    .line 330
    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v3, "\uc185\u7fd7\ubd7d\ufae8\u380c\u799f\ub733\uf4a6\u32d6\u7007\ub1f3\uef6b\u2c97\u6a0c\uaba7\ue92f\u2744\u64fa\ua27c\ue398\u2108\u5efb\u9c3d\uda51\u1bc1\u597b\u96e3\ud455\u1596\u5336\u90a3\uced5\u0c49\u4de1\u8b19\uc8cd\u0628\u47b9\u85db\uc347\u00eb\ube66\uff95\u3d11\u7abd\ub82c\uf65c\u378d\u7530\ub296\uf000\u31ab\u6f2d\uad57\ueac3\u287d\u69a8\ua713\ue487\u2221\u63a1\ua193\udf44\u1cfe\u5a72\u9b82\ud93f\u16b9\u549c\u9211\ud3ba"

    .line 337
    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->green(I)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    const v5, 0xbe6f

    .line 346
    .line 347
    .line 348
    add-int/2addr v4, v5

    .line 349
    new-array v5, v11, [Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {v3, v4, v5}, Lo/dd/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    aget-object v3, v5, v18

    .line 355
    .line 356
    check-cast v3, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_5
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 381
    .line 382
    .line 383
    move-result-wide v9

    .line 384
    cmp-long v0, v9, v16

    .line 385
    .line 386
    const v4, 0xa2aa

    .line 387
    .line 388
    .line 389
    sub-int v0, v4, v0

    .line 390
    .line 391
    new-array v7, v11, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v3, v0, v7}, Lo/dd/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    aget-object v0, v7, v18

    .line 399
    .line 400
    check-cast v0, Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v13, v0}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_6

    .line 411
    .line 412
    new-instance v0, Ljava/math/BigDecimal;

    .line 413
    .line 414
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 415
    .line 416
    .line 417
    move-result-wide v9

    .line 418
    cmp-long v7, v9, v16

    .line 419
    .line 420
    sub-int/2addr v4, v7

    .line 421
    new-array v7, v11, [Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v3, v4, v7}, Lo/dd/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    aget-object v3, v7, v18

    .line 429
    .line 430
    check-cast v3, Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v13, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-array v3, v14, [Ljava/lang/Object;

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    aput-object v8, v3, v18

    .line 452
    .line 453
    aput-object v0, v3, v11

    .line 454
    .line 455
    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    const v4, 0x3767117d

    .line 460
    .line 461
    .line 462
    const v7, -0x37671160    # -313205.0f

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v4, v7, v0}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_6
    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    add-int/2addr v0, v11

    .line 473
    new-array v3, v11, [Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {v2, v0, v3}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    aget-object v0, v3, v18

    .line 481
    .line 482
    check-cast v0, Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v13, v0}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v0
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 492
    if-eqz v0, :cond_7

    .line 493
    .line 494
    sget v0, Lo/dd/d;->c:I

    .line 495
    .line 496
    add-int/lit8 v0, v0, 0x43

    .line 497
    .line 498
    rem-int/lit16 v0, v0, 0x80

    .line 499
    .line 500
    sput v0, Lo/dd/d;->d:I

    .line 501
    .line 502
    const/16 v0, 0x30

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    :try_start_5
    invoke-static {v6, v0, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    neg-int v0, v0

    .line 510
    new-array v3, v11, [Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {v2, v0, v3}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    aget-object v0, v3, v4

    .line 516
    .line 517
    check-cast v0, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v13, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lo/ep/c;->d(Ljava/lang/String;)Lo/ep/c;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v8, v0}, Lo/ea/a;->b(Lo/ep/c;)V

    .line 532
    .line 533
    .line 534
    :cond_7
    const/16 v18, 0x0

    .line 535
    .line 536
    invoke-static/range {v18 .. v18}, Landroid/os/Process;->getThreadPriority(I)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    add-int/lit8 v0, v0, 0x14

    .line 541
    .line 542
    shr-int/lit8 v0, v0, 0x6

    .line 543
    .line 544
    rsub-int/lit8 v0, v0, 0x1

    .line 545
    .line 546
    new-array v2, v11, [Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v5, v0, v2}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    aget-object v0, v2, v18

    .line 552
    .line 553
    check-cast v0, Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v13, v0}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v0
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_0

    .line 563
    if-eqz v0, :cond_9

    .line 564
    .line 565
    sget v0, Lo/dd/d;->c:I

    .line 566
    .line 567
    add-int/lit8 v0, v0, 0x15

    .line 568
    .line 569
    rem-int/lit16 v2, v0, 0x80

    .line 570
    .line 571
    sput v2, Lo/dd/d;->d:I

    .line 572
    .line 573
    rem-int/2addr v0, v14

    .line 574
    if-nez v0, :cond_8

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    :try_start_6
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->red(I)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    div-int v0, v18, v0

    .line 583
    .line 584
    new-array v2, v11, [Ljava/lang/Object;

    .line 585
    .line 586
    invoke-static {v5, v0, v2}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    aget-object v0, v2, v18

    .line 590
    .line 591
    check-cast v0, Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v13, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v0}, Lo/dd/d;->d(Ljava/lang/String;)Lo/ea/c;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    :goto_5
    invoke-virtual {v8, v0}, Lo/ea/a;->b(Lo/ea/c;)V

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_8
    const/16 v18, 0x0

    .line 610
    .line 611
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->red(I)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    add-int/2addr v0, v11

    .line 616
    new-array v2, v11, [Ljava/lang/Object;

    .line 617
    .line 618
    invoke-static {v5, v0, v2}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    aget-object v0, v2, v18

    .line 622
    .line 623
    check-cast v0, Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v13, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, Lo/dd/d;->d(Ljava/lang/String;)Lo/ea/c;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    goto :goto_5

    .line 638
    :cond_9
    :goto_6
    const-string/jumbo v0, "\uc1ad\ueade\u9744\u43d2\u6c44\u18c6\uc54c\uf1e9\u9a56\u46f2\u7363\u1fec"

    .line 639
    .line 640
    .line 641
    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    rsub-int v2, v2, 0x2b7b

    .line 646
    .line 647
    new-array v3, v11, [Ljava/lang/Object;

    .line 648
    .line 649
    invoke-static {v0, v2, v3}, Lo/dd/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    const/16 v18, 0x0

    .line 653
    .line 654
    aget-object v0, v3, v18

    .line 655
    .line 656
    check-cast v0, Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v13, v0}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    new-array v2, v14, [Ljava/lang/Object;

    .line 667
    .line 668
    aput-object v8, v2, v18

    .line 669
    .line 670
    aput-object v0, v2, v11

    .line 671
    .line 672
    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    const v3, -0x5a0ed761

    .line 677
    .line 678
    .line 679
    const v4, 0x5a0ed769

    .line 680
    .line 681
    .line 682
    invoke-static {v2, v3, v4, v0}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    const-string/jumbo v0, "\uc1ad\uf1c2\ua17c\u50964\u33a2\ue3c4\u9365\u42a2\u7236\u25b6\ud5ee\u857b\ub49f\u6407"

    .line 686
    .line 687
    .line 688
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    cmpl-float v2, v2, v12

    .line 693
    .line 694
    add-int/lit16 v2, v2, 0x3066

    .line 695
    .line 696
    new-array v3, v11, [Ljava/lang/Object;

    .line 697
    .line 698
    invoke-static {v0, v2, v3}, Lo/dd/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    const/16 v18, 0x0

    .line 702
    .line 703
    aget-object v0, v3, v18

    .line 704
    .line 705
    check-cast v0, Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v13, v0}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v8, v0}, Lo/ea/a;->l(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const-string/jumbo v0, "\u7d93\u6b93\u7dfa\ue857\u4856\u2ec9\uaf65\u45bd\uf34c\ud9b0\u3e27\ud71d\u6088\u2aff\u8c9d\ua6f5"

    .line 719
    .line 720
    .line 721
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    cmpl-float v2, v2, v12

    .line 726
    .line 727
    rsub-int/lit8 v2, v2, 0x1

    .line 728
    .line 729
    new-array v3, v11, [Ljava/lang/Object;

    .line 730
    .line 731
    invoke-static {v0, v2, v3}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    const/16 v18, 0x0

    .line 735
    .line 736
    aget-object v0, v3, v18

    .line 737
    .line 738
    check-cast v0, Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v13, v0}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v8, v0}, Lo/ea/a;->r(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    shr-int/lit8 v0, v0, 0x10

    .line 756
    .line 757
    add-int/2addr v0, v11

    .line 758
    new-array v2, v11, [Ljava/lang/Object;

    .line 759
    .line 760
    invoke-static {v1, v0, v2}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    const/16 v18, 0x0

    .line 764
    .line 765
    aget-object v0, v2, v18

    .line 766
    .line 767
    check-cast v0, Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v13, v0}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_a

    .line 778
    .line 779
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    add-int/2addr v0, v11

    .line 784
    new-array v2, v11, [Ljava/lang/Object;

    .line 785
    .line 786
    invoke-static {v1, v0, v2}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    const/16 v18, 0x0

    .line 790
    .line 791
    aget-object v0, v2, v18

    .line 792
    .line 793
    check-cast v0, Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    new-array v1, v14, [Ljava/lang/Object;

    .line 800
    .line 801
    aput-object v13, v1, v18

    .line 802
    .line 803
    aput-object v0, v1, v11

    .line 804
    .line 805
    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    const v2, 0x3a0172a2

    .line 810
    .line 811
    .line 812
    const v3, -0x3a01729b

    .line 813
    .line 814
    .line 815
    invoke-static {v1, v2, v3, v0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-virtual {v8, v0}, Lo/ea/a;->e(I)V
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_0

    .line 826
    .line 827
    .line 828
    :cond_a
    return-object v8

    .line 829
    :catch_1
    move-exception v0

    .line 830
    const-wide/16 v16, 0x0

    .line 831
    .line 832
    :goto_7
    new-instance v1, Lo/ex/i;

    .line 833
    .line 834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 837
    .line 838
    .line 839
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 840
    .line 841
    .line 842
    move-result-wide v3

    .line 843
    cmp-long v3, v3, v16

    .line 844
    .line 845
    new-array v4, v11, [Ljava/lang/Object;

    .line 846
    .line 847
    const-string/jumbo v5, "\u5bd5\u6b71\u5b9f\u92eb\u48a9\ufb3c\ud5d2\u9053\ud559\ud963\u4491\u02f2\u46e8\u2a02\uf631\u730c\uf7be\ua4b0\u6191\uec5c\u610b\u3549\u1082\u5ef8\u92e7\u8602\u823c\ucf13\u03b8\u10a6\u0d95\u3842\ubd09\u6147\ubc8d\uaaec\u2e95\uf208\u2e38\u1b3c\u5fbd\u4caf\ud9e7\u9456\uc94d\udd66\u4897\u06e4\u7adf\u2e0d\ufa30\u773a\uebb1\ub8a3\u65e2\ue043\u6549\u092c\u14d9"

    .line 848
    .line 849
    .line 850
    invoke-static {v5, v3, v4}, Lo/dd/d;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    const/16 v18, 0x0

    .line 854
    .line 855
    aget-object v3, v4, v18

    .line 856
    .line 857
    check-cast v3, Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v1
.end method
