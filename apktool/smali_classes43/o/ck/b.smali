.class public final Lo/ck/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ci/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ci/b<",
        "Lo/fa/e;",
        ">;"
    }
.end annotation


# static fields
.field private static a:[C

.field private static b:J

.field private static c:[C

.field private static d:C

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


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
    invoke-static {}, Lo/ck/b;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ck/b;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ck/b;->h:I

    .line 9
    .line 10
    sput v0, Lo/ck/b;->e:I

    .line 11
    .line 12
    sput v1, Lo/ck/b;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/ck/b;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 24
    .line 25
    .line 26
    sget v1, Lo/ck/b;->f:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x3

    .line 29
    .line 30
    rem-int/lit16 v2, v1, 0x80

    .line 31
    .line 32
    sput v2, Lo/ck/b;->e:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x59

    .line 39
    .line 40
    div-int/2addr v1, v0

    .line 41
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

.method private static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/e;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    new-instance v0, Lo/fa/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lo/fa/e;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/ck/b;->f:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x49

    .line 9
    .line 10
    rem-int/lit16 p0, p0, 0x80

    .line 11
    .line 12
    sput p0, Lo/ck/b;->e:I

    .line 13
    .line 14
    return-object v0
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
    const/16 v0, 0x9b

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ck/b;->a:[C

    .line 9
    .line 10
    const-wide v0, 0x5a981336c7192715L    # 2.6075068066781363E128

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/ck/b;->b:J

    .line 16
    .line 17
    const/16 v0, 0x24

    .line 18
    .line 19
    new-array v0, v0, [C

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    sput-object v0, Lo/ck/b;->c:[C

    .line 25
    .line 26
    const/16 v0, 0x35f1

    .line 27
    .line 28
    sput-char v0, Lo/ck/b;->d:C

    .line 29
    .line 30
    return-void

    nop

    .line 31
    :array_0
    .array-data 2
        0x7834s
        -0x4e46s
        -0x14a2s
        0x24f9s
        0x5e98s
        -0x77cds
        -0x3e01s
        -0x486s
        0x350as
        0x6ea0s
        -0x67b6s
        -0x2df0s
        0xbbcs
        0x4568s
        0x7ef2s
        -0x576fs
        -0x1dd7s
        0x1bcbs
        0x5579s
        -0x113as
        0x2765s
        0x7d83s
        -0x4dc6s
        -0x379bs
        0x1efds
        0x5701s
        0x6da5s
        -0x5c23s
        0x5fa9s
        -0x69d7s
        -0x3327s
        0x370s
        0x791fs
        -0x504ds
        -0x19bfs
        -0x2314s
        0x12a6s
        0x4920s
        -0x4030s
        -0xa66s
        0x4e9as
        -0x78d8s
        -0x222es
        0x124fs
        0x6816s
        -0x4147s
        -0x8a2s
        -0x321es
        0x395s
        0x5830s
        -0x5122s
        -0x112es
        0x2770s
        0x7d96s
        -0x4dc2s
        -0x37b1s
        0x1ef5s
        0x5710s
        0x6d9cs
        -0x5c26s
        -0x787s
        0xe98s
        0x44des
        -0x6962s
        0x5f31s
        0x5cds
        -0x35bbs
        -0x4fe4s
        0x66a9s
        0x2f4cs
        0x15f3s
        -0x2479s
        -0x7fd7s
        0x76d9s
        0x3c9bs
        -0x1adfs
        -0x542fs
        -0x6fbas
        0x461fs
        0xcaes
        -0xab1s
        -0x4410s
        0x6184s
        0x563bs
        0x448s
        -0x3206s
        -0x68e1s
        0x58acs
        0x22ccs
        -0xb9bs
        -0x4266s
        -0x78d8s
        0x4958s
        0x12fds
        -0x1be7s
        -0x5189s
        0x77ees
        0x3901s
        0x2ads
        -0x2b30s
        -0x6195s
        0x6795s
        0x2933s
        -0x37a0s
        0x1d0s
        0x5b3fs
        0x1f83s
        -0x29d1s
        -0x7338s
        0x4afbs
        -0x7ca1s
        -0x2650s
        -0x1130s
        0x2776s
        0x7d99s
        -0x1121s
        0x2771s
        -0x113as
        0x2774s
        0x7d82s
        -0x4dd4s
        -0x37a1s
        0x1ecbs
        0x5701s
        0x6da0s
        -0x5c3fs
        -0x781s
        0xe8cs
        0x44c4s
        -0x62ces
        -0x2c24s
        -0x1784s
        0x3e52s
        0x74e8s
        -0x72eds
        -0x3c5fs
        0x19c3s
        0x2e63s
        0x648ds
        -0x456cs
        -0xc9fs
        0x99bs
        0x5e3es
        -0x6ba9s
        -0x550bs
        -0x1cfas
        0x3988s
        0x4fc8s
        -0x7bd5s
        -0x2546s
        0x10d0s
        0x297es
        0x7f98s
        -0x4bd2s
        -0x35afs
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_1
    .array-data 2
        0xas
        0x24s
        0x3s
        0x58s
        0x0s
        0xcs
        0x4s
        0xbs
        0xes
        0x2s
        0x28s
        0x14s
        0x1bs
        0x8s
        0x2cs
        0x57s
        0x9s
        0x38s
        0x1s
        0x19s
        0x3fs
        0x4ds
        0x3ds
        0x15s
        0x1ds
        0x5fs
        0x18s
        0x5cs
        0x22s
        0x1es
        0x32s
        0x5s
        0x1as
        0x29s
        0x2bs
        0x1fs
    .end array-data
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 3
    .line 4
    check-cast p0, Lo/et/d;

    .line 5
    .line 6
    new-instance p2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget p3, Lo/ck/b;->e:I

    .line 12
    .line 13
    add-int/lit8 p3, p3, 0x31

    .line 14
    .line 15
    rem-int/lit16 p3, p3, 0x80

    .line 16
    .line 17
    sput p3, Lo/ck/b;->f:I

    .line 18
    .line 19
    move p3, p1

    .line 20
    :goto_1
    invoke-virtual {p0}, Lo/et/d;->b()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge p3, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Lo/et/d;->d(I)Lo/et/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    rsub-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-byte v3, v3

    .line 44
    rsub-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    int-to-char v3, v3

    .line 47
    const-string v4, ""

    .line 48
    .line 49
    invoke-static {v4, p1, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    rsub-int/lit8 v5, v5, 0x73

    .line 54
    .line 55
    new-array v6, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v1, v3, v5, v6}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aget-object v1, v6, p1

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v5, 0x4

    .line 77
    if-ne v3, v5, :cond_1

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-virtual {v1, p1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Lo/dm/b;->b(Ljava/lang/String;)B

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lo/dm/b;->b(Ljava/lang/String;)B

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    new-instance v3, Lo/ci/c;

    .line 97
    .line 98
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/lit8 v5, v5, 0x12

    .line 103
    .line 104
    int-to-byte v5, v5

    .line 105
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    rsub-int/lit8 v6, v6, 0x5

    .line 110
    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string v7, "\u0011\u0000\u0014\u0018\u3611"

    .line 114
    .line 115
    invoke-static {v5, v6, v7, v2}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    aget-object v2, v2, p1

    .line 119
    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {v3, v4, v1, v0}, Lo/ci/c;-><init>(II[B)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 p3, p3, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    new-instance p0, Lo/ex/i;

    .line 140
    .line 141
    invoke-static {p1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    add-int/lit8 p2, p2, 0x14

    .line 146
    .line 147
    shr-int/lit8 p2, p2, 0x6

    .line 148
    .line 149
    rsub-int/lit8 p2, p2, 0x26

    .line 150
    .line 151
    const/16 p3, 0x30

    .line 152
    .line 153
    invoke-static {v4, p3, p1, p1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    rsub-int/lit8 p3, p3, -0x1

    .line 158
    .line 159
    int-to-char p3, p3

    .line 160
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    shr-int/lit8 v0, v0, 0x18

    .line 165
    .line 166
    rsub-int/lit8 v0, v0, 0x75

    .line 167
    .line 168
    new-array v1, v2, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {p2, p3, v0, v1}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    aget-object p1, v1, p1

    .line 174
    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {p0, p1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_2
    sget p0, Lo/ck/b;->f:I

    .line 186
    .line 187
    add-int/lit8 p0, p0, 0x5b

    .line 188
    .line 189
    rem-int/lit16 p0, p0, 0x80

    .line 190
    .line 191
    sput p0, Lo/ck/b;->e:I

    .line 192
    .line 193
    return-object p2
.end method

.method private static e(Lo/et/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/e;
    .locals 5
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 2
    :goto_0
    new-instance v0, Lo/fa/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lo/fa/e;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result p1

    shr-int/lit8 p1, p1, 0x18

    add-int/lit8 p1, p1, 0xc

    int-to-byte p1, p1

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p3

    add-int/lit8 p3, p3, 0x3

    const/4 p4, 0x1

    new-array v1, p4, [Ljava/lang/Object;

    const-string v2, "\u0000\u000b\u360a"

    invoke-static {p1, p3, v2, v1}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, v1, p2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object p1

    const/4 p3, 0x2

    new-array v1, p3, [Ljava/lang/Object;

    aput-object v0, v1, p2

    aput-object p1, v1, p4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v2, -0x76d6459a

    const v3, 0x76d645a0

    invoke-static {v1, v2, v3, p1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 4
    const-string p1, ""

    invoke-static {p1, p2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    add-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    const/16 v3, 0x30

    invoke-static {p1, v3, p2, p2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x6f

    new-array v3, p4, [Ljava/lang/Object;

    invoke-static {v1, v2, p1, v3}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    aget-object p1, v3, p2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object p0

    new-array p1, p3, [Ljava/lang/Object;

    aput-object v0, p1, p2

    aput-object p0, p1, p4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const p3, -0x2f5b9b63

    const v1, 0x2f5b9b67

    invoke-static {p1, p3, v1, p0}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Lo/fa/d;->F()[B

    move-result-object p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    rsub-int/lit8 p1, p1, 0x39

    int-to-byte p1, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p3, v1, v3

    rsub-int/lit8 p3, p3, 0x5

    new-array p4, p4, [Ljava/lang/Object;

    const-string v1, "\u0004!\u001b\u001f"

    invoke-static {p1, p3, v1, p4}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, p4, p2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lo/ep/a;->d([B[Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lo/fa/d;->a([B)V

    .line 6
    sget p0, Lo/ck/b;->f:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ck/b;->e:I

    return-object v0
.end method

.method private static f(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 35

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1bf67948

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v3, p2

    .line 25
    .line 26
    :goto_1
    check-cast v3, [C

    .line 27
    .line 28
    new-instance v4, Lo/d/l;

    .line 29
    .line 30
    invoke-direct {v4}, Lo/d/l;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v5, Lo/ck/b;->c:[C

    .line 34
    .line 35
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    const-string v10, ""

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    const/4 v13, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    array-length v14, v5

    .line 44
    new-array v15, v14, [C

    .line 45
    .line 46
    move v7, v13

    .line 47
    const-wide/16 v16, 0x0

    .line 48
    .line 49
    :goto_2
    if-ge v7, v14, :cond_3

    .line 50
    .line 51
    aget-char v8, v5, v7

    .line 52
    .line 53
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/16 p2, 0xb

    .line 58
    .line 59
    new-array v11, v12, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v8, v11, v13

    .line 62
    .line 63
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v18

    .line 69
    if-eqz v18, :cond_2

    .line 70
    .line 71
    move-object/from16 v21, v3

    .line 72
    .line 73
    move-object/from16 v22, v5

    .line 74
    .line 75
    move-object/from16 v23, v6

    .line 76
    .line 77
    move-object/from16 v3, v18

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    add-int/lit16 v9, v9, 0x470c

    .line 85
    .line 86
    int-to-char v9, v9

    .line 87
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 88
    .line 89
    .line 90
    move-result v19

    .line 91
    shr-int/lit8 v19, v19, 0x10

    .line 92
    .line 93
    rsub-int/lit8 v12, v19, 0xb

    .line 94
    .line 95
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 96
    .line 97
    .line 98
    move-result-wide v21

    .line 99
    cmp-long v13, v21, v16

    .line 100
    .line 101
    add-int/lit16 v13, v13, 0x1c5

    .line 102
    .line 103
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ljava/lang/Class;

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    int-to-byte v13, v12

    .line 111
    move/from16 v19, v12

    .line 112
    .line 113
    int-to-byte v12, v13

    .line 114
    move-object/from16 v21, v3

    .line 115
    .line 116
    add-int/lit8 v3, v12, 0x2

    .line 117
    .line 118
    int-to-byte v3, v3

    .line 119
    move-object/from16 v22, v5

    .line 120
    .line 121
    move-object/from16 v23, v6

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    new-array v6, v5, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v13, v12, v3, v6}, Lo/ck/b;->h(BBI[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    aget-object v3, v6, v19

    .line 130
    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    new-array v6, v5, [Ljava/lang/Class;

    .line 134
    .line 135
    aput-object v23, v6, v19

    .line 136
    .line 137
    invoke-virtual {v9, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-virtual {v3, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Character;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 154
    .line 155
    .line 156
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    aput-char v3, v15, v7

    .line 158
    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    move-object/from16 v3, v21

    .line 162
    .line 163
    move-object/from16 v5, v22

    .line 164
    .line 165
    move-object/from16 v6, v23

    .line 166
    .line 167
    const/4 v12, 0x1

    .line 168
    const/4 v13, 0x0

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move-object v5, v15

    .line 171
    :goto_4
    move-object/from16 v21, v3

    .line 172
    .line 173
    move-object/from16 v23, v6

    .line 174
    .line 175
    const/16 p2, 0xb

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_4
    move-object/from16 v22, v5

    .line 179
    .line 180
    const-wide/16 v16, 0x0

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :goto_5
    sget-char v3, Lo/ck/b;->d:C

    .line 184
    .line 185
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/4 v6, 0x1

    .line 190
    new-array v7, v6, [Ljava/lang/Object;

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    aput-object v3, v7, v12

    .line 194
    .line 195
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 196
    .line 197
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/16 v8, 0x30

    .line 202
    .line 203
    if-eqz v6, :cond_5

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_5
    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    add-int/lit16 v6, v6, 0x470c

    .line 211
    .line 212
    int-to-char v6, v6

    .line 213
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    shr-int/lit8 v9, v9, 0x16

    .line 218
    .line 219
    rsub-int/lit8 v11, v9, 0xb

    .line 220
    .line 221
    invoke-static {v10, v8, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    add-int/lit16 v9, v9, 0x1c7

    .line 226
    .line 227
    invoke-static {v6, v11, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Ljava/lang/Class;

    .line 232
    .line 233
    int-to-byte v9, v12

    .line 234
    int-to-byte v11, v9

    .line 235
    add-int/lit8 v13, v11, 0x2

    .line 236
    .line 237
    int-to-byte v13, v13

    .line 238
    const/4 v14, 0x1

    .line 239
    new-array v15, v14, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v9, v11, v13, v15}, Lo/ck/b;->h(BBI[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    aget-object v9, v15, v12

    .line 245
    .line 246
    check-cast v9, Ljava/lang/String;

    .line 247
    .line 248
    new-array v11, v14, [Ljava/lang/Class;

    .line 249
    .line 250
    aput-object v23, v11, v12

    .line 251
    .line 252
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljava/lang/Character;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 269
    .line 270
    .line 271
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    new-array v3, v0, [C

    .line 273
    .line 274
    rem-int/lit8 v6, v0, 0x2

    .line 275
    .line 276
    if-eqz v6, :cond_6

    .line 277
    .line 278
    add-int/lit8 v6, v0, -0x1

    .line 279
    .line 280
    aget-char v7, v21, v6

    .line 281
    .line 282
    sub-int v7, v7, p0

    .line 283
    .line 284
    int-to-char v7, v7

    .line 285
    aput-char v7, v3, v6

    .line 286
    .line 287
    :goto_7
    const/4 v14, 0x1

    .line 288
    goto :goto_8

    .line 289
    :cond_6
    move v6, v0

    .line 290
    goto :goto_7

    .line 291
    :goto_8
    if-le v6, v14, :cond_d

    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    iput v12, v4, Lo/d/l;->d:I

    .line 295
    .line 296
    :goto_9
    iget v7, v4, Lo/d/l;->d:I

    .line 297
    .line 298
    if-ge v7, v6, :cond_d

    .line 299
    .line 300
    sget v9, Lo/ck/b;->h:I

    .line 301
    .line 302
    add-int/lit8 v9, v9, 0x3b

    .line 303
    .line 304
    rem-int/lit16 v9, v9, 0x80

    .line 305
    .line 306
    sput v9, Lo/ck/b;->g:I

    .line 307
    .line 308
    aget-char v11, v21, v7

    .line 309
    .line 310
    iput-char v11, v4, Lo/d/l;->e:C

    .line 311
    .line 312
    add-int/lit8 v12, v7, 0x1

    .line 313
    .line 314
    aget-char v12, v21, v12

    .line 315
    .line 316
    iput-char v12, v4, Lo/d/l;->c:C

    .line 317
    .line 318
    const/4 v13, 0x2

    .line 319
    if-ne v11, v12, :cond_8

    .line 320
    .line 321
    add-int/lit8 v9, v9, 0x1d

    .line 322
    .line 323
    rem-int/lit16 v14, v9, 0x80

    .line 324
    .line 325
    sput v14, Lo/ck/b;->h:I

    .line 326
    .line 327
    rem-int/2addr v9, v13

    .line 328
    if-nez v9, :cond_7

    .line 329
    .line 330
    div-int v11, v11, p0

    .line 331
    .line 332
    int-to-char v9, v11

    .line 333
    aput-char v9, v3, v7

    .line 334
    .line 335
    rem-int/lit8 v7, v7, 0x0

    .line 336
    .line 337
    shl-int v9, v12, p0

    .line 338
    .line 339
    int-to-char v9, v9

    .line 340
    aput-char v9, v3, v7

    .line 341
    .line 342
    :goto_a
    move/from16 v12, p2

    .line 343
    .line 344
    move/from16 v32, v13

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    :goto_b
    const/16 v20, 0x1

    .line 348
    .line 349
    goto/16 :goto_e

    .line 350
    .line 351
    :cond_7
    sub-int v11, v11, p0

    .line 352
    .line 353
    int-to-char v9, v11

    .line 354
    aput-char v9, v3, v7

    .line 355
    .line 356
    add-int/lit8 v7, v7, 0x1

    .line 357
    .line 358
    sub-int v12, v12, p0

    .line 359
    .line 360
    int-to-char v9, v12

    .line 361
    aput-char v9, v3, v7

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_8
    const/16 v7, 0xd

    .line 365
    .line 366
    :try_start_2
    new-array v9, v7, [Ljava/lang/Object;

    .line 367
    .line 368
    const/16 v11, 0xc

    .line 369
    .line 370
    aput-object v4, v9, v11

    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    aput-object v12, v9, p2

    .line 377
    .line 378
    const/16 v12, 0xa

    .line 379
    .line 380
    aput-object v4, v9, v12

    .line 381
    .line 382
    const/16 v14, 0x9

    .line 383
    .line 384
    aput-object v4, v9, v14

    .line 385
    .line 386
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    const/16 v22, 0x8

    .line 391
    .line 392
    aput-object v15, v9, v22

    .line 393
    .line 394
    const/4 v15, 0x7

    .line 395
    aput-object v4, v9, v15

    .line 396
    .line 397
    const/16 v24, 0x6

    .line 398
    .line 399
    aput-object v4, v9, v24

    .line 400
    .line 401
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v25

    .line 405
    const/16 v26, 0x5

    .line 406
    .line 407
    aput-object v25, v9, v26

    .line 408
    .line 409
    const/16 v25, 0x4

    .line 410
    .line 411
    aput-object v4, v9, v25

    .line 412
    .line 413
    const/16 v27, 0x3

    .line 414
    .line 415
    aput-object v4, v9, v27

    .line 416
    .line 417
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v28

    .line 421
    aput-object v28, v9, v13

    .line 422
    .line 423
    const/16 v20, 0x1

    .line 424
    .line 425
    aput-object v4, v9, v20

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    aput-object v4, v9, v19

    .line 430
    .line 431
    move/from16 v28, v11

    .line 432
    .line 433
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 434
    .line 435
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 439
    const-class v30, Ljava/lang/Object;

    .line 440
    .line 441
    if-eqz v29, :cond_9

    .line 442
    .line 443
    move/from16 v32, v13

    .line 444
    .line 445
    move/from16 v31, v14

    .line 446
    .line 447
    move-object/from16 v7, v29

    .line 448
    .line 449
    move/from16 v29, v12

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_9
    :try_start_3
    invoke-static/range {v19 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v31

    .line 456
    move/from16 v29, v12

    .line 457
    .line 458
    cmp-long v12, v31, v16

    .line 459
    .line 460
    rsub-int v12, v12, 0x696a

    .line 461
    .line 462
    int-to-char v12, v12

    .line 463
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 464
    .line 465
    .line 466
    move-result v31

    .line 467
    shr-int/lit8 v31, v31, 0x10

    .line 468
    .line 469
    move/from16 v32, v13

    .line 470
    .line 471
    rsub-int/lit8 v13, v31, 0xb

    .line 472
    .line 473
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 474
    .line 475
    .line 476
    move-result-wide v33

    .line 477
    move/from16 v31, v14

    .line 478
    .line 479
    cmp-long v14, v33, v16

    .line 480
    .line 481
    add-int/lit16 v14, v14, 0x259

    .line 482
    .line 483
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    check-cast v12, Ljava/lang/Class;

    .line 488
    .line 489
    const-string v13, "q"

    .line 490
    .line 491
    new-array v7, v7, [Ljava/lang/Class;

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    aput-object v30, v7, v19

    .line 496
    .line 497
    const/16 v20, 0x1

    .line 498
    .line 499
    aput-object v30, v7, v20

    .line 500
    .line 501
    aput-object v23, v7, v32

    .line 502
    .line 503
    aput-object v30, v7, v27

    .line 504
    .line 505
    aput-object v30, v7, v25

    .line 506
    .line 507
    aput-object v23, v7, v26

    .line 508
    .line 509
    aput-object v30, v7, v24

    .line 510
    .line 511
    aput-object v30, v7, v15

    .line 512
    .line 513
    aput-object v23, v7, v22

    .line 514
    .line 515
    aput-object v30, v7, v31

    .line 516
    .line 517
    aput-object v30, v7, v29

    .line 518
    .line 519
    aput-object v23, v7, p2

    .line 520
    .line 521
    aput-object v30, v7, v28

    .line 522
    .line 523
    invoke-virtual {v12, v13, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-interface {v11, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    :goto_c
    check-cast v7, Ljava/lang/reflect/Method;

    .line 531
    .line 532
    const/4 v12, 0x0

    .line 533
    invoke-virtual {v7, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 543
    iget v9, v4, Lo/d/l;->f:I

    .line 544
    .line 545
    if-ne v7, v9, :cond_b

    .line 546
    .line 547
    sget v7, Lo/ck/b;->h:I

    .line 548
    .line 549
    add-int/lit8 v7, v7, 0x3f

    .line 550
    .line 551
    rem-int/lit16 v7, v7, 0x80

    .line 552
    .line 553
    sput v7, Lo/ck/b;->g:I

    .line 554
    .line 555
    move/from16 v7, p2

    .line 556
    .line 557
    :try_start_4
    new-array v9, v7, [Ljava/lang/Object;

    .line 558
    .line 559
    aput-object v4, v9, v29

    .line 560
    .line 561
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    aput-object v7, v9, v31

    .line 566
    .line 567
    aput-object v4, v9, v22

    .line 568
    .line 569
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    aput-object v7, v9, v15

    .line 574
    .line 575
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    aput-object v7, v9, v24

    .line 580
    .line 581
    aput-object v4, v9, v26

    .line 582
    .line 583
    aput-object v4, v9, v25

    .line 584
    .line 585
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    aput-object v7, v9, v27

    .line 590
    .line 591
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    aput-object v7, v9, v32

    .line 596
    .line 597
    const/16 v20, 0x1

    .line 598
    .line 599
    aput-object v4, v9, v20

    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    aput-object v4, v9, v12

    .line 603
    .line 604
    const v7, -0x4e6fdfbc

    .line 605
    .line 606
    .line 607
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    if-eqz v13, :cond_a

    .line 616
    .line 617
    const/16 v12, 0xb

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_a
    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 621
    .line 622
    .line 623
    move-result v13

    .line 624
    rsub-int v13, v13, 0x193f

    .line 625
    .line 626
    int-to-char v13, v13

    .line 627
    invoke-static {v10, v8, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    rsub-int/lit8 v14, v14, 0x9

    .line 632
    .line 633
    move/from16 v28, v7

    .line 634
    .line 635
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    rsub-int v7, v7, 0x13b

    .line 640
    .line 641
    invoke-static {v13, v14, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    check-cast v7, Ljava/lang/Class;

    .line 646
    .line 647
    int-to-byte v13, v12

    .line 648
    int-to-byte v14, v13

    .line 649
    int-to-byte v8, v14

    .line 650
    move/from16 v19, v12

    .line 651
    .line 652
    move/from16 v34, v15

    .line 653
    .line 654
    const/4 v12, 0x1

    .line 655
    new-array v15, v12, [Ljava/lang/Object;

    .line 656
    .line 657
    invoke-static {v13, v14, v8, v15}, Lo/ck/b;->h(BBI[Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    aget-object v8, v15, v19

    .line 661
    .line 662
    check-cast v8, Ljava/lang/String;

    .line 663
    .line 664
    const/16 v12, 0xb

    .line 665
    .line 666
    new-array v13, v12, [Ljava/lang/Class;

    .line 667
    .line 668
    aput-object v30, v13, v19

    .line 669
    .line 670
    const/16 v20, 0x1

    .line 671
    .line 672
    aput-object v30, v13, v20

    .line 673
    .line 674
    aput-object v23, v13, v32

    .line 675
    .line 676
    aput-object v23, v13, v27

    .line 677
    .line 678
    aput-object v30, v13, v25

    .line 679
    .line 680
    aput-object v30, v13, v26

    .line 681
    .line 682
    aput-object v23, v13, v24

    .line 683
    .line 684
    aput-object v23, v13, v34

    .line 685
    .line 686
    aput-object v30, v13, v22

    .line 687
    .line 688
    aput-object v23, v13, v31

    .line 689
    .line 690
    aput-object v30, v13, v29

    .line 691
    .line 692
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-interface {v11, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    :goto_d
    check-cast v13, Ljava/lang/reflect/Method;

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    invoke-virtual {v13, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    check-cast v8, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 716
    iget v9, v4, Lo/d/l;->b:I

    .line 717
    .line 718
    mul-int/2addr v9, v2

    .line 719
    iget v11, v4, Lo/d/l;->f:I

    .line 720
    .line 721
    add-int/2addr v9, v11

    .line 722
    iget v11, v4, Lo/d/l;->d:I

    .line 723
    .line 724
    aget-char v8, v5, v8

    .line 725
    .line 726
    aput-char v8, v3, v11

    .line 727
    .line 728
    const/16 v20, 0x1

    .line 729
    .line 730
    add-int/lit8 v11, v11, 0x1

    .line 731
    .line 732
    aget-char v8, v5, v9

    .line 733
    .line 734
    aput-char v8, v3, v11

    .line 735
    .line 736
    goto/16 :goto_b

    .line 737
    .line 738
    :cond_b
    move/from16 v12, p2

    .line 739
    .line 740
    const/4 v7, 0x0

    .line 741
    iget v8, v4, Lo/d/l;->a:I

    .line 742
    .line 743
    iget v11, v4, Lo/d/l;->b:I

    .line 744
    .line 745
    if-ne v8, v11, :cond_c

    .line 746
    .line 747
    iget v13, v4, Lo/d/l;->i:I

    .line 748
    .line 749
    add-int/2addr v13, v2

    .line 750
    const/16 v20, 0x1

    .line 751
    .line 752
    add-int/lit8 v13, v13, -0x1

    .line 753
    .line 754
    rem-int/2addr v13, v2

    .line 755
    iput v13, v4, Lo/d/l;->i:I

    .line 756
    .line 757
    add-int/2addr v9, v2

    .line 758
    add-int/lit8 v9, v9, -0x1

    .line 759
    .line 760
    rem-int/2addr v9, v2

    .line 761
    iput v9, v4, Lo/d/l;->f:I

    .line 762
    .line 763
    mul-int/2addr v8, v2

    .line 764
    add-int/2addr v8, v13

    .line 765
    mul-int/2addr v11, v2

    .line 766
    add-int/2addr v11, v9

    .line 767
    iget v9, v4, Lo/d/l;->d:I

    .line 768
    .line 769
    aget-char v8, v5, v8

    .line 770
    .line 771
    aput-char v8, v3, v9

    .line 772
    .line 773
    add-int/lit8 v9, v9, 0x1

    .line 774
    .line 775
    aget-char v8, v5, v11

    .line 776
    .line 777
    aput-char v8, v3, v9

    .line 778
    .line 779
    goto/16 :goto_b

    .line 780
    .line 781
    :cond_c
    mul-int/2addr v8, v2

    .line 782
    add-int/2addr v8, v9

    .line 783
    mul-int/2addr v11, v2

    .line 784
    iget v9, v4, Lo/d/l;->i:I

    .line 785
    .line 786
    add-int/2addr v11, v9

    .line 787
    iget v9, v4, Lo/d/l;->d:I

    .line 788
    .line 789
    aget-char v8, v5, v8

    .line 790
    .line 791
    aput-char v8, v3, v9

    .line 792
    .line 793
    const/16 v20, 0x1

    .line 794
    .line 795
    add-int/lit8 v9, v9, 0x1

    .line 796
    .line 797
    aget-char v8, v5, v11

    .line 798
    .line 799
    aput-char v8, v3, v9

    .line 800
    .line 801
    :goto_e
    iget v8, v4, Lo/d/l;->d:I

    .line 802
    .line 803
    add-int/lit8 v8, v8, 0x2

    .line 804
    .line 805
    iput v8, v4, Lo/d/l;->d:I

    .line 806
    .line 807
    move/from16 p2, v12

    .line 808
    .line 809
    const/16 v8, 0x30

    .line 810
    .line 811
    goto/16 :goto_9

    .line 812
    .line 813
    :cond_d
    const/4 v12, 0x0

    .line 814
    :goto_f
    if-ge v12, v0, :cond_e

    .line 815
    .line 816
    aget-char v1, v3, v12

    .line 817
    .line 818
    xor-int/lit16 v1, v1, 0x359a

    .line 819
    .line 820
    int-to-char v1, v1

    .line 821
    aput-char v1, v3, v12

    .line 822
    .line 823
    add-int/lit8 v12, v12, 0x1

    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 827
    .line 828
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 829
    .line 830
    .line 831
    const/16 v19, 0x0

    .line 832
    .line 833
    aput-object v0, p3, v19

    .line 834
    .line 835
    return-void

    .line 836
    :catchall_0
    move-exception v0

    .line 837
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    if-eqz v1, :cond_f

    .line 842
    .line 843
    throw v1

    .line 844
    :cond_f
    throw v0
.end method

.method private static g(ICI[Ljava/lang/Object;)V
    .locals 25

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
    const-string v10, ""

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const-class v13, Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    if-ge v7, v0, :cond_4

    .line 43
    .line 44
    sget-object v15, Lo/ck/b;->a:[C

    .line 45
    .line 46
    add-int v16, p2, v7

    .line 47
    .line 48
    aget-char v15, v15, v16

    .line 49
    .line 50
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    const v16, 0x9155

    .line 55
    .line 56
    .line 57
    new-array v8, v14, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v15, v8, v6

    .line 60
    .line 61
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    if-eqz v17, :cond_1

    .line 70
    .line 71
    move-object/from16 v9, v17

    .line 72
    .line 73
    const/16 v17, 0x2

    .line 74
    .line 75
    const/16 v19, 0x30

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    :try_start_1
    invoke-static {v10, v10, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    int-to-char v10, v10

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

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
    const/16 v19, 0x30

    .line 92
    .line 93
    rsub-int/lit8 v9, v17, 0xc

    .line 94
    .line 95
    const/16 v17, 0x2

    .line 96
    .line 97
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    int-to-byte v11, v11

    .line 102
    rsub-int/lit8 v11, v11, 0x1f

    .line 103
    .line 104
    invoke-static {v10, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/lang/Class;

    .line 109
    .line 110
    const-string v10, "b"

    .line 111
    .line 112
    new-array v11, v14, [Ljava/lang/Class;

    .line 113
    .line 114
    aput-object v18, v11, v6

    .line 115
    .line 116
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v15, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_2
    check-cast v9, Ljava/lang/reflect/Method;

    .line 124
    .line 125
    invoke-virtual {v9, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    iget v9, v4, Lo/d/m;->d:I

    .line 135
    .line 136
    int-to-long v9, v9

    .line 137
    sget-wide v20, Lo/ck/b;->b:J

    .line 138
    .line 139
    const/4 v11, 0x4

    .line 140
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v23

    .line 146
    const/16 v24, 0x3

    .line 147
    .line 148
    aput-object v23, v12, v24

    .line 149
    .line 150
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v20

    .line 154
    aput-object v20, v12, v17

    .line 155
    .line 156
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    aput-object v9, v12, v14

    .line 161
    .line 162
    aput-object v8, v12, v6

    .line 163
    .line 164
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-eqz v8, :cond_2

    .line 169
    .line 170
    move/from16 v20, v6

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_2
    invoke-static/range {v19 .. v19}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    rsub-int/lit8 v9, v8, 0x30

    .line 178
    .line 179
    int-to-char v8, v9

    .line 180
    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    rsub-int/lit8 v9, v9, 0xb

    .line 185
    .line 186
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    shr-int/lit8 v10, v10, 0x10

    .line 191
    .line 192
    rsub-int v10, v10, 0x81

    .line 193
    .line 194
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ljava/lang/Class;

    .line 199
    .line 200
    int-to-byte v9, v6

    .line 201
    int-to-byte v10, v9

    .line 202
    move/from16 v20, v6

    .line 203
    .line 204
    or-int/lit8 v6, v10, 0x6

    .line 205
    .line 206
    int-to-byte v6, v6

    .line 207
    new-array v11, v14, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v9, v10, v6, v11}, Lo/ck/b;->h(BBI[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    aget-object v6, v11, v20

    .line 213
    .line 214
    check-cast v6, Ljava/lang/String;

    .line 215
    .line 216
    const/4 v9, 0x4

    .line 217
    new-array v9, v9, [Ljava/lang/Class;

    .line 218
    .line 219
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 220
    .line 221
    aput-object v10, v9, v20

    .line 222
    .line 223
    aput-object v10, v9, v14

    .line 224
    .line 225
    aput-object v10, v9, v17

    .line 226
    .line 227
    aput-object v18, v9, v24

    .line 228
    .line 229
    invoke-virtual {v8, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-interface {v15, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-virtual {v8, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    aput-wide v8, v5, v7

    .line 250
    .line 251
    move/from16 v6, v17

    .line 252
    .line 253
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v4, v7, v14

    .line 256
    .line 257
    aput-object v4, v7, v20

    .line 258
    .line 259
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-eqz v6, :cond_3

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    shr-int/lit8 v6, v6, 0x10

    .line 271
    .line 272
    sub-int v8, v16, v6

    .line 273
    .line 274
    int-to-char v6, v8

    .line 275
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    shr-int/lit8 v8, v8, 0x8

    .line 280
    .line 281
    add-int/lit8 v8, v8, 0x11

    .line 282
    .line 283
    move/from16 v9, v20

    .line 284
    .line 285
    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    add-int/lit16 v10, v10, 0xe1

    .line 290
    .line 291
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Ljava/lang/Class;

    .line 296
    .line 297
    int-to-byte v8, v9

    .line 298
    int-to-byte v10, v8

    .line 299
    add-int/lit8 v11, v10, 0x5

    .line 300
    .line 301
    int-to-byte v11, v11

    .line 302
    new-array v12, v14, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v8, v10, v11, v12}, Lo/ck/b;->h(BBI[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    aget-object v8, v12, v9

    .line 308
    .line 309
    check-cast v8, Ljava/lang/String;

    .line 310
    .line 311
    const/4 v10, 0x2

    .line 312
    new-array v10, v10, [Ljava/lang/Class;

    .line 313
    .line 314
    aput-object v13, v10, v9

    .line 315
    .line 316
    aput-object v13, v10, v14

    .line 317
    .line 318
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 329
    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_4
    const v16, 0x9155

    .line 335
    .line 336
    .line 337
    const/16 v19, 0x30

    .line 338
    .line 339
    new-array v1, v0, [C

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    iput v9, v4, Lo/d/m;->d:I

    .line 343
    .line 344
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 345
    .line 346
    if-ge v2, v0, :cond_7

    .line 347
    .line 348
    sget v6, Lo/ck/b;->g:I

    .line 349
    .line 350
    add-int/2addr v6, v14

    .line 351
    rem-int/lit16 v6, v6, 0x80

    .line 352
    .line 353
    sput v6, Lo/ck/b;->h:I

    .line 354
    .line 355
    aget-wide v6, v5, v2

    .line 356
    .line 357
    long-to-int v6, v6

    .line 358
    int-to-char v6, v6

    .line 359
    aput-char v6, v1, v2

    .line 360
    .line 361
    const/4 v6, 0x2

    .line 362
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 363
    .line 364
    aput-object v4, v2, v14

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    aput-object v4, v2, v20

    .line 369
    .line 370
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 371
    .line 372
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-eqz v7, :cond_5

    .line 377
    .line 378
    const/4 v11, 0x2

    .line 379
    goto :goto_6

    .line 380
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    shr-int/lit8 v7, v7, 0x10

    .line 385
    .line 386
    add-int v7, v7, v16

    .line 387
    .line 388
    int-to-char v7, v7

    .line 389
    move/from16 v8, v19

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    invoke-static {v10, v8, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    add-int/lit8 v11, v11, 0x12

    .line 397
    .line 398
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    shr-int/lit8 v9, v9, 0x8

    .line 403
    .line 404
    rsub-int v9, v9, 0xe1

    .line 405
    .line 406
    invoke-static {v7, v11, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Ljava/lang/Class;

    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    int-to-byte v11, v9

    .line 414
    int-to-byte v12, v11

    .line 415
    add-int/lit8 v15, v12, 0x5

    .line 416
    .line 417
    int-to-byte v15, v15

    .line 418
    new-array v8, v14, [Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v11, v12, v15, v8}, Lo/ck/b;->h(BBI[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    aget-object v8, v8, v9

    .line 424
    .line 425
    check-cast v8, Ljava/lang/String;

    .line 426
    .line 427
    const/4 v11, 0x2

    .line 428
    new-array v12, v11, [Ljava/lang/Class;

    .line 429
    .line 430
    aput-object v13, v12, v9

    .line 431
    .line 432
    aput-object v13, v12, v14

    .line 433
    .line 434
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 445
    .line 446
    .line 447
    sget v2, Lo/ck/b;->h:I

    .line 448
    .line 449
    add-int/lit8 v2, v2, 0x53

    .line 450
    .line 451
    rem-int/lit16 v2, v2, 0x80

    .line 452
    .line 453
    sput v2, Lo/ck/b;->g:I

    .line 454
    .line 455
    const/16 v19, 0x30

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_6

    .line 464
    .line 465
    throw v1

    .line 466
    :cond_6
    throw v0

    .line 467
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 468
    .line 469
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 470
    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    aput-object v0, p3, v20

    .line 475
    .line 476
    return-void
.end method

.method private static h(BBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p2, p2, 0x72

    sget-object v0, Lo/ck/b;->i:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static i()V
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

    sput-object v0, Lo/ck/b;->i:[B

    const/16 v0, 0xb8

    sput v0, Lo/ck/b;->j:I

    return-void

    :array_0
    .array-data 1
        0x30t
        0x69t
        -0x7dt
        -0x38t
    .end array-data
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Ljava/util/List;
    .locals 33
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
            "Lo/fa/e;",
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
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, "\u0017\u0010\u0016\u0008\"\u0018 \u000f"

    .line 4
    .line 5
    const-string v2, "\u0000\u000b\u363e"

    .line 6
    .line 7
    const-string v3, "\u0005\u0000\u0012#\t\n\u0005\u001a\u000e\u0007\u0019\u0014\u000c\u0012\u000c\u001f\u0014\u0012"

    .line 8
    .line 9
    const-string v4, "\u0005\u0000\u0012#\u0014\u0012#\u0000\u0003\n \u0008\u3626"

    .line 10
    .line 11
    const-string v5, "\u000b \u0000\"\u000e \u35fc\u35fc\u000e\u0001\t\u0006"

    .line 12
    .line 13
    const-string v6, ""

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    .line 19
    .line 20
    new-instance v9, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    shr-int/lit8 v10, v10, 0x18

    .line 30
    .line 31
    rsub-int/lit8 v10, v10, 0x16

    .line 32
    .line 33
    int-to-byte v10, v10

    .line 34
    const/16 v11, 0x30

    .line 35
    .line 36
    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    rsub-int/lit8 v12, v12, 0x3c

    .line 41
    .line 42
    const-string v13, "\u000c\u001a\u001e\u0018\u0007\t\u0001\u0017\u0007\n\u0005\u001a"

    .line 43
    .line 44
    new-array v14, v7, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v10, v12, v13, v14}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    aget-object v10, v14, v8

    .line 50
    .line 51
    check-cast v10, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v0, v10}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    move v12, v8

    .line 62
    :goto_1
    invoke-virtual {v10}, Lo/et/d;->b()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-ge v12, v13, :cond_1

    .line 67
    .line 68
    invoke-virtual {v10, v12}, Lo/et/d;->d(I)Lo/et/a;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    move-object/from16 v14, p1

    .line 73
    .line 74
    move-object/from16 v15, p2

    .line 75
    .line 76
    move/from16 v11, p3

    .line 77
    .line 78
    move-object/from16 v7, p4

    .line 79
    .line 80
    invoke-static {v13, v14, v15, v11, v7}, Lo/ck/b;->e(Lo/et/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/e;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    const/16 v11, 0x30

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/16 v10, 0x10

    .line 101
    .line 102
    shr-int/2addr v7, v10

    .line 103
    add-int/lit8 v7, v7, 0x9

    .line 104
    .line 105
    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    const/4 v12, 0x0

    .line 110
    cmpl-float v11, v11, v12

    .line 111
    .line 112
    int-to-char v11, v11

    .line 113
    invoke-static {v8, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    cmpl-float v13, v13, v12

    .line 118
    .line 119
    add-int/lit8 v13, v13, 0x13

    .line 120
    .line 121
    const/4 v14, 0x1

    .line 122
    new-array v15, v14, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v7, v11, v13, v15}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    aget-object v7, v15, v8

    .line 128
    .line 129
    check-cast v7, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v0, v7}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7}, Lo/dm/c;->d([B)[B

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    rsub-int/lit8 v11, v11, 0x65

    .line 148
    .line 149
    int-to-byte v11, v11

    .line 150
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    shr-int/lit8 v13, v13, 0x8

    .line 155
    .line 156
    rsub-int/lit8 v13, v13, 0x7

    .line 157
    .line 158
    const-string v14, "\u0013\u000e\t\n\"\u0011\u364e"

    .line 159
    .line 160
    move/from16 p1, v12

    .line 161
    .line 162
    const/4 v15, 0x1

    .line 163
    new-array v12, v15, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v11, v13, v14, v12}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    aget-object v11, v12, v8

    .line 169
    .line 170
    check-cast v11, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v0, v11}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    const/4 v14, 0x1

    .line 181
    new-array v12, v14, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v11, v12, v8

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v13

    .line 189
    long-to-int v11, v13

    .line 190
    const v13, 0x28734d8b

    .line 191
    .line 192
    .line 193
    const v14, -0x28734d8b

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v13, v14, v11}, Lo/ck/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    const/4 v14, 0x0

    .line 207
    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_3

    .line 212
    .line 213
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    check-cast v14, Lo/ci/c;

    .line 218
    .line 219
    invoke-virtual {v14}, Lo/ci/c;->d()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    if-eqz v14, :cond_2

    .line 224
    .line 225
    :cond_3
    const/16 v12, 0x30

    .line 226
    .line 227
    invoke-static {v6, v12, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    rsub-int/lit8 v15, v15, 0xb

    .line 232
    .line 233
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    cmpl-float v16, v16, p1

    .line 238
    .line 239
    const v18, 0xb14d

    .line 240
    .line 241
    .line 242
    move/from16 p2, v12

    .line 243
    .line 244
    sub-int v12, v18, v16

    .line 245
    .line 246
    int-to-char v12, v12

    .line 247
    invoke-static/range {p2 .. p2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    const/16 p2, 0x0

    .line 252
    .line 253
    add-int/lit8 v13, v18, -0x14

    .line 254
    .line 255
    move/from16 v18, v8

    .line 256
    .line 257
    move/from16 p3, v10

    .line 258
    .line 259
    const/4 v10, 0x1

    .line 260
    new-array v8, v10, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v15, v12, v13, v8}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    aget-object v8, v8, v18

    .line 266
    .line 267
    check-cast v8, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v0, v8}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    shr-int/lit8 v8, v8, 0x10

    .line 282
    .line 283
    add-int/lit8 v8, v8, 0x56

    .line 284
    .line 285
    int-to-byte v8, v8

    .line 286
    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    add-int/lit8 v10, v10, 0xa

    .line 291
    .line 292
    const-string v12, "\t\u0007\u0002\u000b \u0006\u0010\u0000\u3601"

    .line 293
    .line 294
    const/4 v15, 0x1

    .line 295
    new-array v13, v15, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v8, v10, v12, v13}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    aget-object v8, v13, v18

    .line 301
    .line 302
    check-cast v8, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v0, v8}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    shr-int/lit8 v10, v10, 0x8

    .line 317
    .line 318
    add-int/lit8 v10, v10, 0x3d

    .line 319
    .line 320
    int-to-byte v10, v10

    .line 321
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    shr-int/lit8 v12, v12, 0x10

    .line 326
    .line 327
    rsub-int/lit8 v12, v12, 0x9

    .line 328
    .line 329
    const-string v13, "\t\u0007\u0002\u000b \u0006\u0010\u0000\u35e5"

    .line 330
    .line 331
    move-object/from16 p4, v8

    .line 332
    .line 333
    const/4 v15, 0x1

    .line 334
    new-array v8, v15, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v10, v12, v13, v8}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    aget-object v8, v8, v18

    .line 340
    .line 341
    check-cast v8, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v0, v8}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    const/16 v12, 0x30

    .line 352
    .line 353
    invoke-static {v6, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    add-int/lit8 v10, v10, 0xc

    .line 358
    .line 359
    const-wide/16 v12, 0x0

    .line 360
    .line 361
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    const v19, 0xa04f

    .line 366
    .line 367
    .line 368
    sub-int v15, v19, v15

    .line 369
    .line 370
    int-to-char v15, v15

    .line 371
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 372
    .line 373
    .line 374
    move-result v19

    .line 375
    shr-int/lit8 v19, v19, 0x18

    .line 376
    .line 377
    move-wide/from16 v20, v12

    .line 378
    .line 379
    add-int/lit8 v12, v19, 0x28

    .line 380
    .line 381
    move-object/from16 p5, v8

    .line 382
    .line 383
    const/4 v13, 0x1

    .line 384
    new-array v8, v13, [Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v10, v15, v12, v8}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    aget-object v8, v8, v18

    .line 390
    .line 391
    check-cast v8, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-virtual {v0, v8}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    add-int/lit8 v10, v10, 0x14

    .line 406
    .line 407
    int-to-byte v10, v10

    .line 408
    move/from16 v12, v18

    .line 409
    .line 410
    invoke-static {v6, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    rsub-int/lit8 v13, v13, 0xc

    .line 415
    .line 416
    move/from16 v18, v12

    .line 417
    .line 418
    const/4 v15, 0x1

    .line 419
    new-array v12, v15, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v10, v13, v5, v12}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    aget-object v10, v12, v18

    .line 425
    .line 426
    check-cast v10, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-virtual {v0, v10}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    shr-int/lit8 v12, v12, 0x10

    .line 441
    .line 442
    rsub-int/lit8 v12, v12, 0x14

    .line 443
    .line 444
    int-to-byte v12, v12

    .line 445
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    shr-int/lit8 v13, v13, 0x10

    .line 450
    .line 451
    add-int/lit8 v13, v13, 0xc

    .line 452
    .line 453
    move-object/from16 v19, v8

    .line 454
    .line 455
    const/4 v15, 0x1

    .line 456
    new-array v8, v15, [Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v12, v13, v5, v8}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    aget-object v5, v8, v18

    .line 464
    .line 465
    check-cast v5, Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v0, v5}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    move/from16 v8, p3

    .line 476
    .line 477
    invoke-static {v5, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    invoke-static {v5}, Lo/ep/c;->c(I)Lo/ep/c;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    shr-int/2addr v12, v8

    .line 490
    add-int/lit8 v12, v12, 0xc

    .line 491
    .line 492
    const/16 v8, 0x30

    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    invoke-static {v6, v8, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    const/4 v13, 0x1

    .line 500
    add-int/2addr v15, v13

    .line 501
    int-to-char v8, v15

    .line 502
    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 503
    .line 504
    .line 505
    move-result v15

    .line 506
    add-int/lit8 v15, v15, 0x33

    .line 507
    .line 508
    move-object/from16 v22, v9

    .line 509
    .line 510
    new-array v9, v13, [Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {v12, v8, v15, v9}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    aget-object v8, v9, v18

    .line 518
    .line 519
    check-cast v8, Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-virtual {v0, v8}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-static/range {v18 .. v18}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    add-int/lit8 v9, v9, 0x8

    .line 534
    .line 535
    int-to-byte v9, v9

    .line 536
    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    add-int/lit8 v12, v12, 0x11

    .line 541
    .line 542
    const-string v13, "\u000b\u0018\u0018\u001b\u0011\u001f\u0000\u0018\n\u0000\u0007\u0012 \u0006\u0010\u0000\u35b3"

    .line 543
    .line 544
    move-object/from16 v23, v10

    .line 545
    .line 546
    const/4 v15, 0x1

    .line 547
    new-array v10, v15, [Ljava/lang/Object;

    .line 548
    .line 549
    invoke-static {v9, v12, v13, v10}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    aget-object v9, v10, v18

    .line 555
    .line 556
    check-cast v9, Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-virtual {v0, v9}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 567
    .line 568
    .line 569
    move-result-wide v12

    .line 570
    const-wide/16 v24, -0x1

    .line 571
    .line 572
    cmp-long v10, v12, v24

    .line 573
    .line 574
    add-int/lit8 v10, v10, 0x50

    .line 575
    .line 576
    int-to-byte v10, v10

    .line 577
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    shr-int/lit8 v12, v12, 0x8

    .line 582
    .line 583
    add-int/lit8 v12, v12, 0x11

    .line 584
    .line 585
    const-string v13, "\u000b\u0018\u0018\u001b\u0011\u001f\u0000\u0018\n\u0000\u0007\u0012 \u0006\u0010\u0000\u35f9"

    .line 586
    .line 587
    move-object/from16 v24, v14

    .line 588
    .line 589
    const/4 v15, 0x1

    .line 590
    new-array v14, v15, [Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static {v10, v12, v13, v14}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    aget-object v10, v14, v18

    .line 598
    .line 599
    check-cast v10, Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    invoke-virtual {v0, v10}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 610
    .line 611
    .line 612
    move-result-wide v12

    .line 613
    cmp-long v12, v12, v20

    .line 614
    .line 615
    add-int/lit8 v12, v12, 0x37

    .line 616
    .line 617
    int-to-byte v12, v12

    .line 618
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    shr-int/lit8 v13, v13, 0x16

    .line 623
    .line 624
    rsub-int/lit8 v13, v13, 0xd

    .line 625
    .line 626
    const/4 v15, 0x1

    .line 627
    new-array v14, v15, [Ljava/lang/Object;

    .line 628
    .line 629
    invoke-static {v12, v13, v4, v14}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    const/4 v12, 0x0

    .line 633
    aget-object v13, v14, v12

    .line 634
    .line 635
    check-cast v13, Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    invoke-virtual {v0, v13}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    if-eqz v13, :cond_4

    .line 646
    .line 647
    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 648
    .line 649
    .line 650
    move-result v13

    .line 651
    add-int/lit8 v13, v13, 0x38

    .line 652
    .line 653
    int-to-byte v12, v13

    .line 654
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 655
    .line 656
    .line 657
    move-result v13

    .line 658
    const/16 v14, 0x10

    .line 659
    .line 660
    shr-int/2addr v13, v14

    .line 661
    add-int/lit8 v13, v13, 0xd

    .line 662
    .line 663
    const/4 v15, 0x1

    .line 664
    new-array v14, v15, [Ljava/lang/Object;

    .line 665
    .line 666
    invoke-static {v12, v13, v4, v14}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    const/16 v18, 0x0

    .line 670
    .line 671
    aget-object v4, v14, v18

    .line 672
    .line 673
    check-cast v4, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v0, v4}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-static {v4, v5}, Lo/ep/d;->a([BLo/ep/c;)Ljava/math/BigDecimal;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    const/4 v14, 0x1

    .line 688
    :goto_2
    const/4 v12, 0x0

    .line 689
    goto :goto_3

    .line 690
    :cond_4
    move-object/from16 v4, p2

    .line 691
    .line 692
    const/4 v14, 0x0

    .line 693
    goto :goto_2

    .line 694
    :goto_3
    invoke-static {v6, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    rsub-int/lit8 v13, v13, 0x15

    .line 699
    .line 700
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    const/16 v18, 0x10

    .line 705
    .line 706
    shr-int/lit8 v15, v15, 0x10

    .line 707
    .line 708
    rsub-int v15, v15, 0x7845

    .line 709
    .line 710
    int-to-char v15, v15

    .line 711
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 712
    .line 713
    .line 714
    move-result v18

    .line 715
    move/from16 v25, v12

    .line 716
    .line 717
    add-int/lit8 v12, v18, 0x3f

    .line 718
    .line 719
    move-object/from16 v26, v4

    .line 720
    .line 721
    move/from16 v27, v14

    .line 722
    .line 723
    const/4 v4, 0x1

    .line 724
    new-array v14, v4, [Ljava/lang/Object;

    .line 725
    .line 726
    invoke-static {v13, v15, v12, v14}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    aget-object v4, v14, v25

    .line 730
    .line 731
    check-cast v4, Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-virtual {v0, v4}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    if-eqz v4, :cond_5

    .line 742
    .line 743
    move/from16 v12, v25

    .line 744
    .line 745
    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    rsub-int/lit8 v4, v4, 0x44

    .line 750
    .line 751
    int-to-byte v4, v4

    .line 752
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 753
    .line 754
    .line 755
    move-result v12

    .line 756
    shr-int/lit8 v12, v12, 0x8

    .line 757
    .line 758
    add-int/lit8 v12, v12, 0x12

    .line 759
    .line 760
    const/4 v15, 0x1

    .line 761
    new-array v13, v15, [Ljava/lang/Object;

    .line 762
    .line 763
    invoke-static {v4, v12, v3, v13}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    const/16 v18, 0x0

    .line 767
    .line 768
    aget-object v4, v13, v18

    .line 769
    .line 770
    check-cast v4, Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-virtual {v0, v4}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_5

    .line 781
    .line 782
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    const/16 v14, 0x10

    .line 787
    .line 788
    shr-int/2addr v4, v14

    .line 789
    rsub-int/lit8 v4, v4, 0x15

    .line 790
    .line 791
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 792
    .line 793
    .line 794
    move-result v12

    .line 795
    shr-int/2addr v12, v14

    .line 796
    add-int/lit16 v12, v12, 0x7845

    .line 797
    .line 798
    int-to-char v12, v12

    .line 799
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 800
    .line 801
    .line 802
    move-result v13

    .line 803
    shr-int/2addr v13, v14

    .line 804
    add-int/lit8 v13, v13, 0x3f

    .line 805
    .line 806
    const/4 v15, 0x1

    .line 807
    new-array v14, v15, [Ljava/lang/Object;

    .line 808
    .line 809
    invoke-static {v4, v12, v13, v14}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    const/16 v18, 0x0

    .line 813
    .line 814
    aget-object v4, v14, v18

    .line 815
    .line 816
    check-cast v4, Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v0, v4}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-static {v4, v5}, Lo/ep/d;->a([BLo/ep/c;)Ljava/math/BigDecimal;

    .line 827
    .line 828
    .line 829
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->green(I)I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    rsub-int/lit8 v4, v4, 0x44

    .line 834
    .line 835
    int-to-byte v4, v4

    .line 836
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->red(I)I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    rsub-int/lit8 v5, v5, 0x12

    .line 841
    .line 842
    const/4 v15, 0x1

    .line 843
    new-array v12, v15, [Ljava/lang/Object;

    .line 844
    .line 845
    invoke-static {v4, v5, v3, v12}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    aget-object v3, v12, v18

    .line 849
    .line 850
    check-cast v3, Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v0, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-static {v3}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 861
    .line 862
    .line 863
    const/4 v14, 0x1

    .line 864
    goto :goto_4

    .line 865
    :cond_5
    const/4 v14, 0x0

    .line 866
    :goto_4
    new-instance v3, Lo/du/c;

    .line 867
    .line 868
    const/4 v12, 0x0

    .line 869
    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 870
    .line 871
    .line 872
    move-result-wide v4

    .line 873
    cmp-long v4, v4, v20

    .line 874
    .line 875
    rsub-int/lit8 v4, v4, 0x12

    .line 876
    .line 877
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    shr-int/lit8 v5, v5, 0x8

    .line 882
    .line 883
    const v12, 0xea9f

    .line 884
    .line 885
    .line 886
    sub-int/2addr v12, v5

    .line 887
    int-to-char v5, v12

    .line 888
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 889
    .line 890
    .line 891
    move-result v12

    .line 892
    const/16 v13, 0x10

    .line 893
    .line 894
    shr-int/2addr v12, v13

    .line 895
    add-int/lit8 v12, v12, 0x54

    .line 896
    .line 897
    const/4 v15, 0x1

    .line 898
    new-array v13, v15, [Ljava/lang/Object;

    .line 899
    .line 900
    invoke-static {v4, v5, v12, v13}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    const/4 v12, 0x0

    .line 904
    aget-object v4, v13, v12

    .line 905
    .line 906
    check-cast v4, Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    invoke-virtual {v0, v4}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    invoke-direct {v3, v4}, Lo/du/c;-><init>([B)V

    .line 917
    .line 918
    .line 919
    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    add-int/lit8 v4, v4, 0x3

    .line 924
    .line 925
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    const/16 v13, 0x10

    .line 930
    .line 931
    shr-int/2addr v5, v13

    .line 932
    rsub-int v5, v5, 0x26a6

    .line 933
    .line 934
    int-to-char v5, v5

    .line 935
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 936
    .line 937
    .line 938
    move-result v12

    .line 939
    add-int/lit8 v12, v12, 0x67

    .line 940
    .line 941
    const/4 v15, 0x1

    .line 942
    new-array v13, v15, [Ljava/lang/Object;

    .line 943
    .line 944
    invoke-static {v4, v5, v12, v13}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    const/16 v18, 0x0

    .line 948
    .line 949
    aget-object v4, v13, v18

    .line 950
    .line 951
    check-cast v4, Ljava/lang/String;

    .line 952
    .line 953
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    const/4 v5, 0x2

    .line 958
    new-array v12, v5, [Ljava/lang/Object;

    .line 959
    .line 960
    aput-object v0, v12, v18

    .line 961
    .line 962
    const/16 v17, 0x1

    .line 963
    .line 964
    aput-object v4, v12, v17

    .line 965
    .line 966
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    const v13, -0x71f93bbf

    .line 971
    .line 972
    .line 973
    const v15, 0x71f93bc7

    .line 974
    .line 975
    .line 976
    invoke-static {v12, v13, v15, v4}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    check-cast v4, [B

    .line 981
    .line 982
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 983
    .line 984
    .line 985
    move-result-wide v12

    .line 986
    cmp-long v12, v12, v20

    .line 987
    .line 988
    rsub-int/lit8 v12, v12, 0x4

    .line 989
    .line 990
    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 991
    .line 992
    .line 993
    move-result v13

    .line 994
    const v15, 0xf151

    .line 995
    .line 996
    .line 997
    add-int/2addr v13, v15

    .line 998
    int-to-char v13, v13

    .line 999
    move/from16 v15, p1

    .line 1000
    .line 1001
    const/4 v5, 0x0

    .line 1002
    invoke-static {v5, v15, v15}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 1003
    .line 1004
    .line 1005
    move-result v18

    .line 1006
    cmpl-float v18, v18, v15

    .line 1007
    .line 1008
    rsub-int/lit8 v15, v18, 0x6a

    .line 1009
    .line 1010
    move-object/from16 v28, v4

    .line 1011
    .line 1012
    move/from16 v18, v5

    .line 1013
    .line 1014
    const/4 v5, 0x1

    .line 1015
    new-array v4, v5, [Ljava/lang/Object;

    .line 1016
    .line 1017
    invoke-static {v12, v13, v15, v4}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    aget-object v4, v4, v18

    .line 1021
    .line 1022
    check-cast v4, Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    const/4 v5, 0x2

    .line 1029
    new-array v12, v5, [Ljava/lang/Object;

    .line 1030
    .line 1031
    aput-object v0, v12, v18

    .line 1032
    .line 1033
    const/16 v17, 0x1

    .line 1034
    .line 1035
    aput-object v4, v12, v17

    .line 1036
    .line 1037
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    const v5, 0x3a0172a2

    .line 1042
    .line 1043
    .line 1044
    const v13, -0x3a01729b

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v12, v5, v13, v4}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    check-cast v4, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 1058
    .line 1059
    .line 1060
    move-result v5

    .line 1061
    shr-int/lit8 v5, v5, 0x8

    .line 1062
    .line 1063
    add-int/lit8 v5, v5, 0x17

    .line 1064
    .line 1065
    int-to-byte v5, v5

    .line 1066
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 1067
    .line 1068
    .line 1069
    move-result v12

    .line 1070
    const/4 v15, 0x0

    .line 1071
    cmpl-float v12, v12, v15

    .line 1072
    .line 1073
    add-int/lit8 v12, v12, 0xb

    .line 1074
    .line 1075
    const-string v13, "\u0017\u0010\u0016\u0008 \u0000\u0008\u0003\u001b\"\u35f2"

    .line 1076
    .line 1077
    move/from16 v29, v4

    .line 1078
    .line 1079
    const/4 v15, 0x1

    .line 1080
    new-array v4, v15, [Ljava/lang/Object;

    .line 1081
    .line 1082
    invoke-static {v5, v12, v13, v4}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    const/16 v18, 0x0

    .line 1086
    .line 1087
    aget-object v4, v4, v18

    .line 1088
    .line 1089
    check-cast v4, Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    invoke-virtual {v0, v4}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    invoke-static/range {v18 .. v18}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v12

    .line 1103
    const-wide/16 v30, 0x0

    .line 1104
    .line 1105
    cmpl-double v5, v12, v30

    .line 1106
    .line 1107
    add-int/lit8 v5, v5, 0x54

    .line 1108
    .line 1109
    int-to-byte v5, v5

    .line 1110
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 1111
    .line 1112
    .line 1113
    move-result v12

    .line 1114
    int-to-byte v12, v12

    .line 1115
    add-int/lit8 v12, v12, 0x4

    .line 1116
    .line 1117
    const/4 v15, 0x1

    .line 1118
    new-array v13, v15, [Ljava/lang/Object;

    .line 1119
    .line 1120
    invoke-static {v5, v12, v2, v13}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    const/16 v18, 0x0

    .line 1124
    .line 1125
    aget-object v5, v13, v18

    .line 1126
    .line 1127
    check-cast v5, Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    invoke-virtual {v4, v5}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    const/16 v12, 0x30

    .line 1138
    .line 1139
    invoke-static {v6, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 1140
    .line 1141
    .line 1142
    move-result v12

    .line 1143
    add-int/lit8 v12, v12, 0x4

    .line 1144
    .line 1145
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 1146
    .line 1147
    .line 1148
    move-result v13

    .line 1149
    const/4 v15, 0x0

    .line 1150
    cmpl-float v13, v13, v15

    .line 1151
    .line 1152
    const v15, 0xa42c

    .line 1153
    .line 1154
    .line 1155
    sub-int v13, v15, v13

    .line 1156
    .line 1157
    int-to-char v13, v13

    .line 1158
    move/from16 v16, v15

    .line 1159
    .line 1160
    const/4 v15, 0x0

    .line 1161
    invoke-static {v6, v15}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 1162
    .line 1163
    .line 1164
    move-result v18

    .line 1165
    move/from16 v30, v15

    .line 1166
    .line 1167
    rsub-int/lit8 v15, v18, 0x6d

    .line 1168
    .line 1169
    move-object/from16 v32, v3

    .line 1170
    .line 1171
    move-object/from16 v31, v5

    .line 1172
    .line 1173
    const/4 v5, 0x1

    .line 1174
    new-array v3, v5, [Ljava/lang/Object;

    .line 1175
    .line 1176
    invoke-static {v12, v13, v15, v3}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    aget-object v3, v3, v30

    .line 1180
    .line 1181
    check-cast v3, Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-virtual {v4, v3}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    add-int/lit8 v4, v4, 0x4b

    .line 1196
    .line 1197
    int-to-byte v4, v4

    .line 1198
    const/4 v12, 0x0

    .line 1199
    const/4 v15, 0x0

    .line 1200
    invoke-static {v12, v15, v15}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    cmpl-float v5, v5, v15

    .line 1205
    .line 1206
    add-int/lit8 v5, v5, 0x8

    .line 1207
    .line 1208
    const/4 v15, 0x1

    .line 1209
    new-array v13, v15, [Ljava/lang/Object;

    .line 1210
    .line 1211
    invoke-static {v4, v5, v1, v13}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    aget-object v4, v13, v12

    .line 1215
    .line 1216
    check-cast v4, Ljava/lang/String;

    .line 1217
    .line 1218
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    invoke-virtual {v0, v4}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v4
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 1226
    if-eqz v4, :cond_6

    .line 1227
    .line 1228
    sget v4, Lo/ck/b;->f:I

    .line 1229
    .line 1230
    add-int/lit8 v4, v4, 0x43

    .line 1231
    .line 1232
    rem-int/lit16 v4, v4, 0x80

    .line 1233
    .line 1234
    sput v4, Lo/ck/b;->e:I

    .line 1235
    .line 1236
    const/4 v12, 0x0

    .line 1237
    :try_start_1
    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    rsub-int/lit8 v4, v4, 0x4b

    .line 1242
    .line 1243
    int-to-byte v4, v4

    .line 1244
    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    add-int/lit8 v5, v5, 0x8

    .line 1249
    .line 1250
    const/4 v15, 0x1

    .line 1251
    new-array v13, v15, [Ljava/lang/Object;

    .line 1252
    .line 1253
    invoke-static {v4, v5, v1, v13}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    aget-object v1, v13, v12

    .line 1257
    .line 1258
    check-cast v1, Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-virtual {v0, v1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    const/16 v13, 0x10

    .line 1273
    .line 1274
    shr-int/2addr v1, v13

    .line 1275
    add-int/lit8 v1, v1, 0x54

    .line 1276
    .line 1277
    int-to-byte v1, v1

    .line 1278
    const/4 v12, 0x0

    .line 1279
    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    add-int/lit8 v4, v4, 0x3

    .line 1284
    .line 1285
    const/4 v15, 0x1

    .line 1286
    new-array v5, v15, [Ljava/lang/Object;

    .line 1287
    .line 1288
    invoke-static {v1, v4, v2, v5}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    aget-object v1, v5, v12

    .line 1292
    .line 1293
    check-cast v1, Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    invoke-virtual {v0, v1}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    rsub-int/lit8 v2, v2, 0x3

    .line 1308
    .line 1309
    invoke-static {v6, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v4

    .line 1313
    sub-int v15, v16, v4

    .line 1314
    .line 1315
    int-to-char v4, v15

    .line 1316
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v5

    .line 1320
    cmp-long v5, v5, v20

    .line 1321
    .line 1322
    add-int/lit8 v5, v5, 0x6c

    .line 1323
    .line 1324
    const/4 v15, 0x1

    .line 1325
    new-array v6, v15, [Ljava/lang/Object;

    .line 1326
    .line 1327
    invoke-static {v2, v4, v5, v6}, Lo/ck/b;->g(ICI[Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    const/16 v18, 0x0

    .line 1331
    .line 1332
    aget-object v2, v6, v18

    .line 1333
    .line 1334
    check-cast v2, Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-virtual {v0, v2}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    goto :goto_5

    .line 1345
    :cond_6
    move-object/from16 v0, p2

    .line 1346
    .line 1347
    move-object v1, v0

    .line 1348
    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v4
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 1356
    if-eqz v4, :cond_b

    .line 1357
    .line 1358
    sget v4, Lo/ck/b;->f:I

    .line 1359
    .line 1360
    add-int/lit8 v4, v4, 0x25

    .line 1361
    .line 1362
    rem-int/lit16 v5, v4, 0x80

    .line 1363
    .line 1364
    sput v5, Lo/ck/b;->e:I

    .line 1365
    .line 1366
    const/16 v25, 0x2

    .line 1367
    .line 1368
    rem-int/lit8 v4, v4, 0x2

    .line 1369
    .line 1370
    if-eqz v4, :cond_7

    .line 1371
    .line 1372
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    check-cast v4, Lo/fa/e;

    .line 1377
    .line 1378
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    const/4 v15, 0x1

    .line 1383
    if-le v5, v15, :cond_8

    .line 1384
    .line 1385
    goto :goto_7

    .line 1386
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v4

    .line 1390
    check-cast v4, Lo/fa/e;

    .line 1391
    .line 1392
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    const/4 v15, 0x1

    .line 1397
    if-le v5, v15, :cond_8

    .line 1398
    .line 1399
    :goto_7
    new-array v5, v15, [Ljava/lang/Object;

    .line 1400
    .line 1401
    const/16 v18, 0x0

    .line 1402
    .line 1403
    aput-object v4, v5, v18

    .line 1404
    .line 1405
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1406
    .line 1407
    .line 1408
    move-result v6

    .line 1409
    const v12, 0x1965f325

    .line 1410
    .line 1411
    .line 1412
    const v13, -0x1965f320

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v5, v12, v13, v6}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    check-cast v5, [B

    .line 1420
    .line 1421
    invoke-static {v5, v7}, Lo/dm/c;->a([B[B)[B

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    invoke-virtual {v4, v5}, Lo/fa/d;->b([B)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_8

    .line 1429
    :cond_8
    invoke-virtual {v4, v7}, Lo/fa/d;->b([B)V

    .line 1430
    .line 1431
    .line 1432
    :goto_8
    invoke-virtual {v4, v11}, Lo/fa/d;->b(Ljava/util/List;)V

    .line 1433
    .line 1434
    .line 1435
    const/4 v5, 0x2

    .line 1436
    new-array v6, v5, [Ljava/lang/Object;

    .line 1437
    .line 1438
    const/16 v18, 0x0

    .line 1439
    .line 1440
    aput-object v4, v6, v18

    .line 1441
    .line 1442
    const/16 v17, 0x1

    .line 1443
    .line 1444
    aput-object p4, v6, v17

    .line 1445
    .line 1446
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    const v12, -0x60193054

    .line 1451
    .line 1452
    .line 1453
    const v13, 0x60193062

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v6, v12, v13, v5}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    const/4 v5, 0x2

    .line 1460
    new-array v6, v5, [Ljava/lang/Object;

    .line 1461
    .line 1462
    const/16 v18, 0x0

    .line 1463
    .line 1464
    aput-object v4, v6, v18

    .line 1465
    .line 1466
    const/16 v17, 0x1

    .line 1467
    .line 1468
    aput-object p5, v6, v17

    .line 1469
    .line 1470
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    const v12, -0x2e84576

    .line 1475
    .line 1476
    .line 1477
    const v13, 0x2e8457b

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v6, v12, v13, v5}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    const/4 v5, 0x2

    .line 1484
    new-array v6, v5, [Ljava/lang/Object;

    .line 1485
    .line 1486
    const/16 v18, 0x0

    .line 1487
    .line 1488
    aput-object v4, v6, v18

    .line 1489
    .line 1490
    const/16 v17, 0x1

    .line 1491
    .line 1492
    aput-object v19, v6, v17

    .line 1493
    .line 1494
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    const v12, -0x62021256

    .line 1499
    .line 1500
    .line 1501
    const v13, 0x6202125e

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v6, v12, v13, v5}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    const/4 v5, 0x2

    .line 1508
    new-array v6, v5, [Ljava/lang/Object;

    .line 1509
    .line 1510
    const/16 v18, 0x0

    .line 1511
    .line 1512
    aput-object v4, v6, v18

    .line 1513
    .line 1514
    const/16 v17, 0x1

    .line 1515
    .line 1516
    aput-object v23, v6, v17

    .line 1517
    .line 1518
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    const v12, -0x290dc783

    .line 1523
    .line 1524
    .line 1525
    const v13, 0x290dc783

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v6, v12, v13, v5}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v4, v8}, Lo/fa/f;->k([B)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v4, v9}, Lo/fa/f;->l([B)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v4, v10}, Lo/fa/f;->o([B)V

    .line 1538
    .line 1539
    .line 1540
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    const/4 v6, 0x2

    .line 1545
    new-array v12, v6, [Ljava/lang/Object;

    .line 1546
    .line 1547
    const/16 v18, 0x0

    .line 1548
    .line 1549
    aput-object v4, v12, v18

    .line 1550
    .line 1551
    const/16 v17, 0x1

    .line 1552
    .line 1553
    aput-object v5, v12, v17

    .line 1554
    .line 1555
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    const v6, -0x319b0d11

    .line 1560
    .line 1561
    .line 1562
    const v13, 0x319b0d1c

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v12, v6, v13, v5}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    const/4 v5, 0x2

    .line 1569
    new-array v6, v5, [Ljava/lang/Object;

    .line 1570
    .line 1571
    const/16 v18, 0x0

    .line 1572
    .line 1573
    aput-object v4, v6, v18

    .line 1574
    .line 1575
    const/16 v17, 0x1

    .line 1576
    .line 1577
    aput-object v26, v6, v17

    .line 1578
    .line 1579
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1580
    .line 1581
    .line 1582
    move-result v5

    .line 1583
    const v12, 0x11c77d26

    .line 1584
    .line 1585
    .line 1586
    const v13, -0x11c77d1a

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v6, v12, v13, v5}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v4, v14}, Lo/fa/f;->a(Z)V

    .line 1593
    .line 1594
    .line 1595
    move-object/from16 v5, v32

    .line 1596
    .line 1597
    invoke-virtual {v4, v5}, Lo/fa/f;->d(Lo/du/c;)V

    .line 1598
    .line 1599
    .line 1600
    const/4 v6, 0x2

    .line 1601
    new-array v12, v6, [Ljava/lang/Object;

    .line 1602
    .line 1603
    const/16 v18, 0x0

    .line 1604
    .line 1605
    aput-object v4, v12, v18

    .line 1606
    .line 1607
    const/16 v17, 0x1

    .line 1608
    .line 1609
    aput-object v28, v12, v17

    .line 1610
    .line 1611
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1612
    .line 1613
    .line 1614
    move-result v6

    .line 1615
    const v13, 0x16991ce4

    .line 1616
    .line 1617
    .line 1618
    const v15, -0x16991cd7

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v12, v13, v15, v6}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    invoke-static/range {v29 .. v29}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v6

    .line 1628
    const/4 v12, 0x2

    .line 1629
    new-array v13, v12, [Ljava/lang/Object;

    .line 1630
    .line 1631
    const/16 v18, 0x0

    .line 1632
    .line 1633
    aput-object v4, v13, v18

    .line 1634
    .line 1635
    const/16 v17, 0x1

    .line 1636
    .line 1637
    aput-object v6, v13, v17

    .line 1638
    .line 1639
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1640
    .line 1641
    .line 1642
    move-result v6

    .line 1643
    const v12, -0x4267deba

    .line 1644
    .line 1645
    .line 1646
    const v15, 0x4267dec1

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v13, v12, v15, v6}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-object/from16 v6, v31

    .line 1653
    .line 1654
    invoke-virtual {v4, v6}, Lo/fa/f;->f([B)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v4, v3}, Lo/fa/f;->c([B)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v4, v1}, Lo/fa/f;->h([B)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v4, v0}, Lo/fa/f;->j([B)V
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 1664
    .line 1665
    .line 1666
    if-eqz v24, :cond_a

    .line 1667
    .line 1668
    sget v12, Lo/ck/b;->f:I

    .line 1669
    .line 1670
    add-int/lit8 v12, v12, 0x59

    .line 1671
    .line 1672
    rem-int/lit16 v13, v12, 0x80

    .line 1673
    .line 1674
    sput v13, Lo/ck/b;->e:I

    .line 1675
    .line 1676
    const/16 v25, 0x2

    .line 1677
    .line 1678
    rem-int/lit8 v12, v12, 0x2

    .line 1679
    .line 1680
    if-nez v12, :cond_9

    .line 1681
    .line 1682
    :try_start_3
    invoke-static/range {v24 .. v24}, Lo/dm/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v12

    .line 1686
    invoke-virtual {v4, v12}, Lo/fa/d;->h(Ljava/lang/String;)V
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 1687
    .line 1688
    .line 1689
    sget v4, Lo/ck/b;->f:I

    .line 1690
    .line 1691
    add-int/lit8 v4, v4, 0x3

    .line 1692
    .line 1693
    rem-int/lit16 v4, v4, 0x80

    .line 1694
    .line 1695
    sput v4, Lo/ck/b;->e:I

    .line 1696
    .line 1697
    goto :goto_9

    .line 1698
    :cond_9
    :try_start_4
    invoke-static/range {v24 .. v24}, Lo/dm/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    invoke-virtual {v4, v0}, Lo/fa/d;->h(Ljava/lang/String;)V
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 1703
    .line 1704
    .line 1705
    throw p2

    .line 1706
    :cond_a
    const/16 v25, 0x2

    .line 1707
    .line 1708
    :goto_9
    move-object/from16 v32, v5

    .line 1709
    .line 1710
    move-object/from16 v31, v6

    .line 1711
    .line 1712
    goto/16 :goto_6

    .line 1713
    .line 1714
    :cond_b
    sget v0, Lo/ck/b;->f:I

    .line 1715
    .line 1716
    add-int/lit8 v0, v0, 0x19

    .line 1717
    .line 1718
    rem-int/lit16 v0, v0, 0x80

    .line 1719
    .line 1720
    sput v0, Lo/ck/b;->e:I

    .line 1721
    .line 1722
    return-object v22

    .line 1723
    :goto_a
    new-instance v1, Lo/ex/i;

    .line 1724
    .line 1725
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1728
    .line 1729
    .line 1730
    const/16 v18, 0x0

    .line 1731
    .line 1732
    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1733
    .line 1734
    .line 1735
    move-result v3

    .line 1736
    add-int/lit8 v3, v3, 0xd

    .line 1737
    .line 1738
    int-to-byte v3, v3

    .line 1739
    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1740
    .line 1741
    .line 1742
    move-result v4

    .line 1743
    add-int/lit8 v4, v4, 0x3e

    .line 1744
    .line 1745
    const/4 v15, 0x1

    .line 1746
    new-array v5, v15, [Ljava/lang/Object;

    .line 1747
    .line 1748
    const-string v6, "\u000b\u0016\u0007\u000e\u0019\u0012\u0007\n\u0003\u0014\u000e\u0001\t\n \u0008\u0019\u0013\u001f\u0011\u000f\u0016! \u000c\u0018\u000f\u0013\u001f\u0011\u0004\u0011\u0008\u0000\u0003\u0012\u0004\r\u0010\u0001\u000b\u0000\u0016\u0017\u001d \u000f\u0013\u000c\u001a\u001e\u0018\u0007\t\u0001\u0017\u0007\n\u0003\u0014\u0015\u001b"

    .line 1749
    .line 1750
    invoke-static {v3, v4, v6, v5}, Lo/ck/b;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    aget-object v3, v5, v18

    .line 1754
    .line 1755
    check-cast v3, Ljava/lang/String;

    .line 1756
    .line 1757
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    throw v1
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fc/a;
    .locals 2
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

    .line 1
    :goto_0
    sget v0, Lo/ck/b;->e:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ck/b;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, p4}, Lo/ck/b;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/e;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1, p2, p3, p4}, Lo/ck/b;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/e;

    const/4 p1, 0x0

    throw p1
.end method
