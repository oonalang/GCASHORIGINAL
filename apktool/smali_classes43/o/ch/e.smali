.class public final Lo/ch/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ci/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ci/b<",
        "Lo/fc/c;",
        ">;"
    }
.end annotation


# static fields
.field private static b:[C

.field private static c:C

.field private static d:C

.field private static e:C

.field private static f:C

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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
    invoke-static {}, Lo/ch/e;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ch/e;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ch/e;->j:I

    .line 9
    .line 10
    sput v0, Lo/ch/e;->g:I

    .line 11
    .line 12
    sput v1, Lo/ch/e;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/ch/e;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    sget v1, Lo/ch/e;->h:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x13

    .line 28
    .line 29
    rem-int/lit16 v2, v1, 0x80

    .line 30
    .line 31
    sput v2, Lo/ch/e;->g:I

    .line 32
    .line 33
    rem-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x56

    .line 38
    .line 39
    div-int/2addr v1, v0

    .line 40
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ch/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static a(Ljava/lang/String;Lo/et/a;)Lo/fb/e;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/et/a;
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
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lo/fb/e;

    .line 9
    .line 10
    const-string/jumbo v0, "\uf501\ufcde\u0b5b\ub902\u062f\u99ef\u9a87\u85af\u36c5\u4293"

    .line 11
    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    const/16 v2, 0x30

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    rsub-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v4, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v1, v4}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    aget-object v0, v4, v3

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v1, "\u0001\u0001\u0001\u0000\u0000\u0001\u0001"

    .line 47
    .line 48
    const/16 v4, 0xa1

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    const/16 v6, 0xb7

    .line 52
    .line 53
    const/4 v7, 0x7

    .line 54
    filled-new-array {v6, v7, v4, v5}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-array v5, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v2, v1, v4, v5}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v1, v5, v3

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v1}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v4, 0x5d

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    const/16 v6, 0xbe

    .line 79
    .line 80
    const/4 v7, 0x6

    .line 81
    filled-new-array {v6, v7, v4, v5}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-array v5, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static {v2, v6, v4, v5}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v2, v5, v3

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-direct {p1, v0, v1, p0}, Lo/fb/e;-><init>(ZLjava/lang/String;Z)V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    sget p0, Lo/ch/e;->h:I

    .line 113
    .line 114
    add-int/lit8 p0, p0, 0x5b

    .line 115
    .line 116
    rem-int/lit16 v0, p0, 0x80

    .line 117
    .line 118
    sput v0, Lo/ch/e;->g:I

    .line 119
    .line 120
    rem-int/lit8 p0, p0, 0x2

    .line 121
    .line 122
    if-nez p0, :cond_1

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_1
    throw v6

    .line 126
    :catch_0
    move-exception p0

    .line 127
    new-instance p1, Lo/ex/i;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {p1, p0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method private static c(Ljava/lang/String;)Lo/fb/d;
    .locals 2
    .param p0    # Ljava/lang/String;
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
    new-instance v0, Lo/fb/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/fb/d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/ch/e;->h:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0xf

    .line 9
    .line 10
    rem-int/lit16 v1, p0, 0x80

    .line 11
    .line 12
    sput v1, Lo/ch/e;->g:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    check-cast p0, Lo/et/a;

    .line 5
    .line 6
    sget v1, Lo/ch/e;->g:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1b

    .line 9
    .line 10
    rem-int/lit16 v2, v2, 0x80

    .line 11
    .line 12
    sput v2, Lo/ch/e;->h:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x29

    .line 19
    .line 20
    rem-int/lit16 p0, v1, 0x80

    .line 21
    .line 22
    sput p0, Lo/ch/e;->h:I

    .line 23
    .line 24
    rem-int/2addr v1, v2

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/16 p0, 0x5b

    .line 28
    .line 29
    div-int/2addr p0, v0

    .line 30
    :cond_1
    return-object v3

    .line 31
    :cond_2
    const-string v1, ""

    .line 32
    .line 33
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x6

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    new-array v5, v4, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v6, "\ua5bb\u346e\ucf7b\uec33\uaa62\u16ae"

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v1, v5}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v1, v5, v0

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    const-class v5, Lo/ev/c;

    .line 63
    .line 64
    aput-object v5, v2, v0

    .line 65
    .line 66
    aput-object v1, v2, v4

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    long-to-int v5, v5

    .line 73
    const v6, -0x679efadb

    .line 74
    .line 75
    .line 76
    const v7, 0x679efadf

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v6, v7, v5}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Enum;

    .line 84
    .line 85
    move-object v13, v2

    .line 86
    check-cast v13, Lo/ev/c;

    .line 87
    .line 88
    if-eqz v13, :cond_4

    .line 89
    .line 90
    const/16 v1, 0x15a

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    const/16 v5, 0xb

    .line 95
    .line 96
    filled-new-array {v1, v5, v2, v0}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-array v2, v4, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string v6, "\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001"

    .line 103
    .line 104
    invoke-static {v4, v6, v1, v2}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    aget-object v1, v2, v0

    .line 108
    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0, v1}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    new-instance v3, Lo/ec/b;

    .line 122
    .line 123
    invoke-direct {v3, v1}, Lo/ec/b;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object v9, v3

    .line 127
    move v1, v5

    .line 128
    new-instance v5, Lo/ev/h;

    .line 129
    .line 130
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    rsub-int/lit8 v2, v2, 0xa

    .line 135
    .line 136
    new-array v3, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    const-string/jumbo v6, "\uf478\ucd43\uf5b2\u8f7b\u16e4\ud33c\u52d5\ubb39\u214b\ub9eb"

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v2, v3}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    aget-object v2, v3, v0

    .line 145
    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p0, v2}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    const-wide/16 v7, 0x0

    .line 161
    .line 162
    cmp-long v2, v2, v7

    .line 163
    .line 164
    rsub-int/lit8 v2, v2, 0x9

    .line 165
    .line 166
    new-array v3, v4, [Ljava/lang/Object;

    .line 167
    .line 168
    const-string/jumbo v10, "\uf478\ucd43\u9be8\u3bb8\u8f07\ud3d9\u4c2f\u7eb3\u36c5\u4293"

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v2, v3}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aget-object v2, v3, v0

    .line 175
    .line 176
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p0, v2}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    shr-int/lit8 v3, v3, 0x10

    .line 191
    .line 192
    add-int/lit8 v3, v3, 0x13

    .line 193
    .line 194
    new-array v10, v4, [Ljava/lang/Object;

    .line 195
    .line 196
    const-string/jumbo v11, "\uf478\ucd43\u884c\u6fae\uc4d7\uc720\ua2d6\u38b9\u8dc0\u6fb9\ub569\ua5df\ufa97\u8364\u8d4c\ue3c0\ucd30\u66a0\u0cf3\u1b1f"

    .line 197
    .line 198
    .line 199
    invoke-static {v11, v3, v10}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    aget-object v3, v10, v0

    .line 203
    .line 204
    check-cast v3, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {p0, v3}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    cmp-long v7, v10, v7

    .line 219
    .line 220
    rsub-int/lit8 v7, v7, 0x4

    .line 221
    .line 222
    new-array v8, v4, [Ljava/lang/Object;

    .line 223
    .line 224
    const-string/jumbo v10, "\u5e0e\u2834\u0cf3\u1b1f"

    .line 225
    .line 226
    .line 227
    invoke-static {v10, v7, v8}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    aget-object v7, v8, v0

    .line 231
    .line 232
    check-cast v7, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {p0, v7}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    const-wide/16 v11, -0x1

    .line 247
    .line 248
    cmp-long v7, v7, v11

    .line 249
    .line 250
    sub-int/2addr v1, v7

    .line 251
    new-array v7, v4, [Ljava/lang/Object;

    .line 252
    .line 253
    const-string/jumbo v8, "\ucfa6\ubde8\ua5bb\u346e\u9885\uec92\u1f3e\u5c9b\uf478\ucd43"

    .line 254
    .line 255
    .line 256
    invoke-static {v8, v1, v7}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    aget-object v1, v7, v0

    .line 260
    .line 261
    check-cast v1, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {p0, v1}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    const/4 v1, 0x0

    .line 272
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    cmpl-float v1, v7, v1

    .line 277
    .line 278
    add-int/lit8 v1, v1, 0xa

    .line 279
    .line 280
    new-array v4, v4, [Ljava/lang/Object;

    .line 281
    .line 282
    const-string/jumbo v7, "\u7412\ubbab\ue4bc\u5546\uaad0\u7be8\u4f46\u59be\u9a87\u85af"

    .line 283
    .line 284
    .line 285
    invoke-static {v7, v1, v4}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    aget-object v0, v4, v0

    .line 289
    .line 290
    check-cast v0, Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {p0, v0}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    move-object v7, v2

    .line 301
    move-object v8, v3

    .line 302
    invoke-direct/range {v5 .. v13}, Lo/ev/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/ec/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/ev/c;)V

    .line 303
    .line 304
    .line 305
    return-object v5

    .line 306
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 307
    .line 308
    .line 309
    new-instance p0, Lo/et/b;

    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const/16 v3, 0x18

    .line 317
    .line 318
    const/16 v5, 0x11

    .line 319
    .line 320
    const/16 v6, 0x142

    .line 321
    .line 322
    filled-new-array {v6, v3, v0, v5}, [I

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    new-array v5, v4, [Ljava/lang/Object;

    .line 327
    .line 328
    const-string v6, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    .line 329
    .line 330
    invoke-static {v4, v6, v3, v5}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    aget-object v0, v5, v0

    .line 334
    .line 335
    check-cast v0, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-direct {p0, v0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x208

    mul-int/lit16 v1, p2, 0x20a

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p2

    or-int/2addr v2, p3

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x209

    add-int/2addr v0, v2

    not-int v2, p2

    or-int/2addr p1, v2

    not-int p1, p1

    mul-int/lit16 v2, p1, -0x412

    add-int/2addr v0, v2

    not-int p3, p3

    or-int/2addr p3, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x209

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ch/e;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p2, 0x0

    aget-object p2, p0, p2

    check-cast p2, Lo/ch/e;

    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x2

    aget-object p2, p0, p2

    check-cast p2, Ljava/lang/String;

    const/4 p2, 0x3

    aget-object p2, p0, p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x4

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/String;

    .line 2
    sget p0, Lo/ch/e;->h:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ch/e;->g:I

    invoke-static {p1}, Lo/ch/e;->c(Ljava/lang/String;)Lo/fb/d;

    move-result-object p0

    sget p1, Lo/ch/e;->h:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ch/e;->g:I

    return-object p0
.end method

.method private static e(Ljava/lang/String;Lo/et/a;)Lo/fb/v;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/et/a;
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

    .line 3
    :goto_0
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    invoke-virtual {p1, p0}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lo/ch/e;->i(Lo/et/a;)Ljava/util/List;

    move-result-object p1

    .line 6
    new-instance v0, Lo/fb/v;

    const-string/jumbo v1, "\uf501\ufcde\u0b5b\ub902\u062f\u99ef\u9a87\u85af\u36c5\u4293"

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v2, v3, v2

    rsub-int/lit8 v2, v2, 0x9

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "\u0001\u0001\u0001\u0000\u0000\u0001\u0001"

    const/16 v5, 0xa1

    const/4 v6, 0x3

    const/16 v7, 0xb7

    const/4 v8, 0x7

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v6, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0, p1}, Lo/fb/v;-><init>(ZLjava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    sget p0, Lo/ch/e;->h:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/ch/e;->g:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Lo/ex/i;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw p1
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
    const/16 v0, 0x165

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ch/e;->b:[C

    .line 9
    .line 10
    const/16 v0, 0x5ebd

    .line 11
    .line 12
    sput-char v0, Lo/ch/e;->c:C

    .line 13
    .line 14
    const v0, 0xacff

    .line 15
    .line 16
    .line 17
    sput-char v0, Lo/ch/e;->d:C

    .line 18
    .line 19
    const v0, 0xdb55

    .line 20
    .line 21
    .line 22
    sput-char v0, Lo/ch/e;->e:C

    .line 23
    .line 24
    const/16 v0, 0x6a3e

    .line 25
    .line 26
    sput-char v0, Lo/ch/e;->f:C

    .line 27
    .line 28
    return-void

    nop

    .line 29
    :array_0
    .array-data 2
        0x5e89s
        0x5e15s
        0x5e20s
        0x5e20s
        0x5e18s
        0x5e1bs
        0x5e19s
        0x5e10s
        0x5e20s
        0x5e27s
        0x5e15s
        0x5e15s
        0x5e0fs
        0x5e13s
        0x5e17s
        0x5e1fs
        0x5e1as
        0x5e0ds
        0x5e13s
        0x5e14s
        0x5ee3s
        0x5ed3s
        0x5ebcs
        0x5e96s
        0x5e94s
        0x5e99s
        0x5e94s
        0x5e8es
        0x5e9fs
        0x5ea4s
        0x5e9cs
        0x5e9ds
        0x5e95s
        0x5eb7s
        0x5e83s
        0x5e03s
        0x5ffbs
        0x5ff6s
        0x5ffbs
        0x5e03s
        0x5ffas
        0x5e0bs
        0x5e17s
        0x5ffes
        0x5ffcs
        0x5e88s
        0x5e80s
        0x5e80s
        0x5ea8s
        0x5e80s
        0x5e9ds
        0x5e89s
        0x5e7cs
        0x5e7as
        0x5e81s
        0x5e76s
        0x5e8es
        0x5ea1s
        0x5e8as
        0x5e85s
        0x5ec6s
        0x5e8cs
        0x5e8as
        0x5e93s
        0x5ea0s
        0x5e9fs
        0x5ea2s
        0x5ea0s
        0x5e8ds
        0x5e8as
        0x5e93s
        0x5e95s
        0x5e9es
        0x5ea4s
        0x5e9as
        0x5ea3s
        0x5ea2s
        0x5e98s
        0x5e92s
        0x5e96s
        0x5e92s
        0x5e89s
        0x5e12s
        0x5e1as
        0x5e2as
        0x5e27s
        0x5e1cs
        0x5e1fs
        0x5e18s
        0x5e24s
        0x5e24s
        0x5e24s
        0x5e29s
        0x5e18s
        0x5e13s
        0x5e15s
        0x5e14s
        0x5e17s
        0x5e14s
        0x5e12s
        0x5e1bs
        0x5ed8s
        0x5ea3s
        0x5e97s
        0x5e96s
        0x5e93s
        0x5e8fs
        0x5e8as
        0x5e8fs
        0x5e97s
        0x5e97s
        0x5e97s
        0x5e98s
        0x5e9as
        0x5e99s
        0x5e99s
        0x5ec5s
        0x5e92s
        0x5e96s
        0x5ea3s
        0x5ea9s
        0x5e99s
        0x5e99s
        0x5e9as
        0x5e98s
        0x5e97s
        0x5e97s
        0x5e97s
        0x5e8fs
        0x5eces
        0x5e9ds
        0x5e95s
        0x5e94s
        0x5e96s
        0x5e96s
        0x5ea2s
        0x5e99s
        0x5e93s
        0x5e98s
        0x5e90s
        0x5e8fs
        0x5e90s
        0x5ea8s
        0x5ea5s
        0x5e9es
        0x5ea4s
        0x5e92s
        0x5e8es
        0x5e23s
        0x5e3bs
        0x5e3fs
        0x5e27s
        0x5e29s
        0x5e26s
        0x5e22s
        0x5e25s
        0x5e26s
        0x5e31s
        0x5eccs
        0x5e95s
        0x5e97s
        0x5eacs
        0x5ea6s
        0x5e95s
        0x5ea2s
        0x5ea4s
        0x5e95s
        0x5e85s
        0x5e0bs
        0x5e0fs
        0x5e16s
        0x5e25s
        0x5e1cs
        0x5e1cs
        0x5e21s
        0x5e10s
        0x5e0bs
        0x5e0ds
        0x5e0bs
        0x5e10s
        0x5e27s
        0x5e22s
        0x5e15s
        0x5e74s
        0x5ff5s
        0x5ff7s
        0x5fees
        0x5fefs
        0x5ff2s
        0x5ff3s
        0x5e53s
        0x5e2fs
        0x5e3cs
        0x5e2es
        0x5e35s
        0x5e38s
        0x5ec4s
        0x5e94s
        0x5e94s
        0x5e9ds
        0x5e9es
        0x5e90s
        0x5e97s
        0x5eaas
        0x5eaas
        0x5e9cs
        0x5e9ds
        0x5e95s
        0x5e8es
        0x5e97s
        0x5e96s
        0x5e93s
        0x5e9fs
        0x5ea5s
        0x5e98s
        0x5ec7s
        0x5e92s
        0x5e96s
        0x5e8es
        0x5e8ds
        0x5eces
        0x5e98s
        0x5e97s
        0x5e97s
        0x5e93s
        0x5e96s
        0x5e9bs
        0x5e35s
        0x5e35s
        0x5e30s
        0x5e2fs
        0x5e2cs
        0x5e2es
        0x5e3ds
        0x5e3bs
        0x5e2as
        0x5e2cs
        0x5e2ds
        0x5e2as
        0x5e2cs
        0x5e2as
        0x5e31s
        0x5ebbs
        0x5e6es
        0x5e64s
        0x5e72s
        0x5e79s
        0x5e6as
        0x5e6cs
        0x5e6as
        0x5e6fs
        0x5e76s
        0x5e6es
        0x5e68s
        0x5e73s
        0x5e71s
        0x5e67s
        0x5ebes
        0x5e82s
        0x5e81s
        0x5e79s
        0x5e90s
        0x5e94s
        0x5e7es
        0x5e84s
        0x5e91s
        0x5e21s
        0x5e18s
        0x5e19s
        0x5e1bs
        0x5e18s
        0x5e16s
        0x5e13s
        0x5e10s
        0x5eaas
        0x5e4es
        0x5e4ds
        0x5e52s
        0x5e53s
        0x5e62s
        0x5e63s
        0x5e51s
        0x5e60s
        0x5e5as
        0x5e48s
        0x5e47s
        0x5e4es
        0x5e51s
        0x5ec9s
        0x5e94s
        0x5e98s
        0x5e94s
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e94s
        0x5e9cs
        0x5e97s
        0x5e93s
        0x5e7as
        0x5ff4s
        0x5ff5s
        0x5fffs
        0x5e02s
        0x5fffs
        0x5e03s
        0x5e04s
        0x5eccs
        0x5e95s
        0x5e93s
        0x5e92s
        0x5e97s
        0x5e94s
        0x5e6ds
        0x5fdes
        0x5fe3s
        0x5fe5s
        0x5fefs
        0x5fe8s
        0x5fdes
        0x5fe5s
        0x5eces
        0x5ec7s
        0x5eb7s
        0x5ebcs
        0x5e92s
        0x5e8cs
        0x5e97s
        0x5e96s
        0x5eb6s
        0x5eb9s
        0x5e8fs
        0x5eb4s
        0x5ebcs
        0x5e96s
        0x5e99s
        0x5e9fs
        0x5e99s
        0x5e9fs
        0x5ec4s
        0x5ed3s
        0x5ea8s
        0x5e8as
        0x5e8as
        0x5e94s
        0x5e94s
        0x5ec4s
        0x5e89s
        0x5e95s
        0x5e9bs
        0x5e90s
        0x5e92s
        0x5e91s
        0x5e9ds
        0x5e9as
        0x5e87s
        0x5e85s
    .end array-data
.end method

.method private static g(Lo/et/a;)Lo/ev/h;
    .locals 5
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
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
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    sget v2, Lo/ch/e;->h:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x7d

    .line 11
    .line 12
    rem-int/lit16 v2, v2, 0x80

    .line 13
    .line 14
    sput v2, Lo/ch/e;->g:I

    .line 15
    .line 16
    :try_start_1
    const-string/jumbo v2, "\u0bfa\ud7fd\u8353\uc8a6\uf76b\u2789\ucf7b\uec33\u3e83\u7a7d\u3ab6\u9e2a\ub030\u0240\u0cf3\u1b1f"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v3, v3, 0xf

    .line 24
    .line 25
    new-array v4, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v2, v3, v4}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    aget-object v2, v4, v1

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, v2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    sget v2, Lo/ch/e;->g:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x79

    .line 45
    .line 46
    rem-int/lit16 v2, v2, 0x80

    .line 47
    .line 48
    sput v2, Lo/ch/e;->h:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget p0, Lo/ch/e;->h:I

    .line 52
    .line 53
    add-int/lit8 p0, p0, 0x21

    .line 54
    .line 55
    rem-int/lit16 p0, p0, 0x80

    .line 56
    .line 57
    sput p0, Lo/ch/e;->g:I

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    :goto_1
    :try_start_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p0, v0, v1

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    long-to-int p0, v1

    .line 69
    const v1, 0x6dcb4918

    .line 70
    .line 71
    .line 72
    const v2, -0x6dcb4918

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2, p0}, Lo/ch/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lo/ev/h;
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 80
    .line 81
    return-object p0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    new-instance v0, Lo/ex/i;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v0, p0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method private static h(Ljava/lang/String;Lo/et/a;)Lo/fb/f;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/et/a;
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
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lo/fb/f;

    .line 9
    .line 10
    const-string/jumbo v0, "\uf501\ufcde\u0b5b\ub902\u062f\u99ef\u9a87\u85af\u36c5\u4293"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget-object v1, v3, v0

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string v3, "\u0001\u0001\u0001\u0000\u0000\u0001\u0001"

    .line 46
    .line 47
    const/16 v4, 0xa1

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    const/16 v6, 0xb7

    .line 51
    .line 52
    const/4 v7, 0x7

    .line 53
    filled-new-array {v6, v7, v4, v5}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-array v5, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v2, v3, v4, v5}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object v0, v5, v0

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p1, v1, p0}, Lo/fb/f;-><init>(ZLjava/lang/String;)V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    sget p0, Lo/ch/e;->h:I

    .line 78
    .line 79
    add-int/lit8 p0, p0, 0x6f

    .line 80
    .line 81
    rem-int/lit16 p0, p0, 0x80

    .line 82
    .line 83
    sput p0, Lo/ch/e;->g:I

    .line 84
    .line 85
    return-object p1

    .line 86
    :catch_0
    move-exception p0

    .line 87
    new-instance p1, Lo/ex/i;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p1, p0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method private static i(Lo/et/a;)Ljava/util/List;
    .locals 23
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/a;",
            ")",
            "Ljava/util/List<",
            "Lo/fg/e;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    shr-int/2addr v0, v1

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    rsub-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v4, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "\u1f4a\u4fe5\ub907\u9bb4\u9180\u7c51\u5379\uea0f"

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v0, v4}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget-object v4, v4, v0

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/16 v5, 0x14

    .line 31
    .line 32
    const/4 v6, 0x7

    .line 33
    const/16 v7, 0x101

    .line 34
    .line 35
    filled-new-array {v7, v2, v5, v6}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-array v6, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v7, "\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001"

    .line 42
    .line 43
    invoke-static {v0, v7, v5, v6}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    aget-object v5, v6, v0

    .line 47
    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    const/16 v7, 0xd7

    .line 60
    .line 61
    const/4 v8, 0x5

    .line 62
    filled-new-array {v7, v8, v0, v0}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-array v9, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string v10, "\u0001\u0000\u0001\u0001\u0001"

    .line 69
    .line 70
    invoke-static {v3, v10, v7, v9}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    aget-object v7, v9, v0

    .line 74
    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move-object/from16 v9, p0

    .line 82
    .line 83
    invoke-virtual {v9, v7}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_24

    .line 88
    .line 89
    const/16 v9, 0xdc

    .line 90
    .line 91
    const/4 v10, 0x6

    .line 92
    const/4 v11, 0x2

    .line 93
    filled-new-array {v9, v10, v0, v11}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-array v12, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string v13, "\u0001\u0001\u0001\u0001\u0001\u0001"

    .line 100
    .line 101
    invoke-static {v0, v13, v9, v12}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    aget-object v9, v12, v0

    .line 105
    .line 106
    check-cast v9, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v7, v9}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const-string/jumbo v12, "\u9484\u2f6e\u131e\u0b8f\ua66e\u69a1\u8865\u651c\uf50a\ue5ef\uc4d7\uc720\u0642\uc788"

    .line 117
    .line 118
    .line 119
    const/16 v13, 0xe

    .line 120
    .line 121
    if-eqz v9, :cond_5

    .line 122
    .line 123
    invoke-virtual {v9, v4}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-eqz v14, :cond_1

    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_1

    .line 134
    .line 135
    sget-object v14, Lo/fg/e;->c:Lo/fg/e;

    .line 136
    .line 137
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_1
    const/16 v14, 0xe2

    .line 141
    .line 142
    const/16 v15, 0x67

    .line 143
    .line 144
    filled-new-array {v14, v1, v15, v0}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    new-array v15, v3, [Ljava/lang/Object;

    .line 149
    .line 150
    move/from16 v16, v1

    .line 151
    .line 152
    const-string v1, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000"

    .line 153
    .line 154
    invoke-static {v0, v1, v14, v15}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    aget-object v1, v15, v0

    .line 158
    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v9, v1}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    sget-object v1, Lo/fg/e;->e:Lo/fg/e;

    .line 178
    .line 179
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_2
    const/4 v1, 0x0

    .line 183
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    cmpl-float v1, v14, v1

    .line 188
    .line 189
    add-int/2addr v1, v13

    .line 190
    new-array v14, v3, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v12, v1, v14}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    aget-object v1, v14, v0

    .line 196
    .line 197
    check-cast v1, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v9, v1}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_3

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_3

    .line 214
    .line 215
    sget-object v1, Lo/fg/e;->b:Lo/fg/e;

    .line 216
    .line 217
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_3
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    rsub-int/lit8 v1, v1, 0xd

    .line 225
    .line 226
    new-array v14, v3, [Ljava/lang/Object;

    .line 227
    .line 228
    const-string/jumbo v15, "\u7498\u0bd9\ub030\u0240\u4204\u53ed\ua85d\u16e4\ueea1\ub091\ud29f\u622f\uff37\u5142"

    .line 229
    .line 230
    .line 231
    invoke-static {v15, v1, v14}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    aget-object v1, v14, v0

    .line 235
    .line 236
    check-cast v1, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v9, v1}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-eqz v1, :cond_6

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_4

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_4
    sget-object v1, Lo/fg/e;->a:Lo/fg/e;

    .line 256
    .line 257
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_5
    move/from16 v16, v1

    .line 262
    .line 263
    :cond_6
    :goto_1
    const/16 v1, 0xf2

    .line 264
    .line 265
    const/16 v9, 0x26

    .line 266
    .line 267
    const/16 v14, 0xf

    .line 268
    .line 269
    filled-new-array {v1, v14, v9, v0}, [I

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-array v9, v3, [Ljava/lang/Object;

    .line 274
    .line 275
    const-string v15, "\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000"

    .line 276
    .line 277
    invoke-static {v3, v15, v1, v9}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    aget-object v1, v9, v0

    .line 281
    .line 282
    check-cast v1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v7, v1}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const/16 v9, 0xb

    .line 293
    .line 294
    move/from16 p0, v14

    .line 295
    .line 296
    const-string v14, ""

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v15, 0x30

    .line 301
    .line 302
    const/4 v8, 0x3

    .line 303
    if-eqz v1, :cond_16

    .line 304
    .line 305
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 306
    .line 307
    .line 308
    move-result v18

    .line 309
    move/from16 v19, v10

    .line 310
    .line 311
    rsub-int/lit8 v10, v18, 0x3

    .line 312
    .line 313
    new-array v2, v3, [Ljava/lang/Object;

    .line 314
    .line 315
    move/from16 v20, v11

    .line 316
    .line 317
    const-string/jumbo v11, "\ucf7b\uec33\uf873\udfd6"

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v10, v2}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    aget-object v2, v2, v0

    .line 324
    .line 325
    check-cast v2, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1, v2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v2, :cond_8

    .line 336
    .line 337
    invoke-virtual {v2, v4}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    if-eqz v10, :cond_7

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-eqz v10, :cond_7

    .line 348
    .line 349
    sget-object v10, Lo/fg/e;->d:Lo/fg/e;

    .line 350
    .line 351
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_7
    invoke-virtual {v2, v5}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-eqz v2, :cond_8

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_8

    .line 365
    .line 366
    sget v2, Lo/ch/e;->h:I

    .line 367
    .line 368
    add-int/lit8 v2, v2, 0x3d

    .line 369
    .line 370
    rem-int/lit16 v2, v2, 0x80

    .line 371
    .line 372
    sput v2, Lo/ch/e;->g:I

    .line 373
    .line 374
    sget-object v2, Lo/fg/e;->f:Lo/fg/e;

    .line 375
    .line 376
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_8
    const/16 v2, 0x109

    .line 380
    .line 381
    const/16 v10, 0x7b

    .line 382
    .line 383
    const/16 v11, 0x9

    .line 384
    .line 385
    filled-new-array {v2, v11, v10, v8}, [I

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    new-array v10, v3, [Ljava/lang/Object;

    .line 390
    .line 391
    move/from16 v21, v11

    .line 392
    .line 393
    const-string v11, "\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001"

    .line 394
    .line 395
    invoke-static {v3, v11, v2, v10}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    aget-object v2, v10, v0

    .line 399
    .line 400
    check-cast v2, Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v1, v2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_a

    .line 411
    .line 412
    invoke-virtual {v2, v4}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    if-eqz v10, :cond_9

    .line 417
    .line 418
    sget v11, Lo/ch/e;->g:I

    .line 419
    .line 420
    add-int/lit8 v11, v11, 0x65

    .line 421
    .line 422
    rem-int/lit16 v11, v11, 0x80

    .line 423
    .line 424
    sput v11, Lo/ch/e;->h:I

    .line 425
    .line 426
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    if-eqz v10, :cond_9

    .line 431
    .line 432
    sget-object v10, Lo/fg/e;->h:Lo/fg/e;

    .line 433
    .line 434
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    :cond_9
    invoke-virtual {v2, v5}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    if-eqz v2, :cond_a

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_a

    .line 448
    .line 449
    sget-object v2, Lo/fg/e;->i:Lo/fg/e;

    .line 450
    .line 451
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_a
    const/16 v2, 0x112

    .line 455
    .line 456
    const/16 v10, 0x46

    .line 457
    .line 458
    filled-new-array {v2, v13, v10, v0}, [I

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    new-array v10, v3, [Ljava/lang/Object;

    .line 463
    .line 464
    const-string v11, "\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001"

    .line 465
    .line 466
    invoke-static {v0, v11, v2, v10}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    aget-object v2, v10, v0

    .line 470
    .line 471
    check-cast v2, Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v1, v2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-eqz v2, :cond_d

    .line 482
    .line 483
    invoke-virtual {v2, v4}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    if-eqz v10, :cond_b

    .line 488
    .line 489
    sget v11, Lo/ch/e;->h:I

    .line 490
    .line 491
    add-int/lit8 v11, v11, 0x31

    .line 492
    .line 493
    rem-int/lit16 v11, v11, 0x80

    .line 494
    .line 495
    sput v11, Lo/ch/e;->g:I

    .line 496
    .line 497
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    if-eqz v10, :cond_b

    .line 502
    .line 503
    sget-object v10, Lo/fg/e;->g:Lo/fg/e;

    .line 504
    .line 505
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :cond_b
    invoke-virtual {v2, v5}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-eqz v2, :cond_d

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_c

    .line 519
    .line 520
    goto :goto_2

    .line 521
    :cond_c
    sget-object v2, Lo/fg/e;->j:Lo/fg/e;

    .line 522
    .line 523
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_d
    :goto_2
    invoke-static {v14, v15, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    add-int/lit8 v2, v2, 0xc

    .line 531
    .line 532
    new-array v10, v3, [Ljava/lang/Object;

    .line 533
    .line 534
    const-string/jumbo v11, "\u68e2\u418d\u3e54\u27b1\ua414\u951d\u46ec\u84ad\u6c2b\u65c6\u5e65\ue4d5"

    .line 535
    .line 536
    .line 537
    invoke-static {v11, v2, v10}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    aget-object v2, v10, v0

    .line 541
    .line 542
    check-cast v2, Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v1, v2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-eqz v2, :cond_11

    .line 553
    .line 554
    invoke-virtual {v2, v4}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    if-eqz v10, :cond_f

    .line 559
    .line 560
    sget v11, Lo/ch/e;->g:I

    .line 561
    .line 562
    add-int/lit8 v11, v11, 0x1b

    .line 563
    .line 564
    move/from16 v22, v13

    .line 565
    .line 566
    rem-int/lit16 v13, v11, 0x80

    .line 567
    .line 568
    sput v13, Lo/ch/e;->h:I

    .line 569
    .line 570
    rem-int/lit8 v11, v11, 0x2

    .line 571
    .line 572
    if-eqz v11, :cond_e

    .line 573
    .line 574
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    if-eqz v10, :cond_10

    .line 579
    .line 580
    sget-object v10, Lo/fg/e;->o:Lo/fg/e;

    .line 581
    .line 582
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_3

    .line 586
    :cond_e
    throw v17

    .line 587
    :cond_f
    move/from16 v22, v13

    .line 588
    .line 589
    :cond_10
    :goto_3
    invoke-virtual {v2, v5}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_12

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_12

    .line 600
    .line 601
    sget-object v2, Lo/fg/e;->k:Lo/fg/e;

    .line 602
    .line 603
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_4

    .line 607
    :cond_11
    move/from16 v22, v13

    .line 608
    .line 609
    :cond_12
    :goto_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    shr-int/lit8 v2, v2, 0x10

    .line 614
    .line 615
    rsub-int/lit8 v11, v2, 0x9

    .line 616
    .line 617
    new-array v2, v3, [Ljava/lang/Object;

    .line 618
    .line 619
    const-string/jumbo v10, "\u0bfa\ud7fd\u8353\uc8a6\ua049\ubc8d\u09cc\u68a7\u1343\u2f3c"

    .line 620
    .line 621
    .line 622
    invoke-static {v10, v11, v2}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    aget-object v2, v2, v0

    .line 626
    .line 627
    check-cast v2, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v1, v2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-eqz v2, :cond_14

    .line 638
    .line 639
    sget v10, Lo/ch/e;->g:I

    .line 640
    .line 641
    add-int/lit8 v10, v10, 0x27

    .line 642
    .line 643
    rem-int/lit16 v10, v10, 0x80

    .line 644
    .line 645
    sput v10, Lo/ch/e;->h:I

    .line 646
    .line 647
    invoke-virtual {v2, v4}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    if-eqz v10, :cond_13

    .line 652
    .line 653
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    if-eqz v10, :cond_13

    .line 658
    .line 659
    sget-object v10, Lo/fg/e;->l:Lo/fg/e;

    .line 660
    .line 661
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    :cond_13
    invoke-virtual {v2, v5}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    if-eqz v2, :cond_14

    .line 669
    .line 670
    sget v10, Lo/ch/e;->g:I

    .line 671
    .line 672
    add-int/2addr v10, v8

    .line 673
    rem-int/lit16 v10, v10, 0x80

    .line 674
    .line 675
    sput v10, Lo/ch/e;->h:I

    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_14

    .line 682
    .line 683
    sget-object v2, Lo/fg/e;->m:Lo/fg/e;

    .line 684
    .line 685
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    :cond_14
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    add-int/2addr v2, v9

    .line 693
    new-array v10, v3, [Ljava/lang/Object;

    .line 694
    .line 695
    const-string/jumbo v11, "\ub5f9\u852e\u4eb0\ue019\uf501\ufcde\uf168\udc58\uf50a\ue5ef\u5e58\uf1f2"

    .line 696
    .line 697
    .line 698
    invoke-static {v11, v2, v10}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    aget-object v2, v10, v0

    .line 702
    .line 703
    check-cast v2, Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v1, v2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-eqz v1, :cond_17

    .line 714
    .line 715
    invoke-virtual {v1, v4}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    if-eqz v2, :cond_15

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-eqz v2, :cond_15

    .line 726
    .line 727
    sget-object v2, Lo/fg/e;->n:Lo/fg/e;

    .line 728
    .line 729
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    :cond_15
    invoke-virtual {v1, v5}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-eqz v1, :cond_17

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-eqz v1, :cond_17

    .line 743
    .line 744
    sget-object v1, Lo/fg/e;->t:Lo/fg/e;

    .line 745
    .line 746
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    goto :goto_5

    .line 750
    :cond_16
    move/from16 v19, v10

    .line 751
    .line 752
    move/from16 v20, v11

    .line 753
    .line 754
    move/from16 v22, v13

    .line 755
    .line 756
    :cond_17
    :goto_5
    const/16 v1, 0x120

    .line 757
    .line 758
    filled-new-array {v1, v9, v0, v8}, [I

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    new-array v2, v3, [Ljava/lang/Object;

    .line 763
    .line 764
    const-string v8, "\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001"

    .line 765
    .line 766
    invoke-static {v3, v8, v1, v2}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    aget-object v1, v2, v0

    .line 770
    .line 771
    check-cast v1, Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v7, v1}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-eqz v1, :cond_1c

    .line 782
    .line 783
    invoke-virtual {v1, v4}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    if-eqz v2, :cond_18

    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_18

    .line 794
    .line 795
    sget-object v2, Lo/fg/e;->r:Lo/fg/e;

    .line 796
    .line 797
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    :cond_18
    invoke-virtual {v1, v5}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    if-eqz v2, :cond_19

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_19

    .line 811
    .line 812
    sget-object v2, Lo/fg/e;->s:Lo/fg/e;

    .line 813
    .line 814
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    :cond_19
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    add-int/lit8 v2, v2, 0x12

    .line 822
    .line 823
    new-array v8, v3, [Ljava/lang/Object;

    .line 824
    .line 825
    const-string/jumbo v9, "\ub5f9\u852e\u79d3\u8a17\ue1b6\u483f\u3c39\u7f8e\ubfd9\u7ecd\u3bc6\ub939\u9a87\u85af\uac63\u5ee7\ua5bb\u346e"

    .line 826
    .line 827
    .line 828
    invoke-static {v9, v2, v8}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    aget-object v2, v8, v0

    .line 832
    .line 833
    check-cast v2, Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v1, v2}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    if-eqz v2, :cond_1b

    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_1b

    .line 850
    .line 851
    sget v2, Lo/ch/e;->g:I

    .line 852
    .line 853
    add-int/lit8 v2, v2, 0x19

    .line 854
    .line 855
    rem-int/lit16 v8, v2, 0x80

    .line 856
    .line 857
    sput v8, Lo/ch/e;->h:I

    .line 858
    .line 859
    rem-int/lit8 v2, v2, 0x2

    .line 860
    .line 861
    if-eqz v2, :cond_1a

    .line 862
    .line 863
    sget-object v2, Lo/fg/e;->p:Lo/fg/e;

    .line 864
    .line 865
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    goto :goto_6

    .line 869
    :cond_1a
    sget-object v0, Lo/fg/e;->p:Lo/fg/e;

    .line 870
    .line 871
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    throw v17

    .line 875
    :cond_1b
    :goto_6
    invoke-static {v15}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    add-int/lit8 v2, v2, -0x21

    .line 880
    .line 881
    new-array v8, v3, [Ljava/lang/Object;

    .line 882
    .line 883
    const-string/jumbo v9, "\ua5bb\u346e\ucf7b\uec33\uf50a\ue5ef\ue31e\uf27b\u0c8e\u086a\u800f\u159a\udbe3\u285a\uf57c\u8a10"

    .line 884
    .line 885
    .line 886
    invoke-static {v9, v2, v8}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    aget-object v2, v8, v0

    .line 890
    .line 891
    check-cast v2, Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v1, v2}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    if-eqz v1, :cond_1c

    .line 902
    .line 903
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_1c

    .line 908
    .line 909
    sget-object v1, Lo/fg/e;->q:Lo/fg/e;

    .line 910
    .line 911
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    :cond_1c
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    shr-int/lit8 v1, v1, 0x10

    .line 919
    .line 920
    add-int/lit8 v1, v1, 0xc

    .line 921
    .line 922
    new-array v2, v3, [Ljava/lang/Object;

    .line 923
    .line 924
    const-string/jumbo v8, "\ua049\ubc8d\u09cc\u68a7\ucdec\u3d9a\u4eb0\ue019\ud98f\u22f6\uef51\u27a7"

    .line 925
    .line 926
    .line 927
    invoke-static {v8, v1, v2}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    aget-object v1, v2, v0

    .line 931
    .line 932
    check-cast v1, Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-virtual {v7, v1}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    if-eqz v1, :cond_1f

    .line 943
    .line 944
    invoke-virtual {v1, v4}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    if-eqz v2, :cond_1d

    .line 949
    .line 950
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-eqz v2, :cond_1d

    .line 955
    .line 956
    sget-object v2, Lo/fg/e;->u:Lo/fg/e;

    .line 957
    .line 958
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    :cond_1d
    invoke-virtual {v1, v5}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    if-eqz v2, :cond_1e

    .line 966
    .line 967
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_1e

    .line 972
    .line 973
    sget-object v2, Lo/fg/e;->w:Lo/fg/e;

    .line 974
    .line 975
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    :cond_1e
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    add-int/lit8 v2, v2, 0x6

    .line 983
    .line 984
    new-array v4, v3, [Ljava/lang/Object;

    .line 985
    .line 986
    const-string/jumbo v5, "\uc259\uc3a4\uef51\u27a7\u5e58\uf1f2"

    .line 987
    .line 988
    .line 989
    invoke-static {v5, v2, v4}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    aget-object v2, v4, v0

    .line 993
    .line 994
    check-cast v2, Ljava/lang/String;

    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-virtual {v1, v2}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    if-eqz v1, :cond_1f

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_1f

    .line 1011
    .line 1012
    sget-object v1, Lo/fg/e;->v:Lo/fg/e;

    .line 1013
    .line 1014
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    :cond_1f
    const/16 v1, 0x12b

    .line 1018
    .line 1019
    const/16 v2, 0x94

    .line 1020
    .line 1021
    move/from16 v4, v20

    .line 1022
    .line 1023
    const/16 v5, 0x8

    .line 1024
    .line 1025
    filled-new-array {v1, v5, v2, v4}, [I

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    new-array v2, v3, [Ljava/lang/Object;

    .line 1030
    .line 1031
    const-string v4, "\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000"

    .line 1032
    .line 1033
    invoke-static {v0, v4, v1, v2}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    aget-object v1, v2, v0

    .line 1037
    .line 1038
    check-cast v1, Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v7, v1}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    if-eqz v1, :cond_24

    .line 1049
    .line 1050
    const/16 v2, 0x133

    .line 1051
    .line 1052
    move/from16 v4, v19

    .line 1053
    .line 1054
    const/4 v5, 0x5

    .line 1055
    filled-new-array {v2, v4, v0, v5}, [I

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    new-array v4, v3, [Ljava/lang/Object;

    .line 1060
    .line 1061
    const-string v5, "\u0001\u0001\u0001\u0000\u0001\u0000"

    .line 1062
    .line 1063
    invoke-static {v0, v5, v2, v4}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    aget-object v2, v4, v0

    .line 1067
    .line 1068
    check-cast v2, Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-virtual {v1, v2}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    if-eqz v2, :cond_20

    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_20

    .line 1085
    .line 1086
    sget-object v2, Lo/fg/e;->x:Lo/fg/e;

    .line 1087
    .line 1088
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    :cond_20
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    shr-int/lit8 v2, v2, 0x10

    .line 1096
    .line 1097
    rsub-int/lit8 v13, v2, 0xe

    .line 1098
    .line 1099
    new-array v2, v3, [Ljava/lang/Object;

    .line 1100
    .line 1101
    const-string/jumbo v4, "\u1f4a\u4fe5\ub907\u9bb4\u21f7\u688c\u8865\u651c\uf50a\ue5ef\uc4d7\uc720\u0642\uc788"

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v4, v13, v2}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    aget-object v2, v2, v0

    .line 1108
    .line 1109
    check-cast v2, Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-virtual {v1, v2}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    if-eqz v2, :cond_21

    .line 1120
    .line 1121
    sget v4, Lo/ch/e;->g:I

    .line 1122
    .line 1123
    add-int/lit8 v4, v4, 0x19

    .line 1124
    .line 1125
    rem-int/lit16 v4, v4, 0x80

    .line 1126
    .line 1127
    sput v4, Lo/ch/e;->h:I

    .line 1128
    .line 1129
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    if-eqz v2, :cond_21

    .line 1134
    .line 1135
    sget v2, Lo/ch/e;->h:I

    .line 1136
    .line 1137
    add-int/lit8 v2, v2, 0x51

    .line 1138
    .line 1139
    rem-int/lit16 v2, v2, 0x80

    .line 1140
    .line 1141
    sput v2, Lo/ch/e;->g:I

    .line 1142
    .line 1143
    sget-object v2, Lo/fg/e;->y:Lo/fg/e;

    .line 1144
    .line 1145
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    :cond_21
    invoke-static {v14, v15, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    add-int/lit8 v2, v2, 0xf

    .line 1153
    .line 1154
    new-array v4, v3, [Ljava/lang/Object;

    .line 1155
    .line 1156
    invoke-static {v12, v2, v4}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    aget-object v2, v4, v0

    .line 1160
    .line 1161
    check-cast v2, Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-virtual {v1, v2}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    if-eqz v2, :cond_22

    .line 1172
    .line 1173
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-eqz v2, :cond_22

    .line 1178
    .line 1179
    sget-object v2, Lo/fg/e;->B:Lo/fg/e;

    .line 1180
    .line 1181
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    :cond_22
    const/16 v2, 0x139

    .line 1185
    .line 1186
    const/16 v4, 0xb2

    .line 1187
    .line 1188
    const/16 v5, 0x8

    .line 1189
    .line 1190
    filled-new-array {v2, v5, v4, v5}, [I

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    new-array v3, v3, [Ljava/lang/Object;

    .line 1195
    .line 1196
    const-string v4, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001"

    .line 1197
    .line 1198
    invoke-static {v0, v4, v2, v3}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    aget-object v2, v3, v0

    .line 1202
    .line 1203
    check-cast v2, Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v1, v2}, Lo/et/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    if-eqz v1, :cond_24

    .line 1214
    .line 1215
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-eqz v1, :cond_24

    .line 1220
    .line 1221
    sget v1, Lo/ch/e;->g:I

    .line 1222
    .line 1223
    add-int/lit8 v1, v1, 0x25

    .line 1224
    .line 1225
    rem-int/lit16 v2, v1, 0x80

    .line 1226
    .line 1227
    sput v2, Lo/ch/e;->h:I

    .line 1228
    .line 1229
    const/16 v20, 0x2

    .line 1230
    .line 1231
    rem-int/lit8 v1, v1, 0x2

    .line 1232
    .line 1233
    if-nez v1, :cond_23

    .line 1234
    .line 1235
    sget-object v1, Lo/fg/e;->A:Lo/fg/e;

    .line 1236
    .line 1237
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    const/16 v1, 0x3e

    .line 1241
    .line 1242
    div-int/2addr v1, v0

    .line 1243
    return-object v6

    .line 1244
    :cond_23
    sget-object v0, Lo/fg/e;->A:Lo/fg/e;

    .line 1245
    .line 1246
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    :cond_24
    return-object v6
.end method

.method private static j(Ljava/lang/String;Lo/et/a;)Lo/fb/g;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/et/a;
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
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lo/fb/g;

    .line 9
    .line 10
    const-string/jumbo v0, "\uf501\ufcde\u0b5b\ub902\u062f\u99ef\u9a87\u85af\u36c5\u4293"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/lit8 v2, v2, 0x9

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v2, v4}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    aget-object v0, v4, v1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lo/et/a;->f(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v2, "\uf929\u6fe5\uc26d\ucd74\ua049\ubc8d\u1db6\u01db\u6a02\u96bf\u131e\u0b8f\u0cf3\u1b1f"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-byte v4, v4

    .line 50
    add-int/lit8 v4, v4, 0xe

    .line 51
    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v2, v4, v3}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    aget-object v1, v3, v1

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p1, v0, p0}, Lo/fb/g;-><init>(ZLjava/lang/String;)V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    sget p0, Lo/ch/e;->h:I

    .line 73
    .line 74
    add-int/lit8 p0, p0, 0x79

    .line 75
    .line 76
    rem-int/lit16 p0, p0, 0x80

    .line 77
    .line 78
    sput p0, Lo/ch/e;->g:I

    .line 79
    .line 80
    return-object p1

    .line 81
    :catch_0
    move-exception p0

    .line 82
    new-instance p1, Lo/ex/i;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method private static k(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/ch/e;->j:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x2b

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/ch/e;->i:I

    .line 26
    .line 27
    rem-int/2addr v4, v3

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    :goto_1
    check-cast v4, [C

    .line 42
    .line 43
    new-instance v5, Lo/d/k;

    .line 44
    .line 45
    invoke-direct {v5}, Lo/d/k;-><init>()V

    .line 46
    .line 47
    .line 48
    array-length v6, v4

    .line 49
    new-array v6, v6, [C

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    iput v7, v5, Lo/d/k;->c:I

    .line 53
    .line 54
    new-array v8, v3, [C

    .line 55
    .line 56
    sget v9, Lo/ch/e;->i:I

    .line 57
    .line 58
    add-int/lit8 v9, v9, 0x4b

    .line 59
    .line 60
    rem-int/lit16 v9, v9, 0x80

    .line 61
    .line 62
    sput v9, Lo/ch/e;->j:I

    .line 63
    .line 64
    :goto_2
    iget v9, v5, Lo/d/k;->c:I

    .line 65
    .line 66
    array-length v10, v4

    .line 67
    if-ge v9, v10, :cond_8

    .line 68
    .line 69
    aget-char v10, v4, v9

    .line 70
    .line 71
    aput-char v10, v8, v7

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    aget-char v9, v4, v9

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    aput-char v9, v8, v10

    .line 79
    .line 80
    sget v9, Lo/ch/e;->j:I

    .line 81
    .line 82
    add-int/2addr v9, v10

    .line 83
    rem-int/lit16 v9, v9, 0x80

    .line 84
    .line 85
    sput v9, Lo/ch/e;->i:I

    .line 86
    .line 87
    const v9, 0xe370

    .line 88
    .line 89
    .line 90
    move v11, v7

    .line 91
    :goto_3
    const/16 v13, 0x10

    .line 92
    .line 93
    if-ge v11, v13, :cond_5

    .line 94
    .line 95
    aget-char v16, v8, v10

    .line 96
    .line 97
    aget-char v17, v8, v7

    .line 98
    .line 99
    add-int v18, v17, v9

    .line 100
    .line 101
    shl-int/lit8 v19, v17, 0x4

    .line 102
    .line 103
    move/from16 p0, v13

    .line 104
    .line 105
    sget-char v13, Lo/ch/e;->e:C

    .line 106
    .line 107
    const-wide/16 v20, 0x0

    .line 108
    .line 109
    int-to-long v14, v13

    .line 110
    const-wide v22, -0x5ea40066dba3e1e1L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    xor-long v14, v14, v22

    .line 116
    .line 117
    long-to-int v13, v14

    .line 118
    int-to-char v13, v13

    .line 119
    add-int v19, v19, v13

    .line 120
    .line 121
    xor-int v13, v18, v19

    .line 122
    .line 123
    ushr-int/lit8 v14, v17, 0x5

    .line 124
    .line 125
    sget-char v15, Lo/ch/e;->f:C

    .line 126
    .line 127
    move/from16 v17, v3

    .line 128
    .line 129
    const/4 v3, 0x4

    .line 130
    :try_start_0
    new-array v12, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const/16 v19, 0x3

    .line 137
    .line 138
    aput-object v15, v12, v19

    .line 139
    .line 140
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    aput-object v14, v12, v17

    .line 145
    .line 146
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    aput-object v13, v12, v10

    .line 151
    .line 152
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    aput-object v13, v12, v7

    .line 157
    .line 158
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 165
    .line 166
    if-eqz v14, :cond_3

    .line 167
    .line 168
    move-object/from16 v26, v4

    .line 169
    .line 170
    move/from16 v25, v7

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_3
    :try_start_1
    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 174
    .line 175
    .line 176
    move-result-wide v24

    .line 177
    cmp-long v14, v24, v20

    .line 178
    .line 179
    add-int/lit16 v14, v14, 0x470d

    .line 180
    .line 181
    int-to-char v14, v14

    .line 182
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    rsub-int/lit8 v2, v16, 0xb

    .line 187
    .line 188
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    add-int/lit16 v3, v3, 0x1c6

    .line 193
    .line 194
    invoke-static {v14, v2, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/lang/Class;

    .line 199
    .line 200
    int-to-byte v3, v7

    .line 201
    int-to-byte v14, v3

    .line 202
    move/from16 v25, v7

    .line 203
    .line 204
    int-to-byte v7, v14

    .line 205
    move-object/from16 v26, v4

    .line 206
    .line 207
    new-array v4, v10, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v3, v14, v7, v4}, Lo/ch/e;->n(BSI[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    aget-object v3, v4, v25

    .line 213
    .line 214
    check-cast v3, Ljava/lang/String;

    .line 215
    .line 216
    const/4 v4, 0x4

    .line 217
    new-array v7, v4, [Ljava/lang/Class;

    .line 218
    .line 219
    aput-object v15, v7, v25

    .line 220
    .line 221
    aput-object v15, v7, v10

    .line 222
    .line 223
    aput-object v15, v7, v17

    .line 224
    .line 225
    aput-object v15, v7, v19

    .line 226
    .line 227
    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-interface {v13, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :goto_4
    check-cast v14, Ljava/lang/reflect/Method;

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-virtual {v14, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Ljava/lang/Character;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 244
    .line 245
    .line 246
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    aput-char v2, v8, v10

    .line 248
    .line 249
    aget-char v3, v8, v25

    .line 250
    .line 251
    add-int v4, v2, v9

    .line 252
    .line 253
    shl-int/lit8 v7, v2, 0x4

    .line 254
    .line 255
    sget-char v12, Lo/ch/e;->c:C

    .line 256
    .line 257
    move v14, v10

    .line 258
    move/from16 v27, v11

    .line 259
    .line 260
    int-to-long v10, v12

    .line 261
    xor-long v10, v10, v22

    .line 262
    .line 263
    long-to-int v10, v10

    .line 264
    int-to-char v10, v10

    .line 265
    add-int/2addr v7, v10

    .line 266
    xor-int/2addr v4, v7

    .line 267
    ushr-int/lit8 v2, v2, 0x5

    .line 268
    .line 269
    sget-char v7, Lo/ch/e;->d:C

    .line 270
    .line 271
    const/4 v10, 0x4

    .line 272
    :try_start_2
    new-array v11, v10, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    aput-object v7, v11, v19

    .line 279
    .line 280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    aput-object v2, v11, v17

    .line 285
    .line 286
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    aput-object v2, v11, v14

    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    aput-object v2, v11, v25

    .line 297
    .line 298
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz v2, :cond_4

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    shr-int/lit8 v2, v2, 0x10

    .line 310
    .line 311
    rsub-int v2, v2, 0x470c

    .line 312
    .line 313
    int-to-char v2, v2

    .line 314
    const-string v3, ""

    .line 315
    .line 316
    move/from16 v7, v25

    .line 317
    .line 318
    const/16 v4, 0x30

    .line 319
    .line 320
    invoke-static {v3, v4, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    rsub-int/lit8 v3, v3, 0xa

    .line 325
    .line 326
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    const/4 v7, 0x0

    .line 331
    cmpl-float v4, v4, v7

    .line 332
    .line 333
    rsub-int v4, v4, 0x1c7

    .line 334
    .line 335
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ljava/lang/Class;

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    int-to-byte v3, v7

    .line 343
    int-to-byte v4, v3

    .line 344
    int-to-byte v10, v4

    .line 345
    new-array v12, v14, [Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v3, v4, v10, v12}, Lo/ch/e;->n(BSI[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    aget-object v3, v12, v7

    .line 351
    .line 352
    check-cast v3, Ljava/lang/String;

    .line 353
    .line 354
    const/4 v4, 0x4

    .line 355
    new-array v4, v4, [Ljava/lang/Class;

    .line 356
    .line 357
    aput-object v15, v4, v7

    .line 358
    .line 359
    const/4 v14, 0x1

    .line 360
    aput-object v15, v4, v14

    .line 361
    .line 362
    aput-object v15, v4, v17

    .line 363
    .line 364
    aput-object v15, v4, v19

    .line 365
    .line 366
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v13, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    invoke-virtual {v2, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/Character;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 383
    .line 384
    .line 385
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    aput-char v2, v8, v25

    .line 389
    .line 390
    const v2, 0x9e37

    .line 391
    .line 392
    .line 393
    sub-int/2addr v9, v2

    .line 394
    add-int/lit8 v11, v27, 0x1

    .line 395
    .line 396
    move/from16 v3, v17

    .line 397
    .line 398
    move-object/from16 v4, v26

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v10, 0x1

    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :cond_5
    move/from16 v17, v3

    .line 406
    .line 407
    move-object/from16 v26, v4

    .line 408
    .line 409
    const-wide/16 v20, 0x0

    .line 410
    .line 411
    iget v2, v5, Lo/d/k;->c:I

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    aget-char v3, v8, v25

    .line 416
    .line 417
    aput-char v3, v6, v2

    .line 418
    .line 419
    const/4 v14, 0x1

    .line 420
    add-int/2addr v2, v14

    .line 421
    aget-char v3, v8, v14

    .line 422
    .line 423
    aput-char v3, v6, v2

    .line 424
    .line 425
    move/from16 v2, v17

    .line 426
    .line 427
    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 428
    .line 429
    aput-object v5, v3, v14

    .line 430
    .line 431
    aput-object v5, v3, v25

    .line 432
    .line 433
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 434
    .line 435
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    if-eqz v4, :cond_6

    .line 440
    .line 441
    const/4 v10, 0x2

    .line 442
    goto :goto_6

    .line 443
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 444
    .line 445
    .line 446
    move-result-wide v9

    .line 447
    cmp-long v4, v9, v20

    .line 448
    .line 449
    const v7, 0xccd0

    .line 450
    .line 451
    .line 452
    sub-int/2addr v7, v4

    .line 453
    int-to-char v4, v7

    .line 454
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    int-to-byte v7, v7

    .line 459
    add-int/lit8 v7, v7, 0xc

    .line 460
    .line 461
    const/16 v18, 0x30

    .line 462
    .line 463
    invoke-static/range {v18 .. v18}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    rsub-int v9, v9, 0x180

    .line 468
    .line 469
    invoke-static {v4, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Ljava/lang/Class;

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    int-to-byte v9, v7

    .line 477
    or-int/lit8 v10, v9, 0x9

    .line 478
    .line 479
    int-to-byte v10, v10

    .line 480
    const/4 v14, 0x1

    .line 481
    new-array v11, v14, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v9, v10, v9, v11}, Lo/ch/e;->n(BSI[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    aget-object v9, v11, v7

    .line 487
    .line 488
    check-cast v9, Ljava/lang/String;

    .line 489
    .line 490
    const/4 v10, 0x2

    .line 491
    new-array v11, v10, [Ljava/lang/Class;

    .line 492
    .line 493
    const-class v12, Ljava/lang/Object;

    .line 494
    .line 495
    aput-object v12, v11, v7

    .line 496
    .line 497
    const/4 v14, 0x1

    .line 498
    aput-object v12, v11, v14

    .line 499
    .line 500
    invoke-virtual {v4, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    .line 508
    .line 509
    const/4 v2, 0x0

    .line 510
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 511
    .line 512
    .line 513
    move v3, v10

    .line 514
    move-object/from16 v4, v26

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    goto/16 :goto_2

    .line 518
    .line 519
    :catchall_0
    move-exception v0

    .line 520
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-eqz v1, :cond_7

    .line 525
    .line 526
    throw v1

    .line 527
    :cond_7
    throw v0

    .line 528
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 529
    .line 530
    move/from16 v1, p1

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    invoke-direct {v0, v6, v7, v1}, Ljava/lang/String;-><init>([CII)V

    .line 534
    .line 535
    .line 536
    aput-object v0, p2, v7

    .line 537
    .line 538
    return-void
.end method

.method static l()V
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

    sput-object v0, Lo/ch/e;->k:[B

    const/16 v0, 0x82

    sput v0, Lo/ch/e;->l:I

    return-void

    :array_0
    .array-data 1
        0x40t
        0x68t
        -0x4et
        -0x75t
    .end array-data
.end method

.method private static m(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 26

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
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x6d818f1b

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, -0x7e022f39

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v5, "ISO-8859-1"

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    check-cast v0, [B

    .line 40
    .line 41
    new-instance v5, Lo/d/h;

    .line 42
    .line 43
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aget v7, p2, v6

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    aget v9, p2, v8

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    aget v11, p2, v10

    .line 54
    .line 55
    const/4 v12, 0x3

    .line 56
    aget v12, p2, v12

    .line 57
    .line 58
    sget-object v13, Lo/ch/e;->b:[C

    .line 59
    .line 60
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    const-string v15, ""

    .line 63
    .line 64
    move/from16 p1, v10

    .line 65
    .line 66
    if-eqz v13, :cond_4

    .line 67
    .line 68
    array-length v10, v13

    .line 69
    move/from16 v17, v6

    .line 70
    .line 71
    new-array v6, v10, [C

    .line 72
    .line 73
    move/from16 v8, v17

    .line 74
    .line 75
    :goto_1
    if-ge v8, v10, :cond_3

    .line 76
    .line 77
    sget v19, Lo/ch/e;->i:I

    .line 78
    .line 79
    move-object/from16 v20, v0

    .line 80
    .line 81
    add-int/lit8 v0, v19, 0x9

    .line 82
    .line 83
    rem-int/lit16 v0, v0, 0x80

    .line 84
    .line 85
    sput v0, Lo/ch/e;->j:I

    .line 86
    .line 87
    aget-char v0, v13, v8

    .line 88
    .line 89
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object/from16 v19, v0

    .line 94
    .line 95
    move-object/from16 v21, v6

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    new-array v6, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v19, v6, v17

    .line 101
    .line 102
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    if-eqz v19, :cond_2

    .line 109
    .line 110
    move-object/from16 v22, v19

    .line 111
    .line 112
    move/from16 v19, v8

    .line 113
    .line 114
    move-object/from16 v8, v22

    .line 115
    .line 116
    move/from16 v22, v10

    .line 117
    .line 118
    move/from16 v23, v11

    .line 119
    .line 120
    move-object/from16 v24, v13

    .line 121
    .line 122
    move-object/from16 v25, v14

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move/from16 v19, v8

    .line 126
    .line 127
    const/16 v8, 0x30

    .line 128
    .line 129
    move/from16 v22, v10

    .line 130
    .line 131
    move/from16 v10, v17

    .line 132
    .line 133
    invoke-static {v15, v8, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const v17, 0xd440

    .line 138
    .line 139
    .line 140
    sub-int v8, v17, v8

    .line 141
    .line 142
    int-to-char v8, v8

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
    move/from16 v23, v11

    .line 150
    .line 151
    add-int/lit8 v11, v17, 0xc

    .line 152
    .line 153
    move-object/from16 v24, v13

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    invoke-static {v10, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    move/from16 v17, v13

    .line 161
    .line 162
    cmpl-float v13, v16, v17

    .line 163
    .line 164
    add-int/lit16 v13, v13, 0x22c

    .line 165
    .line 166
    invoke-static {v8, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Ljava/lang/Class;

    .line 171
    .line 172
    int-to-byte v11, v10

    .line 173
    or-int/lit8 v13, v11, 0x2f

    .line 174
    .line 175
    int-to-byte v13, v13

    .line 176
    move/from16 v17, v10

    .line 177
    .line 178
    move-object/from16 v25, v14

    .line 179
    .line 180
    const/4 v10, 0x1

    .line 181
    new-array v14, v10, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v11, v13, v11, v14}, Lo/ch/e;->n(BSI[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aget-object v11, v14, v17

    .line 187
    .line 188
    check-cast v11, Ljava/lang/String;

    .line 189
    .line 190
    new-array v13, v10, [Ljava/lang/Class;

    .line 191
    .line 192
    aput-object v25, v13, v17

    .line 193
    .line 194
    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ljava/lang/Character;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 211
    .line 212
    .line 213
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    aput-char v0, v21, v19

    .line 215
    .line 216
    add-int/lit8 v8, v19, 0x1

    .line 217
    .line 218
    sget v0, Lo/ch/e;->j:I

    .line 219
    .line 220
    add-int/lit8 v0, v0, 0x9

    .line 221
    .line 222
    rem-int/lit16 v0, v0, 0x80

    .line 223
    .line 224
    sput v0, Lo/ch/e;->i:I

    .line 225
    .line 226
    move-object/from16 v0, v20

    .line 227
    .line 228
    move-object/from16 v6, v21

    .line 229
    .line 230
    move/from16 v10, v22

    .line 231
    .line 232
    move/from16 v11, v23

    .line 233
    .line 234
    move-object/from16 v13, v24

    .line 235
    .line 236
    move-object/from16 v14, v25

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_3
    move-object/from16 v21, v6

    .line 243
    .line 244
    move-object/from16 v13, v21

    .line 245
    .line 246
    :goto_3
    move-object/from16 v20, v0

    .line 247
    .line 248
    move/from16 v23, v11

    .line 249
    .line 250
    move-object/from16 v25, v14

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_4
    move-object/from16 v24, v13

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :goto_4
    new-array v0, v9, [C

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    invoke-static {v13, v7, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 260
    .line 261
    .line 262
    if-eqz v20, :cond_e

    .line 263
    .line 264
    sget v3, Lo/ch/e;->j:I

    .line 265
    .line 266
    add-int/lit8 v3, v3, 0x4d

    .line 267
    .line 268
    rem-int/lit16 v6, v3, 0x80

    .line 269
    .line 270
    sput v6, Lo/ch/e;->i:I

    .line 271
    .line 272
    rem-int/lit8 v3, v3, 0x2

    .line 273
    .line 274
    if-eqz v3, :cond_5

    .line 275
    .line 276
    new-array v3, v9, [C

    .line 277
    .line 278
    const/4 v10, 0x1

    .line 279
    :goto_5
    iput v10, v5, Lo/d/h;->c:I

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    goto :goto_6

    .line 283
    :cond_5
    new-array v3, v9, [C

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    goto :goto_5

    .line 287
    :goto_6
    iget v7, v5, Lo/d/h;->c:I

    .line 288
    .line 289
    if-ge v7, v9, :cond_d

    .line 290
    .line 291
    aget-byte v8, v20, v7

    .line 292
    .line 293
    const-wide/16 v10, 0x0

    .line 294
    .line 295
    const/4 v13, 0x1

    .line 296
    if-ne v8, v13, :cond_9

    .line 297
    .line 298
    sget v8, Lo/ch/e;->j:I

    .line 299
    .line 300
    add-int/lit8 v8, v8, 0x79

    .line 301
    .line 302
    rem-int/lit16 v13, v8, 0x80

    .line 303
    .line 304
    sput v13, Lo/ch/e;->i:I

    .line 305
    .line 306
    rem-int/lit8 v8, v8, 0x2

    .line 307
    .line 308
    const-string v13, "s"

    .line 309
    .line 310
    if-eqz v8, :cond_7

    .line 311
    .line 312
    aget-char v0, v0, v7

    .line 313
    .line 314
    move/from16 v1, p1

    .line 315
    .line 316
    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/16 v18, 0x1

    .line 323
    .line 324
    aput-object v1, v2, v18

    .line 325
    .line 326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    aput-object v0, v2, v17

    .line 333
    .line 334
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 335
    .line 336
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_6

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    shr-int/lit8 v1, v1, 0x18

    .line 348
    .line 349
    add-int/lit16 v1, v1, 0x7595

    .line 350
    .line 351
    int-to-char v1, v1

    .line 352
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    cmp-long v5, v5, v10

    .line 357
    .line 358
    add-int/lit8 v5, v5, 0xa

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    const/4 v10, 0x0

    .line 362
    invoke-static {v10, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    cmpl-float v6, v8, v6

    .line 367
    .line 368
    rsub-int/lit8 v6, v6, 0xb

    .line 369
    .line 370
    invoke-static {v1, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljava/lang/Class;

    .line 375
    .line 376
    const/4 v5, 0x2

    .line 377
    new-array v5, v5, [Ljava/lang/Class;

    .line 378
    .line 379
    aput-object v25, v5, v10

    .line 380
    .line 381
    const/16 v18, 0x1

    .line 382
    .line 383
    aput-object v25, v5, v18

    .line 384
    .line 385
    invoke-virtual {v1, v13, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :goto_7
    check-cast v1, Ljava/lang/reflect/Method;

    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljava/lang/Character;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 402
    .line 403
    .line 404
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 405
    aput-char v1, v3, v7

    .line 406
    .line 407
    throw v0

    .line 408
    :cond_7
    aget-char v8, v0, v7

    .line 409
    .line 410
    const/4 v10, 0x2

    .line 411
    :try_start_2
    new-array v11, v10, [Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    const/16 v18, 0x1

    .line 418
    .line 419
    aput-object v6, v11, v18

    .line 420
    .line 421
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    const/4 v10, 0x0

    .line 426
    aput-object v6, v11, v10

    .line 427
    .line 428
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 429
    .line 430
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    if-eqz v8, :cond_8

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_8
    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    rsub-int v8, v8, 0x7594

    .line 442
    .line 443
    int-to-char v8, v8

    .line 444
    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    const v17, 0x100000b

    .line 449
    .line 450
    .line 451
    add-int v14, v14, v17

    .line 452
    .line 453
    invoke-static {v15, v15, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 454
    .line 455
    .line 456
    move-result v17

    .line 457
    move/from16 v19, v10

    .line 458
    .line 459
    rsub-int/lit8 v10, v17, 0xb

    .line 460
    .line 461
    invoke-static {v8, v14, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Ljava/lang/Class;

    .line 466
    .line 467
    const/4 v10, 0x2

    .line 468
    new-array v14, v10, [Ljava/lang/Class;

    .line 469
    .line 470
    aput-object v25, v14, v19

    .line 471
    .line 472
    const/16 v18, 0x1

    .line 473
    .line 474
    aput-object v25, v14, v18

    .line 475
    .line 476
    invoke-virtual {v8, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Ljava/lang/Character;

    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 493
    .line 494
    .line 495
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 496
    aput-char v6, v3, v7

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_9
    aget-char v8, v0, v7

    .line 500
    .line 501
    const/4 v13, 0x2

    .line 502
    :try_start_3
    new-array v14, v13, [Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    const/16 v18, 0x1

    .line 509
    .line 510
    aput-object v6, v14, v18

    .line 511
    .line 512
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    const/4 v8, 0x0

    .line 517
    aput-object v6, v14, v8

    .line 518
    .line 519
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 520
    .line 521
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    if-eqz v13, :cond_a

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_a
    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    add-int/lit16 v13, v13, 0x7595

    .line 533
    .line 534
    int-to-char v13, v13

    .line 535
    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 536
    .line 537
    .line 538
    move-result v19

    .line 539
    rsub-int/lit8 v8, v19, 0xa

    .line 540
    .line 541
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    add-int/lit8 v10, v10, 0xb

    .line 546
    .line 547
    invoke-static {v13, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    check-cast v8, Ljava/lang/Class;

    .line 552
    .line 553
    const-string/jumbo v10, "u"

    .line 554
    .line 555
    .line 556
    const/4 v13, 0x2

    .line 557
    new-array v11, v13, [Ljava/lang/Class;

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    aput-object v25, v11, v17

    .line 562
    .line 563
    const/16 v18, 0x1

    .line 564
    .line 565
    aput-object v25, v11, v18

    .line 566
    .line 567
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    invoke-interface {v6, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    :goto_9
    check-cast v13, Ljava/lang/reflect/Method;

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    invoke-virtual {v13, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    check-cast v8, Ljava/lang/Character;

    .line 582
    .line 583
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 584
    .line 585
    .line 586
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 587
    aput-char v6, v3, v7

    .line 588
    .line 589
    sget v6, Lo/ch/e;->j:I

    .line 590
    .line 591
    add-int/lit8 v6, v6, 0x71

    .line 592
    .line 593
    rem-int/lit16 v6, v6, 0x80

    .line 594
    .line 595
    sput v6, Lo/ch/e;->i:I

    .line 596
    .line 597
    :goto_a
    iget v6, v5, Lo/d/h;->c:I

    .line 598
    .line 599
    aget-char v6, v3, v6

    .line 600
    .line 601
    const/4 v13, 0x2

    .line 602
    :try_start_4
    new-array v7, v13, [Ljava/lang/Object;

    .line 603
    .line 604
    const/16 v18, 0x1

    .line 605
    .line 606
    aput-object v5, v7, v18

    .line 607
    .line 608
    const/16 v17, 0x0

    .line 609
    .line 610
    aput-object v5, v7, v17

    .line 611
    .line 612
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 613
    .line 614
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    if-eqz v10, :cond_b

    .line 619
    .line 620
    move-object/from16 v19, v0

    .line 621
    .line 622
    const/16 v16, 0x0

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_b
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    const/16 v16, 0x0

    .line 630
    .line 631
    cmpl-float v10, v10, v16

    .line 632
    .line 633
    add-int/lit8 v10, v10, -0x1

    .line 634
    .line 635
    int-to-char v10, v10

    .line 636
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    shr-int/lit8 v11, v11, 0x10

    .line 641
    .line 642
    rsub-int/lit8 v11, v11, 0xa

    .line 643
    .line 644
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 645
    .line 646
    .line 647
    move-result v13

    .line 648
    shr-int/lit8 v13, v13, 0x10

    .line 649
    .line 650
    add-int/lit16 v13, v13, 0x11c

    .line 651
    .line 652
    invoke-static {v10, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    check-cast v10, Ljava/lang/Class;

    .line 657
    .line 658
    const/4 v11, 0x0

    .line 659
    int-to-byte v13, v11

    .line 660
    or-int/lit8 v14, v13, 0x31

    .line 661
    .line 662
    int-to-byte v14, v14

    .line 663
    move-object/from16 v19, v0

    .line 664
    .line 665
    move/from16 v17, v11

    .line 666
    .line 667
    const/4 v11, 0x1

    .line 668
    new-array v0, v11, [Ljava/lang/Object;

    .line 669
    .line 670
    invoke-static {v13, v14, v13, v0}, Lo/ch/e;->n(BSI[Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    aget-object v0, v0, v17

    .line 674
    .line 675
    check-cast v0, Ljava/lang/String;

    .line 676
    .line 677
    const/4 v13, 0x2

    .line 678
    new-array v11, v13, [Ljava/lang/Class;

    .line 679
    .line 680
    const-class v13, Ljava/lang/Object;

    .line 681
    .line 682
    aput-object v13, v11, v17

    .line 683
    .line 684
    const/16 v18, 0x1

    .line 685
    .line 686
    aput-object v13, v11, v18

    .line 687
    .line 688
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 696
    .line 697
    const/4 v0, 0x0

    .line 698
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 699
    .line 700
    .line 701
    move-object/from16 v0, v19

    .line 702
    .line 703
    const/16 p1, 0x2

    .line 704
    .line 705
    goto/16 :goto_6

    .line 706
    .line 707
    :catchall_0
    move-exception v0

    .line 708
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-eqz v1, :cond_c

    .line 713
    .line 714
    throw v1

    .line 715
    :cond_c
    throw v0

    .line 716
    :cond_d
    move-object v0, v3

    .line 717
    goto :goto_c

    .line 718
    :cond_e
    move-object/from16 v19, v0

    .line 719
    .line 720
    :goto_c
    if-lez v12, :cond_f

    .line 721
    .line 722
    new-array v1, v9, [C

    .line 723
    .line 724
    const/4 v10, 0x0

    .line 725
    invoke-static {v0, v10, v1, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 726
    .line 727
    .line 728
    sub-int v2, v9, v12

    .line 729
    .line 730
    invoke-static {v1, v10, v0, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 731
    .line 732
    .line 733
    invoke-static {v1, v12, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 734
    .line 735
    .line 736
    goto :goto_d

    .line 737
    :cond_f
    const/4 v10, 0x0

    .line 738
    :goto_d
    if-eqz p0, :cond_11

    .line 739
    .line 740
    new-array v1, v9, [C

    .line 741
    .line 742
    iput v10, v5, Lo/d/h;->c:I

    .line 743
    .line 744
    :goto_e
    iget v2, v5, Lo/d/h;->c:I

    .line 745
    .line 746
    if-ge v2, v9, :cond_10

    .line 747
    .line 748
    sub-int v3, v9, v2

    .line 749
    .line 750
    const/16 v18, 0x1

    .line 751
    .line 752
    add-int/lit8 v3, v3, -0x1

    .line 753
    .line 754
    aget-char v3, v0, v3

    .line 755
    .line 756
    aput-char v3, v1, v2

    .line 757
    .line 758
    add-int/lit8 v2, v2, 0x1

    .line 759
    .line 760
    iput v2, v5, Lo/d/h;->c:I

    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_10
    move-object v0, v1

    .line 764
    :cond_11
    if-lez v23, :cond_12

    .line 765
    .line 766
    const/4 v10, 0x0

    .line 767
    iput v10, v5, Lo/d/h;->c:I

    .line 768
    .line 769
    :goto_f
    iget v1, v5, Lo/d/h;->c:I

    .line 770
    .line 771
    if-ge v1, v9, :cond_12

    .line 772
    .line 773
    sget v2, Lo/ch/e;->j:I

    .line 774
    .line 775
    add-int/lit8 v2, v2, 0x5

    .line 776
    .line 777
    rem-int/lit16 v2, v2, 0x80

    .line 778
    .line 779
    sput v2, Lo/ch/e;->i:I

    .line 780
    .line 781
    aget-char v2, v0, v1

    .line 782
    .line 783
    const/4 v13, 0x2

    .line 784
    aget v3, p2, v13

    .line 785
    .line 786
    sub-int/2addr v2, v3

    .line 787
    int-to-char v2, v2

    .line 788
    aput-char v2, v0, v1

    .line 789
    .line 790
    add-int/lit8 v1, v1, 0x1

    .line 791
    .line 792
    iput v1, v5, Lo/d/h;->c:I

    .line 793
    .line 794
    goto :goto_f

    .line 795
    :cond_12
    new-instance v1, Ljava/lang/String;

    .line 796
    .line 797
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 798
    .line 799
    .line 800
    const/16 v17, 0x0

    .line 801
    .line 802
    aput-object v1, p3, v17

    .line 803
    .line 804
    return-void
.end method

.method private static n(BSI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x45

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/ch/e;->k:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    neg-int v4, v4

    add-int/2addr p1, v4

    goto :goto_1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Ljava/util/List;
    .locals 32
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lo/et/a;",
            ")",
            "Ljava/util/List<",
            "Lo/fc/c;",
            ">;"
        }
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    sget v2, Lo/ch/e;->h:I

    .line 6
    .line 7
    const/16 v3, 0x6d

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    rem-int/lit16 v4, v2, 0x80

    .line 11
    .line 12
    sput v4, Lo/ch/e;->g:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    const-string v7, "\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001"

    .line 17
    .line 18
    const-string v10, "\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001"

    .line 19
    .line 20
    const/16 v11, 0x97

    .line 21
    .line 22
    const/16 v12, 0x22

    .line 23
    .line 24
    const-string v13, "\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000"

    .line 25
    .line 26
    const-string/jumbo v14, "\ub30f\ub292\u1f3e\u5c9b\ufdc0\ud82c\u81b1\u127e\u8f07\ud3d9\u36c5\u4293"

    .line 27
    .line 28
    .line 29
    const/16 v15, 0xf

    .line 30
    .line 31
    const/16 v4, 0xb

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lo/en/g;->a()Z

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lo/ch/e;->a:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v16, 0x59

    .line 44
    .line 45
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    rem-int v8, v16, v17

    .line 50
    .line 51
    new-array v9, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v14, v8, v9}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v8, v9, v5

    .line 57
    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lo/ch/e;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    add-int/2addr v8, v4

    .line 81
    new-array v9, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v14, v8, v9}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    aget-object v8, v9, v5

    .line 87
    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    :goto_1
    new-instance v18, Lo/fb/d;

    .line 101
    .line 102
    filled-new-array {v12, v4, v11, v5}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-array v8, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v5, v13, v2, v8}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    aget-object v2, v8, v5

    .line 112
    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2, v1}, Lo/ch/e;->h(Ljava/lang/String;Lo/et/a;)Lo/fb/f;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/16 v8, 0xa

    .line 128
    .line 129
    add-int/2addr v2, v8

    .line 130
    new-array v9, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v11, "\ub30f\ub292\u0a06\u5d18\ucfa6\ubde8\ud3fb\u4d54\uee1c\uf61a"

    .line 133
    .line 134
    .line 135
    invoke-static {v11, v2, v9}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    aget-object v2, v9, v5

    .line 139
    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2, v1}, Lo/ch/e;->h(Ljava/lang/String;Lo/et/a;)Lo/fb/f;

    .line 147
    .line 148
    .line 149
    move-result-object v21

    .line 150
    const/16 v2, 0x2d

    .line 151
    .line 152
    filled-new-array {v2, v15, v15, v8}, [I

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-array v8, v3, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v3, v6, v2, v8}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    aget-object v2, v8, v5

    .line 162
    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2, v1}, Lo/ch/e;->h(Ljava/lang/String;Lo/et/a;)Lo/fb/f;

    .line 170
    .line 171
    .line 172
    move-result-object v22

    .line 173
    const/16 v2, 0x15

    .line 174
    .line 175
    const/16 v6, 0x3c

    .line 176
    .line 177
    filled-new-array {v6, v2, v5, v5}, [I

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-array v6, v3, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v5, v10, v2, v6}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aget-object v2, v6, v5

    .line 187
    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2, v1}, Lo/ch/e;->h(Ljava/lang/String;Lo/et/a;)Lo/fb/f;

    .line 195
    .line 196
    .line 197
    move-result-object v23

    .line 198
    const/16 v2, 0x14

    .line 199
    .line 200
    const/16 v6, 0x79

    .line 201
    .line 202
    const/16 v8, 0x51

    .line 203
    .line 204
    filled-new-array {v8, v2, v6, v15}, [I

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-array v6, v3, [Ljava/lang/Object;

    .line 209
    .line 210
    const-string v8, "\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000"

    .line 211
    .line 212
    invoke-static {v3, v8, v2, v6}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    aget-object v2, v6, v5

    .line 216
    .line 217
    check-cast v2, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2, v1}, Lo/ch/e;->h(Ljava/lang/String;Lo/et/a;)Lo/fb/f;

    .line 224
    .line 225
    .line 226
    move-result-object v24

    .line 227
    const/4 v2, 0x6

    .line 228
    const/16 v6, 0x65

    .line 229
    .line 230
    filled-new-array {v6, v15, v5, v2}, [I

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-array v6, v3, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v3, v7, v2, v6}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    aget-object v2, v6, v5

    .line 240
    .line 241
    check-cast v2, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2, v1}, Lo/ch/e;->j(Ljava/lang/String;Lo/et/a;)Lo/fb/g;

    .line 248
    .line 249
    .line 250
    move-result-object v25

    .line 251
    const/16 v2, 0x74

    .line 252
    .line 253
    const/16 v6, 0xd

    .line 254
    .line 255
    filled-new-array {v2, v6, v5, v5}, [I

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-array v6, v3, [Ljava/lang/Object;

    .line 260
    .line 261
    const-string v7, "\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000"

    .line 262
    .line 263
    invoke-static {v5, v7, v2, v6}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    aget-object v2, v6, v5

    .line 267
    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v2, v1}, Lo/ch/e;->j(Ljava/lang/String;Lo/et/a;)Lo/fb/g;

    .line 275
    .line 276
    .line 277
    move-result-object v26

    .line 278
    const/16 v2, 0x12

    .line 279
    .line 280
    const/4 v6, 0x4

    .line 281
    const/16 v7, 0x81

    .line 282
    .line 283
    filled-new-array {v7, v2, v5, v6}, [I

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-array v6, v3, [Ljava/lang/Object;

    .line 288
    .line 289
    const-string v8, "\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001"

    .line 290
    .line 291
    invoke-static {v3, v8, v2, v6}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    aget-object v2, v6, v5

    .line 295
    .line 296
    check-cast v2, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2, v1}, Lo/ch/e;->h(Ljava/lang/String;Lo/et/a;)Lo/fb/f;

    .line 303
    .line 304
    .line 305
    move-result-object v27

    .line 306
    const/16 v2, 0x93

    .line 307
    .line 308
    const/16 v6, 0x6d

    .line 309
    .line 310
    filled-new-array {v2, v4, v6, v5}, [I

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-array v6, v3, [Ljava/lang/Object;

    .line 315
    .line 316
    const-string v8, "\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000"

    .line 317
    .line 318
    invoke-static {v3, v8, v2, v6}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    aget-object v2, v6, v5

    .line 322
    .line 323
    check-cast v2, Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2, v1}, Lo/ch/e;->a(Ljava/lang/String;Lo/et/a;)Lo/fb/e;

    .line 330
    .line 331
    .line 332
    move-result-object v28

    .line 333
    const/16 v2, 0x9e

    .line 334
    .line 335
    const/16 v6, 0x9

    .line 336
    .line 337
    filled-new-array {v2, v6, v5, v5}, [I

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    new-array v6, v3, [Ljava/lang/Object;

    .line 342
    .line 343
    const-string v8, "\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001"

    .line 344
    .line 345
    invoke-static {v3, v8, v2, v6}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    aget-object v2, v6, v5

    .line 349
    .line 350
    check-cast v2, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v2, v1}, Lo/ch/e;->h(Ljava/lang/String;Lo/et/a;)Lo/fb/f;

    .line 357
    .line 358
    .line 359
    move-result-object v29

    .line 360
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    rsub-int/lit8 v2, v2, 0xb

    .line 365
    .line 366
    new-array v6, v3, [Ljava/lang/Object;

    .line 367
    .line 368
    const-string/jumbo v8, "\u3322\ub094\uc967\u7ab9\u0c6b\u94d5\u4eb0\ue019\u7fe8\ucc7d\u14b8\ufa80"

    .line 369
    .line 370
    .line 371
    invoke-static {v8, v2, v6}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    aget-object v2, v6, v5

    .line 375
    .line 376
    check-cast v2, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2, v1}, Lo/ch/e;->e(Ljava/lang/String;Lo/et/a;)Lo/fb/v;

    .line 383
    .line 384
    .line 385
    move-result-object v30

    .line 386
    const/16 v2, 0xa7

    .line 387
    .line 388
    const/16 v6, 0x10

    .line 389
    .line 390
    filled-new-array {v2, v6, v7, v4}, [I

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    new-array v4, v3, [Ljava/lang/Object;

    .line 395
    .line 396
    const-string v6, "\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001"

    .line 397
    .line 398
    invoke-static {v3, v6, v2, v4}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    aget-object v2, v4, v5

    .line 402
    .line 403
    check-cast v2, Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v2, v1}, Lo/ch/e;->h(Ljava/lang/String;Lo/et/a;)Lo/fb/f;

    .line 410
    .line 411
    .line 412
    move-result-object v31

    .line 413
    move-object/from16 v19, p1

    .line 414
    .line 415
    invoke-direct/range {v18 .. v31}, Lo/fb/d;-><init>(Ljava/lang/String;Lo/fb/f;Lo/fb/f;Lo/fb/f;Lo/fb/f;Lo/fb/f;Lo/fb/g;Lo/fb/g;Lo/fb/f;Lo/fb/e;Lo/fb/f;Lo/fb/v;Lo/fb/f;)V

    .line 416
    .line 417
    .line 418
    sget v1, Lo/ch/e;->h:I

    .line 419
    .line 420
    add-int/lit8 v1, v1, 0x7

    .line 421
    .line 422
    rem-int/lit16 v1, v1, 0x80

    .line 423
    .line 424
    sput v1, Lo/ch/e;->g:I

    .line 425
    .line 426
    move-object/from16 v6, v18

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_2
    iget-object v2, v0, Lo/ch/e;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    const/16 v9, 0x10

    .line 436
    .line 437
    shr-int/2addr v8, v9

    .line 438
    add-int/lit8 v8, v8, 0xe

    .line 439
    .line 440
    new-array v9, v3, [Ljava/lang/Object;

    .line 441
    .line 442
    const-string/jumbo v14, "\ub30f\ub292\u1f3e\u5c9b\ufdc0\ud82c\u3ede\uf906\u2d64\ue774\u39cd\ub0bb\u4eb0\ue019"

    .line 443
    .line 444
    .line 445
    invoke-static {v14, v8, v9}, Lo/ch/e;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    aget-object v8, v9, v5

    .line 449
    .line 450
    check-cast v8, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_3

    .line 461
    .line 462
    new-instance v2, Lo/fb/c;

    .line 463
    .line 464
    filled-new-array {v12, v4, v11, v5}, [I

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    new-array v6, v3, [Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v5, v13, v4, v6}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    aget-object v4, v6, v5

    .line 474
    .line 475
    check-cast v4, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v4, v1}, Lo/ch/e;->h(Ljava/lang/String;Lo/et/a;)Lo/fb/f;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    const/16 v6, 0x15

    .line 486
    .line 487
    const/16 v8, 0x3c

    .line 488
    .line 489
    filled-new-array {v8, v6, v5, v5}, [I

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    new-array v8, v3, [Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static {v5, v10, v6, v8}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    aget-object v6, v8, v5

    .line 499
    .line 500
    check-cast v6, Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-static {v6, v1}, Lo/ch/e;->h(Ljava/lang/String;Lo/et/a;)Lo/fb/f;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    const/4 v8, 0x6

    .line 511
    const/16 v9, 0x65

    .line 512
    .line 513
    filled-new-array {v9, v15, v5, v8}, [I

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    new-array v9, v3, [Ljava/lang/Object;

    .line 518
    .line 519
    invoke-static {v3, v7, v8, v9}, Lo/ch/e;->m(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    aget-object v3, v9, v5

    .line 523
    .line 524
    check-cast v3, Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-static {v3, v1}, Lo/ch/e;->j(Ljava/lang/String;Lo/et/a;)Lo/fb/g;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v1}, Lo/ch/e;->g(Lo/et/a;)Lo/ev/h;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    move-object v5, v6

    .line 539
    move-object v6, v3

    .line 540
    move-object/from16 v3, p1

    .line 541
    .line 542
    invoke-direct/range {v2 .. v7}, Lo/fb/c;-><init>(Ljava/lang/String;Lo/fb/f;Lo/fb/f;Lo/fb/g;Lo/ev/h;)V

    .line 543
    .line 544
    .line 545
    move-object v6, v2

    .line 546
    :cond_3
    :goto_2
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    return-object v1
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fc/a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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

    .line 8
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object v0, v1, p1

    const/4 p1, 0x4

    aput-object p4, v1, p1

    const p1, 0x2469acf3

    const p2, -0x2469acf2

    invoke-static {v1, p1, p2, p3}, Lo/ch/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fc/a;

    return-object p1
.end method
