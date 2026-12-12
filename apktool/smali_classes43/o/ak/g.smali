.class public final Lo/ak/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ak/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ak/g$b;,
        Lo/ak/g$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ak/b<",
        "Lo/ak/g$b;",
        "Lo/ak/g$c;",
        ">;"
    }
.end annotation


# static fields
.field private static b:J

.field private static c:[C

.field private static d:J

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


# instance fields
.field private final a:Lo/ak/g$b;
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
    invoke-static {}, Lo/ak/g;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ak/g;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ak/g;->h:I

    .line 9
    .line 10
    sput v0, Lo/ak/g;->e:I

    .line 11
    .line 12
    sput v1, Lo/ak/g;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/ak/g;->b()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    sget v0, Lo/ak/g;->e:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x57

    .line 27
    .line 28
    rem-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    sput v1, Lo/ak/g;->f:I

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method public constructor <init>(Lo/ak/g$b;)V
    .locals 1
    .param p1    # Lo/ak/g$b;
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
    iput-object p1, p0, Lo/ak/g;->a:Lo/ak/g$b;

    .line 5
    .line 6
    return-void
.end method

.method private static a(Lo/et/a;)Lo/ak/g$c;
    .locals 9
    .param p0    # Lo/et/a;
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
    sget v0, Lo/ak/g;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ak/g;->e:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shr-int/lit8 v0, v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    rsub-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v3, "\u893e\uec9e\u8953\u6ad9\u27cc\u2bef\u7c92\u91f4\u7244\uee88\u0f53\u4419\ub84f\u5bcb\u16d6\u2d48\uc0f9\u233a\u7e6a\u32f0\ueb60\u04b9\u45d0\u1a7f\uf3e4\uec2e"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v2}, Lo/ak/g;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aget-object v2, v2, v0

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
    invoke-virtual {p0, v2}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    rsub-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    new-array v4, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v5, "\ua4d9\u07eb\ua4b4\u81ac\uc3ac\ucf8f\u6d83\ubc01\u9925\uff99\ueb2b"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v3, v4}, Lo/ak/g;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v3, v4, v0

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p0, v3}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    shr-int/lit8 v4, v4, 0x8

    .line 73
    .line 74
    rsub-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    new-array v5, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo v6, "\ua714\u9f12\ua762\u1945\u01d8\u0ded\ua821\ubff6\u01de\u3a0d\u296f\u9099\u9675\u2844\u30d6\uf9e2\ueec4\u509c\u5869\ue673\uc550\u7733\u63ee\ucef9\uddcd\u9fa3\u8a9b"

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v4, v5}, Lo/ak/g;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    aget-object v4, v5, v0

    .line 85
    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p0, v4}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/16 v4, 0xa

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    sget-object v6, Lo/ak/g$c$b;->a:Lo/ak/g$c$b;

    .line 102
    .line 103
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    sget v7, Lo/ak/g;->f:I

    .line 110
    .line 111
    add-int/lit8 v7, v7, 0x65

    .line 112
    .line 113
    rem-int/lit16 v8, v7, 0x80

    .line 114
    .line 115
    sput v8, Lo/ak/g;->e:I

    .line 116
    .line 117
    rem-int/lit8 v7, v7, 0x2

    .line 118
    .line 119
    if-eqz v7, :cond_1

    .line 120
    .line 121
    const/16 v7, 0x7b

    .line 122
    .line 123
    invoke-static {v3, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move-object v3, v5

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object v2, v5

    .line 136
    move-object v3, v2

    .line 137
    move-object v6, v3

    .line 138
    :goto_1
    if-eqz p0, :cond_5

    .line 139
    .line 140
    sget v5, Lo/ak/g;->e:I

    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x3d

    .line 143
    .line 144
    rem-int/lit16 v5, v5, 0x80

    .line 145
    .line 146
    sput v5, Lo/ak/g;->f:I

    .line 147
    .line 148
    if-nez v6, :cond_4

    .line 149
    .line 150
    sget-object v6, Lo/ak/g$c$b;->b:Lo/ak/g$c$b;

    .line 151
    .line 152
    invoke-static {p0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget p0, Lo/ak/g;->f:I

    .line 157
    .line 158
    add-int/lit8 p0, p0, 0x21

    .line 159
    .line 160
    rem-int/lit16 p0, p0, 0x80

    .line 161
    .line 162
    sput p0, Lo/ak/g;->e:I

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    new-instance p0, Lo/et/b;

    .line 166
    .line 167
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    shr-int/lit8 v2, v2, 0x10

    .line 172
    .line 173
    add-int/2addr v2, v1

    .line 174
    new-array v1, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string/jumbo v3, "\u93c2\ub7b3\u9380\u31ff\u6551\u6963\ud224\u8b6e\u2951\u4025\u4df5\uea95\ua289\u00a8\u541b\u8384\uda30\u7820\u3cda\u9c08\uf196\u5f81\u0761\ub4dd\ue95e\ub71e\uee04\u4d74\u00ff\uaeaa\uf683\u65f1\u3872\u8664\ud11f\u7e6a\u57cd\ufd5d\ub9e5\u169f\u4f4b\ud4ce\u8027\u2f15\u66c8"

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v2, v1}, Lo/ak/g;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    aget-object v0, v1, v0

    .line 183
    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p0, v0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_5
    :goto_2
    if-eqz v6, :cond_6

    .line 195
    .line 196
    new-instance p0, Lo/ak/g$c;

    .line 197
    .line 198
    invoke-direct {p0, v6, v2, v3, v5}, Lo/ak/g$c;-><init>(Lo/ak/g$c$b;[B[B[B)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_6
    new-instance p0, Lo/et/b;

    .line 203
    .line 204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    const-wide/16 v4, 0x0

    .line 209
    .line 210
    cmp-long v2, v2, v4

    .line 211
    .line 212
    new-array v1, v1, [Ljava/lang/Object;

    .line 213
    .line 214
    const-string/jumbo v3, "\uc528\u9c35\uc566\u1a79\u460d\u4a6b\ub2fe\udde0\u02df\u20da\u6eea\u8a0f\uf416\u2b2e\u7763\ue30f\u8cdf\u53d2\u1fe5\ufcb6\ua76c\u7407\u243d\ud431\ubff1\u9c9e\ucd1c\u2d8d\u560e\u853b\ud581\u054b\u6e9a\uadb0\uf21e\u1e8a\u0168\ud6c5\u9aa8\u7661\u19b2\uff5f\ua32b"

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v2, v1}, Lo/ak/g;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    aget-object v0, v1, v0

    .line 221
    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {p0, v0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0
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
    const-wide v0, -0x568fc4e9399846e0L    # -4.319385240307991E-109

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ak/g;->b:J

    .line 7
    .line 8
    const/16 v0, 0x1b

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo/ak/g;->c:[C

    .line 16
    .line 17
    const-wide v0, -0x2685647c76d15f56L    # -1.0993144194113268E123

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    sput-wide v0, Lo/ak/g;->d:J

    .line 23
    .line 24
    return-void

    nop

    .line 25
    :array_0
    .array-data 2
        0x46cds
        0x8d4s
        -0x2510s
        -0x5356s
        0x7eb9s
        -0x3fafs
        -0x6d8fs
        0x640ds
        0x363fs
        -0x7dcs
        0x4bf0s
        0x1df9s
        -0x1078s
        -0x4e5fs
        0x7cd7s
        0x32d1s
        -0x1f0bs
        -0x6961s
        0x44abs
        -0x5c0s
        -0x5797s
        0x5e0ds
        0xc3fs
        -0x3dd2s
        0x71cas
        0x27efs
        -0x2a66s
    .end array-data
.end method

.method private static c(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 16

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
    const-string v1, ""

    .line 9
    .line 10
    const v2, -0x42875a6b

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/ak/g;->h:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x27

    .line 20
    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lo/ak/g;->g:I

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x11

    .line 28
    .line 29
    rem-int/lit16 v3, v3, 0x80

    .line 30
    .line 31
    sput v3, Lo/ak/g;->h:I

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget v4, Lo/ak/g;->g:I

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x51

    .line 40
    .line 41
    rem-int/lit16 v4, v4, 0x80

    .line 42
    .line 43
    sput v4, Lo/ak/g;->h:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object/from16 v3, p0

    .line 47
    .line 48
    :goto_1
    check-cast v3, [C

    .line 49
    .line 50
    new-instance v4, Lo/d/j;

    .line 51
    .line 52
    invoke-direct {v4}, Lo/d/j;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-wide v5, Lo/ak/g;->b:J

    .line 56
    .line 57
    const-wide v7, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    xor-long/2addr v5, v7

    .line 63
    move/from16 v7, p1

    .line 64
    .line 65
    invoke-static {v5, v6, v3, v7}, Lo/d/j;->b(J[CI)[C

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x4

    .line 70
    iput v5, v4, Lo/d/j;->e:I

    .line 71
    .line 72
    :goto_2
    iget v6, v4, Lo/d/j;->e:I

    .line 73
    .line 74
    array-length v7, v3

    .line 75
    const/4 v8, 0x0

    .line 76
    if-ge v6, v7, :cond_5

    .line 77
    .line 78
    sget v7, Lo/ak/g;->h:I

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x61

    .line 81
    .line 82
    rem-int/lit16 v7, v7, 0x80

    .line 83
    .line 84
    sput v7, Lo/ak/g;->g:I

    .line 85
    .line 86
    add-int/lit8 v7, v6, -0x4

    .line 87
    .line 88
    iput v7, v4, Lo/d/j;->c:I

    .line 89
    .line 90
    aget-char v9, v3, v6

    .line 91
    .line 92
    rem-int/lit8 v10, v6, 0x4

    .line 93
    .line 94
    aget-char v10, v3, v10

    .line 95
    .line 96
    xor-int/2addr v9, v10

    .line 97
    int-to-long v9, v9

    .line 98
    int-to-long v11, v7

    .line 99
    sget-wide v13, Lo/ak/g;->b:J

    .line 100
    .line 101
    const/4 v7, 0x3

    .line 102
    :try_start_0
    new-array v15, v7, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    const/4 v14, 0x2

    .line 109
    aput-object v13, v15, v14

    .line 110
    .line 111
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/4 v12, 0x1

    .line 116
    aput-object v11, v15, v12

    .line 117
    .line 118
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    aput-object v9, v15, v8

    .line 123
    .line 124
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-eqz v10, :cond_2

    .line 131
    .line 132
    move/from16 p0, v5

    .line 133
    .line 134
    move/from16 p1, v8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_2
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const v11, 0xb376

    .line 142
    .line 143
    .line 144
    sub-int/2addr v11, v10

    .line 145
    int-to-char v10, v11

    .line 146
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    shr-int/lit8 v11, v11, 0x10

    .line 151
    .line 152
    add-int/lit8 v11, v11, 0xb

    .line 153
    .line 154
    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    rsub-int v13, v13, 0x17a

    .line 159
    .line 160
    invoke-static {v10, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Ljava/lang/Class;

    .line 165
    .line 166
    int-to-byte v11, v8

    .line 167
    add-int/lit8 v13, v11, -0x1

    .line 168
    .line 169
    int-to-byte v13, v13

    .line 170
    move/from16 p0, v5

    .line 171
    .line 172
    add-int/lit8 v5, v13, 0x1

    .line 173
    .line 174
    int-to-byte v5, v5

    .line 175
    move/from16 p1, v8

    .line 176
    .line 177
    new-array v8, v12, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v11, v13, v5, v8}, Lo/ak/g;->g(SIB[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    aget-object v5, v8, p1

    .line 183
    .line 184
    check-cast v5, Ljava/lang/String;

    .line 185
    .line 186
    new-array v7, v7, [Ljava/lang/Class;

    .line 187
    .line 188
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 189
    .line 190
    aput-object v8, v7, p1

    .line 191
    .line 192
    aput-object v8, v7, v12

    .line 193
    .line 194
    aput-object v8, v7, v14

    .line 195
    .line 196
    invoke-virtual {v10, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_3
    check-cast v10, Ljava/lang/reflect/Method;

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-virtual {v10, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ljava/lang/Character;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 213
    .line 214
    .line 215
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    aput-char v7, v3, v6

    .line 217
    .line 218
    :try_start_1
    new-array v6, v14, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v4, v6, v12

    .line 221
    .line 222
    aput-object v4, v6, p1

    .line 223
    .line 224
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-eqz v7, :cond_3

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    shr-int/lit8 v7, v7, 0x10

    .line 236
    .line 237
    int-to-char v7, v7

    .line 238
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    shr-int/lit8 v8, v8, 0x10

    .line 243
    .line 244
    rsub-int/lit8 v8, v8, 0xb

    .line 245
    .line 246
    move/from16 v10, p1

    .line 247
    .line 248
    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    add-int/lit16 v11, v11, 0x244

    .line 253
    .line 254
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/lang/Class;

    .line 259
    .line 260
    const-string v8, "L"

    .line 261
    .line 262
    new-array v10, v14, [Ljava/lang/Class;

    .line 263
    .line 264
    const-class v11, Ljava/lang/Object;

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    aput-object v11, v10, v13

    .line 268
    .line 269
    aput-object v11, v10, v12

    .line 270
    .line 271
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-interface {v9, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 279
    .line 280
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    move/from16 v5, p0

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :catchall_0
    move-exception v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_4

    .line 293
    .line 294
    throw v1

    .line 295
    :cond_4
    throw v0

    .line 296
    :cond_5
    move/from16 p0, v5

    .line 297
    .line 298
    new-instance v0, Ljava/lang/String;

    .line 299
    .line 300
    array-length v1, v3

    .line 301
    add-int/lit8 v1, v1, -0x4

    .line 302
    .line 303
    move/from16 v2, p0

    .line 304
    .line 305
    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 306
    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    aput-object v0, p2, v13

    .line 310
    .line 311
    return-void
.end method

.method private static f(ICI[Ljava/lang/Object;)V
    .locals 26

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
    const-class v11, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const-string v13, ""

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    if-ge v7, v0, :cond_4

    .line 43
    .line 44
    sget v15, Lo/ak/g;->g:I

    .line 45
    .line 46
    add-int/lit8 v15, v15, 0x73

    .line 47
    .line 48
    rem-int/lit16 v15, v15, 0x80

    .line 49
    .line 50
    sput v15, Lo/ak/g;->h:I

    .line 51
    .line 52
    sget-object v15, Lo/ak/g;->c:[C

    .line 53
    .line 54
    add-int v16, p2, v7

    .line 55
    .line 56
    aget-char v15, v15, v16

    .line 57
    .line 58
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    new-array v8, v14, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v15, v8, v6

    .line 65
    .line 66
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    if-eqz v17, :cond_1

    .line 75
    .line 76
    move/from16 v21, v6

    .line 77
    .line 78
    move-object/from16 v6, v17

    .line 79
    .line 80
    const/16 v19, 0x2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v19

    .line 87
    const-wide/16 v21, 0x0

    .line 88
    .line 89
    cmp-long v17, v19, v21

    .line 90
    .line 91
    const/16 v19, 0x2

    .line 92
    .line 93
    rsub-int/lit8 v10, v17, 0x1

    .line 94
    .line 95
    int-to-char v10, v10

    .line 96
    const/16 v9, 0x30

    .line 97
    .line 98
    invoke-static {v13, v9, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 99
    .line 100
    .line 101
    move-result v20

    .line 102
    move/from16 v21, v6

    .line 103
    .line 104
    add-int/lit8 v6, v20, 0xc

    .line 105
    .line 106
    invoke-static {v13, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    rsub-int/lit8 v9, v9, 0x1f

    .line 111
    .line 112
    invoke-static {v10, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/Class;

    .line 117
    .line 118
    const-string v9, "b"

    .line 119
    .line 120
    new-array v10, v14, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v18, v10, v21

    .line 123
    .line 124
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 132
    .line 133
    invoke-virtual {v6, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    iget v8, v4, Lo/d/m;->d:I

    .line 143
    .line 144
    int-to-long v8, v8

    .line 145
    sget-wide v22, Lo/ak/g;->d:J

    .line 146
    .line 147
    const/4 v10, 0x4

    .line 148
    :try_start_2
    new-array v12, v10, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v24

    .line 154
    const/16 v25, 0x3

    .line 155
    .line 156
    aput-object v24, v12, v25

    .line 157
    .line 158
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v22

    .line 162
    aput-object v22, v12, v19

    .line 163
    .line 164
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    aput-object v8, v12, v14

    .line 169
    .line 170
    aput-object v6, v12, v21

    .line 171
    .line 172
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eqz v6, :cond_2

    .line 177
    .line 178
    move-object/from16 v23, v2

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_2
    const/4 v6, 0x0

    .line 182
    move/from16 v8, v21

    .line 183
    .line 184
    invoke-static {v8, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    cmpl-float v9, v9, v6

    .line 189
    .line 190
    int-to-char v9, v9

    .line 191
    invoke-static {v13, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 192
    .line 193
    .line 194
    move-result v22

    .line 195
    rsub-int/lit8 v8, v22, 0xb

    .line 196
    .line 197
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 198
    .line 199
    .line 200
    move-result v22

    .line 201
    cmpl-float v6, v22, v6

    .line 202
    .line 203
    add-int/lit16 v6, v6, 0x80

    .line 204
    .line 205
    invoke-static {v9, v8, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Ljava/lang/Class;

    .line 210
    .line 211
    const/16 v8, 0x22

    .line 212
    .line 213
    int-to-byte v8, v8

    .line 214
    const/4 v9, -0x1

    .line 215
    int-to-byte v10, v9

    .line 216
    add-int/lit8 v9, v10, 0x1

    .line 217
    .line 218
    int-to-byte v9, v9

    .line 219
    move-object/from16 v23, v2

    .line 220
    .line 221
    new-array v2, v14, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v8, v10, v9, v2}, Lo/ak/g;->g(SIB[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    aget-object v2, v2, v21

    .line 229
    .line 230
    check-cast v2, Ljava/lang/String;

    .line 231
    .line 232
    const/4 v8, 0x4

    .line 233
    new-array v8, v8, [Ljava/lang/Class;

    .line 234
    .line 235
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 236
    .line 237
    aput-object v9, v8, v21

    .line 238
    .line 239
    aput-object v9, v8, v14

    .line 240
    .line 241
    aput-object v9, v8, v19

    .line 242
    .line 243
    aput-object v18, v8, v25

    .line 244
    .line 245
    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-virtual {v6, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/lang/Long;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    aput-wide v8, v5, v7

    .line 266
    .line 267
    move/from16 v2, v19

    .line 268
    .line 269
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 270
    .line 271
    aput-object v4, v6, v14

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    aput-object v4, v6, v21

    .line 276
    .line 277
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-eqz v2, :cond_3

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    const-wide/16 v9, -0x1

    .line 289
    .line 290
    cmp-long v2, v7, v9

    .line 291
    .line 292
    const v7, 0x9156

    .line 293
    .line 294
    .line 295
    sub-int/2addr v7, v2

    .line 296
    int-to-char v2, v7

    .line 297
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    rsub-int/lit8 v7, v7, 0x11

    .line 302
    .line 303
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    shr-int/lit8 v8, v8, 0x10

    .line 308
    .line 309
    rsub-int v8, v8, 0xe1

    .line 310
    .line 311
    invoke-static {v2, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ljava/lang/Class;

    .line 316
    .line 317
    const/16 v7, 0x23

    .line 318
    .line 319
    int-to-byte v7, v7

    .line 320
    const/4 v9, -0x1

    .line 321
    int-to-byte v8, v9

    .line 322
    add-int/lit8 v9, v8, 0x1

    .line 323
    .line 324
    int-to-byte v9, v9

    .line 325
    new-array v10, v14, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v7, v8, v9, v10}, Lo/ak/g;->g(SIB[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    aget-object v7, v10, v21

    .line 333
    .line 334
    check-cast v7, Ljava/lang/String;

    .line 335
    .line 336
    const/4 v8, 0x2

    .line 337
    new-array v8, v8, [Ljava/lang/Class;

    .line 338
    .line 339
    aput-object v11, v8, v21

    .line 340
    .line 341
    aput-object v11, v8, v14

    .line 342
    .line 343
    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v15, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-virtual {v2, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v23

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :cond_4
    new-array v1, v0, [C

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    iput v8, v4, Lo/d/m;->d:I

    .line 365
    .line 366
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 367
    .line 368
    if-ge v2, v0, :cond_7

    .line 369
    .line 370
    sget v6, Lo/ak/g;->h:I

    .line 371
    .line 372
    add-int/lit8 v6, v6, 0x6d

    .line 373
    .line 374
    rem-int/lit16 v6, v6, 0x80

    .line 375
    .line 376
    sput v6, Lo/ak/g;->g:I

    .line 377
    .line 378
    aget-wide v6, v5, v2

    .line 379
    .line 380
    long-to-int v6, v6

    .line 381
    int-to-char v6, v6

    .line 382
    aput-char v6, v1, v2

    .line 383
    .line 384
    const/4 v2, 0x2

    .line 385
    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v4, v6, v14

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    aput-object v4, v6, v8

    .line 391
    .line 392
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 393
    .line 394
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_5

    .line 399
    .line 400
    const/4 v9, 0x2

    .line 401
    const/4 v10, -0x1

    .line 402
    goto :goto_6

    .line 403
    :cond_5
    invoke-static {v13, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    const v9, 0x9155

    .line 408
    .line 409
    .line 410
    add-int/2addr v7, v9

    .line 411
    int-to-char v7, v7

    .line 412
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    shr-int/lit8 v9, v9, 0x8

    .line 417
    .line 418
    add-int/lit8 v9, v9, 0x11

    .line 419
    .line 420
    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    add-int/lit8 v10, v10, 0x14

    .line 425
    .line 426
    shr-int/lit8 v8, v10, 0x6

    .line 427
    .line 428
    add-int/lit16 v8, v8, 0xe1

    .line 429
    .line 430
    invoke-static {v7, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Ljava/lang/Class;

    .line 435
    .line 436
    const/16 v8, 0x23

    .line 437
    .line 438
    int-to-byte v9, v8

    .line 439
    const/4 v10, -0x1

    .line 440
    int-to-byte v12, v10

    .line 441
    add-int/lit8 v15, v12, 0x1

    .line 442
    .line 443
    int-to-byte v15, v15

    .line 444
    new-array v8, v14, [Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static {v9, v12, v15, v8}, Lo/ak/g;->g(SIB[Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    aget-object v8, v8, v21

    .line 452
    .line 453
    check-cast v8, Ljava/lang/String;

    .line 454
    .line 455
    const/4 v9, 0x2

    .line 456
    new-array v12, v9, [Ljava/lang/Class;

    .line 457
    .line 458
    aput-object v11, v12, v21

    .line 459
    .line 460
    aput-object v11, v12, v14

    .line 461
    .line 462
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :catchall_0
    move-exception v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_6

    .line 482
    .line 483
    throw v1

    .line 484
    :cond_6
    throw v0

    .line 485
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 486
    .line 487
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 488
    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    aput-object v0, p3, v21

    .line 493
    .line 494
    return-void
.end method

.method private static g(SIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/ak/g;->i:[B

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v1, p2, 0x1

    add-int/lit8 p0, p0, 0x4a

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move p0, p1

    move v4, p2

    goto :goto_2

    :cond_1
    move v5, p1

    move p1, p0

    move p0, v5

    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p0, p0, 0x1

    aget-byte v4, v0, p0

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

    sput-object v0, Lo/ak/g;->i:[B

    const/16 v0, 0x80

    sput v0, Lo/ak/g;->j:I

    return-void

    :array_0
    .array-data 1
        0x7t
        -0x54t
        0x1et
        0xct
    .end array-data
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lo/et/a;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget p1, Lo/ak/g;->f:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x71

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/ak/g;->e:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    const/16 v0, 0x30

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    neg-int p1, p1

    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v2, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v3, "\ue0ad\u6aae\ue0da\uecec\u3fbf\u3395\u9170\uf844\uf475\u0375\u1713\ua9f9\ud1c5\uddf0"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p1, v2}, Lo/ak/g;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    aget-object p1, v2, v1

    .line 32
    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    cmpl-float v2, v2, v3

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0xc

    .line 47
    .line 48
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    shr-int/lit8 v3, v3, 0x18

    .line 53
    .line 54
    const v4, 0x9228

    .line 55
    .line 56
    .line 57
    add-int/2addr v3, v4

    .line 58
    int-to-char v3, v3

    .line 59
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    shr-int/lit8 v4, v4, 0x16

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0xe

    .line 66
    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v2, v3, v4, v0}, Lo/ak/g;->f(ICI[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, p1, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 81
    .line 82
    .line 83
    sget p1, Lo/ak/g;->f:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x2d

    .line 86
    .line 87
    rem-int/lit16 p1, p1, 0x80

    .line 88
    .line 89
    sput p1, Lo/ak/g;->e:I

    .line 90
    .line 91
    return-void
.end method

.method public final synthetic e(Lo/et/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lo/et/a;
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
    sget v0, Lo/ak/g;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ak/g;->f:I

    .line 8
    .line 9
    invoke-static {p1}, Lo/ak/g;->a(Lo/et/a;)Lo/ak/g$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lo/ak/g;->e:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x17

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/ak/g;->f:I

    .line 20
    .line 21
    return-object p1
.end method
