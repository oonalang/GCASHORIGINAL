.class public final Lo/cj/e;
.super Lo/cq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/cq/b<",
        "Lo/fa/a;",
        ">;"
    }
.end annotation


# static fields
.field private static j:[C

.field private static k:I

.field private static l:Z

.field private static m:Z

.field private static n:J

.field private static o:I

.field private static p:C

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static final u:[B

.field private static final v:I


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
    invoke-static {}, Lo/cj/e;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cj/e;->s:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cj/e;->t:I

    .line 9
    .line 10
    sput v0, Lo/cj/e;->q:I

    .line 11
    .line 12
    sput v1, Lo/cj/e;->r:I

    .line 13
    .line 14
    invoke-static {}, Lo/cj/e;->m()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/cj/e;->q:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x5f

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/cj/e;->r:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/cq/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0xb7

    mul-int/lit16 v1, p2, -0xb7

    add-int/2addr v0, v1

    not-int v1, p1

    not-int p3, p3

    or-int v2, v1, p3

    or-int v3, v2, p2

    not-int v3, v3

    not-int v4, p2

    or-int/2addr p3, v4

    or-int v5, p3, p1

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0xb8

    add-int/2addr v0, v3

    or-int/2addr v1, v4

    not-int v1, v1

    not-int v2, v2

    or-int/2addr v1, v2

    not-int p3, p3

    or-int/2addr p3, v1

    mul-int/lit16 p3, p3, 0xb8

    add-int/2addr v0, p3

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0xb8

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/cj/e;->n([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p2, 0x0

    aget-object p3, p0, p2

    check-cast p3, Lo/cj/e;

    aget-object p3, p0, p1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const/4 v0, 0x2

    aget-object p0, p0, v0

    check-cast p0, Lo/et/a;

    .line 2
    sget v0, Lo/cj/e;->r:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cj/e;->q:I

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x7f

    new-array v1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string/jumbo v3, "\u0082\u0088\u0082\u0087\u0086\u0082\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v2, v0, v2, v3, v1}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v1, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p0

    .line 4
    invoke-static {p2, p2, p2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    int-to-char v1, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    rsub-int/lit8 v5, v0, 0x1

    new-array v6, p1, [Ljava/lang/Object;

    const-string/jumbo v2, "\u3d67\u3e4f\u5542\ub119"

    const-string v3, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v4, "\u339e\u5f00\u3147\u077c\ua0f5\uffdf\u3c59\ud7c9"

    invoke-static/range {v1 .. v6}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v6, p2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object p0

    sget p1, Lo/cj/e;->q:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cj/e;->r:I

    return-object p0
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

    sput-object v0, Lo/cj/e;->u:[B

    const/16 v0, 0xd0

    sput v0, Lo/cj/e;->v:I

    return-void

    :array_0
    .array-data 1
        0x47t
        -0x43t
        -0x2t
        -0xat
    .end array-data
.end method

.method private static j([B)[B
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cj/e;->q:I

    .line 2
    .line 3
    const/16 v1, 0x59

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    rem-int/lit16 v2, v0, 0x80

    .line 7
    .line 8
    sput v2, Lo/cj/e;->r:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    rem-int/2addr v0, v2

    .line 12
    invoke-static {p0, v2}, Lo/ep/a;->a([BI)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lo/ep/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lo/ep/a;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide/16 v6, -0x1

    .line 41
    .line 42
    cmp-long v4, v4, v6

    .line 43
    .line 44
    const v5, 0xc488

    .line 45
    .line 46
    .line 47
    sub-int/2addr v5, v4

    .line 48
    int-to-char v6, v5

    .line 49
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    cmpl-float v4, v4, v5

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    rsub-int/lit8 v10, v4, 0x1

    .line 58
    .line 59
    new-array v11, v5, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v7, "\u9137\uc78f\u87b2\uecc4"

    .line 62
    .line 63
    .line 64
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 65
    .line 66
    const-string/jumbo v9, "\ufd18\ucc94"

    .line 67
    .line 68
    .line 69
    invoke-static/range {v6 .. v11}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    aget-object v5, v11, v4

    .line 74
    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v0}, Lo/ep/a;->a()[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget v0, Lo/cj/e;->q:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x43

    .line 95
    .line 96
    rem-int/lit16 v3, v0, 0x80

    .line 97
    .line 98
    sput v3, Lo/cj/e;->r:I

    .line 99
    .line 100
    rem-int/2addr v0, v2

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    div-int/2addr v1, v4

    .line 104
    :cond_2
    return-object p0

    .line 105
    :cond_3
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method private static k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/a;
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
    new-instance v0, Lo/fa/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lo/fa/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/cj/e;->q:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x49

    .line 9
    .line 10
    rem-int/lit16 p1, p0, 0x80

    .line 11
    .line 12
    sput p1, Lo/cj/e;->r:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Lo/fa/a;
    .locals 24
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
    .param p4    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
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
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    shr-int/lit8 v2, v2, 0x8

    .line 11
    .line 12
    rsub-int/lit8 v2, v2, 0x7f

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v4, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-string/jumbo v6, "\u0082\u0088\u0082\u0087\u0086\u0082\u0085\u0084\u0083\u0082\u0081"

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v2, v5, v6, v4}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v4, v4, v2

    .line 26
    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object/from16 v6, p4

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v6, ""

    .line 40
    .line 41
    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    add-int/2addr v7, v3

    .line 46
    int-to-char v8, v7

    .line 47
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v14, 0x0

    .line 52
    cmpl-float v7, v7, v14

    .line 53
    .line 54
    rsub-int/lit8 v12, v7, 0x1

    .line 55
    .line 56
    new-array v13, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v9, "\u3d67\u3e4f\u5542\ub119"

    .line 59
    .line 60
    .line 61
    const-string v10, "\u0000\u0000\u0000\u0000"

    .line 62
    .line 63
    const-string/jumbo v11, "\u339e\u5f00\u3147\u077c\ua0f5\uffdf\u3c59\ud7c9"

    .line 64
    .line 65
    .line 66
    invoke-static/range {v8 .. v13}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aget-object v7, v13, v2

    .line 70
    .line 71
    check-cast v7, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v4, v7}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7, v2}, Lo/et/d;->d(I)Lo/et/a;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    new-instance v8, Lo/fa/a;

    .line 86
    .line 87
    move-object/from16 v9, p0

    .line 88
    .line 89
    move-object/from16 v10, p1

    .line 90
    .line 91
    move/from16 v11, p2

    .line 92
    .line 93
    move-object/from16 v12, p3

    .line 94
    .line 95
    invoke-direct {v8, v9, v10, v11, v12}, Lo/fa/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v2}, Lo/fa/d;->c(Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    add-int/lit8 v9, v9, 0x7f

    .line 106
    .line 107
    new-array v10, v3, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string/jumbo v11, "\u008d\u008b\u0086\u008c\u008b\u008a\u0089\u0089"

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v9, v5, v11, v10}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    aget-object v9, v10, v2

    .line 116
    .line 117
    check-cast v9, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v7, v9}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v9}, Lo/dm/c;->d([B)[B

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v8, v9}, Lo/fa/d;->b([B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    add-int/lit16 v9, v9, 0x3997

    .line 139
    .line 140
    int-to-char v15, v9

    .line 141
    const v9, -0x2e1852ab

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    sub-int v19, v9, v10

    .line 149
    .line 150
    new-array v9, v3, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v16, "\u55a6\ue7ad\u97d1\u5739"

    .line 153
    .line 154
    .line 155
    const-string v17, "\u0000\u0000\u0000\u0000"

    .line 156
    .line 157
    const-string/jumbo v18, "\ud2e6\u4c4f\uc9d2"

    .line 158
    .line 159
    .line 160
    move-object/from16 v20, v9

    .line 161
    .line 162
    invoke-static/range {v15 .. v20}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v9, v20, v2

    .line 166
    .line 167
    check-cast v9, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v7, v9}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/4 v9, 0x2

    .line 178
    new-array v10, v9, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v8, v10, v2

    .line 181
    .line 182
    aput-object v7, v10, v3

    .line 183
    .line 184
    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    const v11, -0x2f5b9b63

    .line 189
    .line 190
    .line 191
    const v12, 0x2f5b9b67

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v11, v12, v7}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Lo/fa/d;->F()[B

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v7}, Lo/cj/e;->j([B)[B

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-eqz v7, :cond_5

    .line 206
    .line 207
    new-array v10, v9, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v8, v10, v2

    .line 210
    .line 211
    aput-object v7, v10, v3

    .line 212
    .line 213
    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    const v11, -0x76d6459a

    .line 218
    .line 219
    .line 220
    const v12, 0x76d645a0

    .line 221
    .line 222
    .line 223
    invoke-static {v10, v11, v12, v7}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    new-array v7, v3, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v8, v7, v2

    .line 229
    .line 230
    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    const v11, 0x1965f325

    .line 235
    .line 236
    .line 237
    const v12, -0x1965f320

    .line 238
    .line 239
    .line 240
    invoke-static {v7, v11, v12, v10}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, [B

    .line 245
    .line 246
    invoke-virtual {v8}, Lo/fa/d;->E()[B

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    new-array v11, v9, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v7, v11, v2

    .line 253
    .line 254
    aput-object v10, v11, v3

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    long-to-int v7, v12

    .line 261
    const v10, 0x3a4cbbd0

    .line 262
    .line 263
    .line 264
    const v12, -0x3a4cbbd0

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v10, v12, v7}, Lo/dm/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Ljava/lang/Short;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Short;->shortValue()S

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {v8, v7}, Lo/fa/d;->d(S)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8}, Lo/fa/d;->F()[B

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const/16 v10, 0x30

    .line 285
    .line 286
    invoke-static {v6, v10, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    add-int/lit16 v11, v11, 0x80

    .line 291
    .line 292
    new-array v12, v3, [Ljava/lang/Object;

    .line 293
    .line 294
    const-string/jumbo v13, "\u0087\u009a\u0099\u0098"

    .line 295
    .line 296
    .line 297
    invoke-static {v5, v11, v5, v13, v12}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    aget-object v11, v12, v2

    .line 301
    .line 302
    check-cast v11, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    filled-new-array {v11}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-static {v7, v11}, Lo/ep/a;->d([B[Ljava/lang/String;)[B

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v8, v7}, Lo/fa/d;->a([B)V

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    rsub-int/lit8 v7, v7, 0x7f

    .line 324
    .line 325
    new-array v11, v3, [Ljava/lang/Object;

    .line 326
    .line 327
    const-string/jumbo v12, "\u0082\u0088\u0082\u0087\u0090\u008b\u009d\u0085\u009c\u0086\u008b\u0088\u0089\u0083\u0095\u008f\u0090\u009b"

    .line 328
    .line 329
    .line 330
    invoke-static {v5, v7, v5, v12, v11}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    aget-object v7, v11, v2

    .line 334
    .line 335
    check-cast v7, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v4, v7}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    const-wide/16 v15, 0x0

    .line 350
    .line 351
    cmp-long v7, v11, v15

    .line 352
    .line 353
    add-int/2addr v7, v0

    .line 354
    int-to-char v7, v7

    .line 355
    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 356
    .line 357
    .line 358
    move-result v21

    .line 359
    new-array v11, v3, [Ljava/lang/Object;

    .line 360
    .line 361
    const-string/jumbo v18, "\u97af\u8188\uec58\u7fe6"

    .line 362
    .line 363
    .line 364
    const-string v19, "\u0000\u0000\u0000\u0000"

    .line 365
    .line 366
    const-string/jumbo v20, "\ub898\ua0c2\u0baa\u4634\u793a\u0475\u7400\u9a3f\ub487\u526d\u9be0\u5c7a"

    .line 367
    .line 368
    .line 369
    move/from16 v17, v7

    .line 370
    .line 371
    move-object/from16 v22, v11

    .line 372
    .line 373
    invoke-static/range {v17 .. v22}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    aget-object v7, v22, v2

    .line 377
    .line 378
    check-cast v7, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v4, v7}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    const/16 v12, 0x10

    .line 393
    .line 394
    shr-int/2addr v11, v12

    .line 395
    int-to-char v11, v11

    .line 396
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    shr-int/lit8 v13, v13, 0x8

    .line 401
    .line 402
    const v17, 0x3c1da4f4

    .line 403
    .line 404
    .line 405
    add-int v21, v13, v17

    .line 406
    .line 407
    new-array v13, v3, [Ljava/lang/Object;

    .line 408
    .line 409
    const-string/jumbo v18, "\uf452\u1da4\u0b3c\u1056"

    .line 410
    .line 411
    .line 412
    const-string v19, "\u0000\u0000\u0000\u0000"

    .line 413
    .line 414
    const-string/jumbo v20, "\uf5ff\udfce\udef9\ubb51\ub6df\u3635\u41cd"

    .line 415
    .line 416
    .line 417
    move/from16 v17, v11

    .line 418
    .line 419
    move-object/from16 v22, v13

    .line 420
    .line 421
    invoke-static/range {v17 .. v22}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    aget-object v11, v22, v2

    .line 425
    .line 426
    check-cast v11, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    invoke-virtual {v4, v11}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 433
    .line 434
    .line 435
    invoke-static {v6, v6, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    add-int/lit8 v4, v4, 0x7f

    .line 440
    .line 441
    new-array v11, v3, [Ljava/lang/Object;

    .line 442
    .line 443
    const-string/jumbo v13, "\u008b\u0086\u0085\u008f\u008c\u0083\u0095\u0088\u0090\u009e\u0085\u008f\u008c\u0097\u0095\u008f"

    .line 444
    .line 445
    .line 446
    invoke-static {v5, v4, v5, v13, v11}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    aget-object v4, v11, v2

    .line 450
    .line 451
    check-cast v4, Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v7, v4}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    int-to-char v11, v11

    .line 466
    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 467
    .line 468
    .line 469
    move-result v21

    .line 470
    new-array v13, v3, [Ljava/lang/Object;

    .line 471
    .line 472
    const-string/jumbo v18, "\u277e\uc1e9\u5be0\ufd5d"

    .line 473
    .line 474
    .line 475
    const-string v19, "\u0000\u0000\u0000\u0000"

    .line 476
    .line 477
    const-string/jumbo v20, "\uce3f\uecfb\udce0\u730e\ueb10\uad88\u7df6\u7a54\udd59\u9f8c"

    .line 478
    .line 479
    .line 480
    move/from16 v17, v11

    .line 481
    .line 482
    move-object/from16 v22, v13

    .line 483
    .line 484
    invoke-static/range {v17 .. v22}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    aget-object v11, v22, v2

    .line 488
    .line 489
    check-cast v11, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    new-array v13, v9, [Ljava/lang/Object;

    .line 496
    .line 497
    aput-object v7, v13, v2

    .line 498
    .line 499
    aput-object v11, v13, v3

    .line 500
    .line 501
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    move/from16 v17, v0

    .line 506
    .line 507
    const v0, -0x71f93bbf

    .line 508
    .line 509
    .line 510
    move-wide/from16 p0, v15

    .line 511
    .line 512
    const v15, 0x71f93bc7

    .line 513
    .line 514
    .line 515
    invoke-static {v13, v0, v15, v11}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, [B

    .line 520
    .line 521
    const/4 v11, 0x3

    .line 522
    if-nez v0, :cond_2

    .line 523
    .line 524
    sget v0, Lo/cj/e;->q:I

    .line 525
    .line 526
    add-int/lit8 v0, v0, 0x4d

    .line 527
    .line 528
    rem-int/lit16 v13, v0, 0x80

    .line 529
    .line 530
    sput v13, Lo/cj/e;->r:I

    .line 531
    .line 532
    rem-int/2addr v0, v9

    .line 533
    const/4 v15, 0x4

    .line 534
    const/16 p2, 0x5

    .line 535
    .line 536
    const/4 v13, 0x6

    .line 537
    if-nez v0, :cond_1

    .line 538
    .line 539
    new-array v0, v13, [B

    .line 540
    .line 541
    aput-byte v17, v0, v2

    .line 542
    .line 543
    aput-byte v17, v0, v3

    .line 544
    .line 545
    aput-byte v17, v0, v9

    .line 546
    .line 547
    aput-byte v17, v0, v11

    .line 548
    .line 549
    aput-byte v17, v0, v15

    .line 550
    .line 551
    aput-byte v17, v0, p2

    .line 552
    .line 553
    const/16 v13, 0x52

    .line 554
    .line 555
    div-int/2addr v13, v2

    .line 556
    goto :goto_1

    .line 557
    :cond_1
    new-array v0, v13, [B

    .line 558
    .line 559
    aput-byte v17, v0, v2

    .line 560
    .line 561
    aput-byte v17, v0, v3

    .line 562
    .line 563
    aput-byte v17, v0, v9

    .line 564
    .line 565
    aput-byte v17, v0, v11

    .line 566
    .line 567
    aput-byte v17, v0, v15

    .line 568
    .line 569
    aput-byte v17, v0, p2

    .line 570
    .line 571
    :cond_2
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    shr-int/lit8 v13, v13, 0x8

    .line 576
    .line 577
    int-to-char v13, v13

    .line 578
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 579
    .line 580
    .line 581
    move-result v22

    .line 582
    new-array v15, v3, [Ljava/lang/Object;

    .line 583
    .line 584
    const-string/jumbo v19, "\u0cb1\u650b\u4cc3\u3d88"

    .line 585
    .line 586
    .line 587
    const-string v20, "\u0000\u0000\u0000\u0000"

    .line 588
    .line 589
    const-string/jumbo v21, "\u98e6\u863b\u3da5\u7f26\u853d\ud7a4\uf5f0\u87b9\ua58e\u3f1e\u35e4\u311a\uaeac\u4258\ue9cf\u7d49\uc116\u4ae1\u581f\u446a"

    .line 590
    .line 591
    .line 592
    move/from16 v18, v13

    .line 593
    .line 594
    move-object/from16 v23, v15

    .line 595
    .line 596
    invoke-static/range {v18 .. v23}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    aget-object v13, v23, v2

    .line 600
    .line 601
    check-cast v13, Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    invoke-virtual {v7, v13, v1}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    const v15, 0x88cf

    .line 616
    .line 617
    .line 618
    invoke-static {v6, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 619
    .line 620
    .line 621
    move-result v16

    .line 622
    sub-int v15, v15, v16

    .line 623
    .line 624
    int-to-char v15, v15

    .line 625
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 626
    .line 627
    .line 628
    move-result v16

    .line 629
    shr-int/lit8 v16, v16, 0x10

    .line 630
    .line 631
    const v18, 0x2312176d

    .line 632
    .line 633
    .line 634
    sub-int v22, v18, v16

    .line 635
    .line 636
    move/from16 p2, v12

    .line 637
    .line 638
    new-array v12, v3, [Ljava/lang/Object;

    .line 639
    .line 640
    const-string/jumbo v19, "\u6ddf\u1217\ucf23\ua688"

    .line 641
    .line 642
    .line 643
    const-string v20, "\u0000\u0000\u0000\u0000"

    .line 644
    .line 645
    const-string/jumbo v21, "\u5f9a\uc099\u77c9\ue544\u2a47\u32d1\ud66a\u8a0f\ue1ab\ue0e9\ue624\u6bd4\ubb9c\u05a2\u0635"

    .line 646
    .line 647
    .line 648
    move-object/from16 v23, v12

    .line 649
    .line 650
    move/from16 v18, v15

    .line 651
    .line 652
    invoke-static/range {v18 .. v23}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    aget-object v12, v23, v2

    .line 656
    .line 657
    check-cast v12, Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    invoke-virtual {v7, v12, v1}, Lo/et/a;->e(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-static {v6, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    rsub-int/lit8 v12, v12, 0x7e

    .line 676
    .line 677
    new-array v15, v3, [Ljava/lang/Object;

    .line 678
    .line 679
    const-string/jumbo v11, "\u008e\u009d\u0086"

    .line 680
    .line 681
    .line 682
    invoke-static {v5, v12, v5, v11, v15}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    aget-object v11, v15, v2

    .line 686
    .line 687
    check-cast v11, Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    invoke-virtual {v7, v11}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 698
    .line 699
    .line 700
    move-result v12

    .line 701
    rem-int/2addr v12, v9

    .line 702
    if-eqz v12, :cond_4

    .line 703
    .line 704
    sget v12, Lo/cj/e;->q:I

    .line 705
    .line 706
    add-int/lit8 v12, v12, 0x1f

    .line 707
    .line 708
    rem-int/lit16 v15, v12, 0x80

    .line 709
    .line 710
    sput v15, Lo/cj/e;->r:I

    .line 711
    .line 712
    rem-int/2addr v12, v9

    .line 713
    const-string/jumbo v15, "\u009f"

    .line 714
    .line 715
    .line 716
    if-nez v12, :cond_3

    .line 717
    .line 718
    const/16 v12, 0x15

    .line 719
    .line 720
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 721
    .line 722
    .line 723
    move-result v16

    .line 724
    shr-int v12, v12, v16

    .line 725
    .line 726
    new-array v9, v3, [Ljava/lang/Object;

    .line 727
    .line 728
    invoke-static {v5, v12, v5, v15, v9}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    aget-object v9, v9, v2

    .line 732
    .line 733
    :goto_2
    check-cast v9, Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    move-object v11, v9

    .line 744
    goto :goto_3

    .line 745
    :cond_3
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    rsub-int/lit8 v9, v9, 0x7f

    .line 750
    .line 751
    new-array v12, v3, [Ljava/lang/Object;

    .line 752
    .line 753
    invoke-static {v5, v9, v5, v15, v12}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    aget-object v9, v12, v2

    .line 757
    .line 758
    goto :goto_2

    .line 759
    :cond_4
    :goto_3
    invoke-static {v11}, Lo/dm/b;->b(Ljava/lang/String;)B

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    const v11, 0x89dc

    .line 764
    .line 765
    .line 766
    invoke-static {v6, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 767
    .line 768
    .line 769
    move-result v12

    .line 770
    add-int/2addr v12, v11

    .line 771
    int-to-char v11, v12

    .line 772
    const v12, 0x34e5c325

    .line 773
    .line 774
    .line 775
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 776
    .line 777
    .line 778
    move-result v15

    .line 779
    add-int v22, v15, v12

    .line 780
    .line 781
    new-array v12, v3, [Ljava/lang/Object;

    .line 782
    .line 783
    const-string/jumbo v19, "\u25e6\ue5c3\udc34\u6589"

    .line 784
    .line 785
    .line 786
    const-string v20, "\u0000\u0000\u0000\u0000"

    .line 787
    .line 788
    const-string/jumbo v21, "\ue6c7\ud656\u52d6\ub868\u95e8\u50b2\ua94d\u997d\u53d1\uad49\u49fa\u4424\u6af7\u9e76\u9ae4\u0f74\uc67a"

    .line 789
    .line 790
    .line 791
    move/from16 v18, v11

    .line 792
    .line 793
    move-object/from16 v23, v12

    .line 794
    .line 795
    invoke-static/range {v18 .. v23}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    aget-object v11, v23, v2

    .line 799
    .line 800
    check-cast v11, Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    invoke-virtual {v7, v11}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    invoke-static {v6, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 811
    .line 812
    .line 813
    move-result v12

    .line 814
    add-int/lit16 v12, v12, 0x1279

    .line 815
    .line 816
    int-to-char v12, v12

    .line 817
    const v15, -0x14a9f1b3

    .line 818
    .line 819
    .line 820
    invoke-static {v6, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    sub-int v22, v15, v6

    .line 825
    .line 826
    new-array v6, v3, [Ljava/lang/Object;

    .line 827
    .line 828
    const-string/jumbo v19, "\u4e8b\u560e\u79eb\uac12"

    .line 829
    .line 830
    .line 831
    const-string v20, "\u0000\u0000\u0000\u0000"

    .line 832
    .line 833
    const-string/jumbo v21, "\u8657\u210f\u8868"

    .line 834
    .line 835
    .line 836
    move-object/from16 v23, v6

    .line 837
    .line 838
    move/from16 v18, v12

    .line 839
    .line 840
    invoke-static/range {v18 .. v23}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    aget-object v6, v23, v2

    .line 844
    .line 845
    check-cast v6, Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    invoke-virtual {v11, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    invoke-static {v2, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    cmpl-float v10, v10, v14

    .line 860
    .line 861
    rsub-int/lit8 v10, v10, 0x7f

    .line 862
    .line 863
    new-array v12, v3, [Ljava/lang/Object;

    .line 864
    .line 865
    const-string/jumbo v14, "\u0084\u008d\u0082"

    .line 866
    .line 867
    .line 868
    invoke-static {v5, v10, v5, v14, v12}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    aget-object v5, v12, v2

    .line 872
    .line 873
    check-cast v5, Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-virtual {v11, v5}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    const/4 v10, 0x2

    .line 884
    new-array v11, v10, [Ljava/lang/Object;

    .line 885
    .line 886
    aput-object v6, v11, v2

    .line 887
    .line 888
    aput-object v5, v11, v3

    .line 889
    .line 890
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 891
    .line 892
    .line 893
    move-result-wide v5

    .line 894
    long-to-int v5, v5

    .line 895
    const v6, -0x543a4b78

    .line 896
    .line 897
    .line 898
    const v10, 0x543a4b78

    .line 899
    .line 900
    .line 901
    invoke-static {v11, v6, v10, v5}, Lo/cj/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    check-cast v5, [B

    .line 906
    .line 907
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 908
    .line 909
    .line 910
    move-result-wide v10

    .line 911
    cmp-long v6, v10, p0

    .line 912
    .line 913
    add-int/lit8 v6, v6, -0x1

    .line 914
    .line 915
    int-to-char v14, v6

    .line 916
    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 917
    .line 918
    .line 919
    move-result-wide v10

    .line 920
    cmp-long v6, v10, p0

    .line 921
    .line 922
    const v10, 0x26cd02d6

    .line 923
    .line 924
    .line 925
    sub-int v18, v10, v6

    .line 926
    .line 927
    new-array v6, v3, [Ljava/lang/Object;

    .line 928
    .line 929
    const-string/jumbo v15, "\ud776\ucd02\u8a26\u788d"

    .line 930
    .line 931
    .line 932
    const-string v16, "\u0000\u0000\u0000\u0000"

    .line 933
    .line 934
    const-string/jumbo v17, "\uca78\u0b07\u2635\u8dd5\u4a92\u3445\udee4\uab89\ua1f6\u73e8\u4d41\u4231\u376a\u8536\u11c5\ub9f7\u8d4b\u9155\ud0b9\uce34\u8f01\ue8ae\uec88\ua3ca\u58e5"

    .line 935
    .line 936
    .line 937
    move-object/from16 v19, v6

    .line 938
    .line 939
    invoke-static/range {v14 .. v19}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    aget-object v6, v19, v2

    .line 943
    .line 944
    check-cast v6, Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    shr-int/lit8 v10, v10, 0x10

    .line 955
    .line 956
    const v11, 0xfc22

    .line 957
    .line 958
    .line 959
    sub-int/2addr v11, v10

    .line 960
    int-to-char v14, v11

    .line 961
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    shr-int/lit8 v18, v10, 0x10

    .line 966
    .line 967
    new-array v10, v3, [Ljava/lang/Object;

    .line 968
    .line 969
    const-string/jumbo v15, "\u3063\u4793\u2272\u8bfc"

    .line 970
    .line 971
    .line 972
    const-string v16, "\u0000\u0000\u0000\u0000"

    .line 973
    .line 974
    const-string/jumbo v17, "\u9232\u7de2"

    .line 975
    .line 976
    .line 977
    move-object/from16 v19, v10

    .line 978
    .line 979
    invoke-static/range {v14 .. v19}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    aget-object v10, v19, v2

    .line 983
    .line 984
    check-cast v10, Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    const/4 v11, 0x3

    .line 991
    new-array v11, v11, [Ljava/lang/Object;

    .line 992
    .line 993
    aput-object v7, v11, v2

    .line 994
    .line 995
    aput-object v6, v11, v3

    .line 996
    .line 997
    const/4 v2, 0x2

    .line 998
    aput-object v10, v11, v2

    .line 999
    .line 1000
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    const v3, 0x573a0e84

    .line 1005
    .line 1006
    .line 1007
    const v6, -0x573a0e7e

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v11, v3, v6, v2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    check-cast v2, Ljava/lang/String;

    .line 1015
    .line 1016
    move/from16 v3, p2

    .line 1017
    .line 1018
    invoke-static {v2, v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    invoke-virtual {v8, v4}, Lo/fa/h;->i([B)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v8, v0}, Lo/fa/h;->j([B)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v8, v13}, Lo/fa/a;->a(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v8, v1}, Lo/fa/a;->b(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v8, v9}, Lo/fa/a;->c(B)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v8, v5}, Lo/fa/h;->c([B)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v8, v2}, Lo/fa/h;->e(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v8}, Lo/fa/h;->Y()V

    .line 1048
    .line 1049
    .line 1050
    return-object v8

    .line 1051
    :cond_5
    new-instance v0, Lo/ex/i;

    .line 1052
    .line 1053
    invoke-static {v6, v6, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    add-int/lit8 v1, v1, 0x7f

    .line 1058
    .line 1059
    new-array v3, v3, [Ljava/lang/Object;

    .line 1060
    .line 1061
    const-string/jumbo v4, "\u008e\u008f\u008d\u0091\u0097\u0085\u0095\u008d\u0091\u0086\u008b\u0096\u008b\u008e\u0095\u0088\u008b\u0095\u0091\u008b\u0094\u0091\u0088\u0085\u0090\u0090\u0082\u008f\u0091\u0087\u0093\u0092\u0091\u0090\u0085\u008e\u0088\u0082\u008f\u008e\u0084\u0089\u0089\u0082"

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v5, v1, v5, v4, v3}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    aget-object v1, v3, v2

    .line 1068
    .line 1069
    check-cast v1, Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw v0
.end method

.method static m()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x23

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/cj/e;->j:[C

    .line 9
    .line 10
    const v0, -0x71dfdc12

    .line 11
    .line 12
    .line 13
    sput v0, Lo/cj/e;->k:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/cj/e;->l:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/cj/e;->m:Z

    .line 19
    .line 20
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    sput-wide v0, Lo/cj/e;->n:J

    .line 26
    .line 27
    const v0, -0xdd4e5a9

    .line 28
    .line 29
    .line 30
    sput v0, Lo/cj/e;->o:I

    .line 31
    .line 32
    const v0, 0x8910

    .line 33
    .line 34
    .line 35
    sput-char v0, Lo/cj/e;->p:C

    .line 36
    .line 37
    return-void

    .line 38
    .line 39
    :array_0
    .array-data 2
        0x23bes
        0x238fs
        0x2367s
        0x239as
        0x239ds
        0x2392s
        0x23b2s
        0x2362s
        0x239es
        0x2361s
        0x2393s
        0x238ds
        0x2394s
        0x2397s
        0x2391s
        0x239cs
        0x23ces
        0x23afs
        0x23b7s
        0x2390s
        0x2360s
        0x2364s
        0x239bs
        0x23a3s
        0x23b4s
        0x23a0s
        0x23b3s
        0x2382s
        0x2399s
        0x2363s
        0x23des
        0x23a6s
        0x23bbs
        0x2396s
        0x2380s
    .end array-data
.end method

.method private static synthetic n([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, [B

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    sget v3, Lo/cj/e;->r:I

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x2d

    .line 14
    .line 15
    rem-int/lit16 v3, v3, 0x80

    .line 16
    .line 17
    sput v3, Lo/cj/e;->q:I

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v3, v3, v5

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x7e

    .line 28
    .line 29
    new-array v4, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-string/jumbo v6, "\u009a\u00a0"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v3, v5, v6, v4}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object v3, v4, v0

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-array v4, v2, [[B

    .line 47
    .line 48
    aput-object v1, v4, v0

    .line 49
    .line 50
    invoke-static {v3, v4}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v3, 0xbc4e

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v3

    .line 62
    int-to-char v6, v4

    .line 63
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    new-array v11, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v7, "\uf061\ud96d\u4eb4\uacbc"

    .line 70
    .line 71
    .line 72
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 73
    .line 74
    const-string/jumbo v9, "\u57a4\u580d"

    .line 75
    .line 76
    .line 77
    invoke-static/range {v6 .. v11}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aget-object v3, v11, v0

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-array v4, v2, [[B

    .line 89
    .line 90
    aput-object p0, v4, v0

    .line 91
    .line 92
    invoke-static {v3, v4}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    shr-int/lit8 v3, v3, 0x18

    .line 101
    .line 102
    add-int/lit16 v3, v3, 0x4e98

    .line 103
    .line 104
    int-to-char v6, v3

    .line 105
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v4, 0x0

    .line 110
    cmpl-float v3, v3, v4

    .line 111
    .line 112
    rsub-int/lit8 v10, v3, 0x1

    .line 113
    .line 114
    new-array v11, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string/jumbo v7, "\u40c5\uc305\u9881\u564e"

    .line 117
    .line 118
    .line 119
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 120
    .line 121
    const-string/jumbo v9, "\u2a71\u6608"

    .line 122
    .line 123
    .line 124
    invoke-static/range {v6 .. v11}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    aget-object v3, v11, v0

    .line 128
    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v4, 0x2

    .line 136
    new-array v6, v4, [[B

    .line 137
    .line 138
    aput-object v1, v6, v0

    .line 139
    .line 140
    aput-object p0, v6, v2

    .line 141
    .line 142
    invoke-static {v3, v6}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    sget v0, Lo/cj/e;->q:I

    .line 147
    .line 148
    add-int/lit8 v0, v0, 0x73

    .line 149
    .line 150
    rem-int/lit16 v1, v0, 0x80

    .line 151
    .line 152
    sput v1, Lo/cj/e;->r:I

    .line 153
    .line 154
    rem-int/2addr v0, v4

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_1
    throw v5
.end method

.method private static o(Lo/fa/a;Lo/et/a;ILjava/lang/String;)Lo/fa/a;
    .locals 11
    .param p0    # Lo/fa/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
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
    new-instance v0, Lo/fa/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p2}, Lo/fa/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0}, Lo/fa/d;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lo/fa/d;->k()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v0, p2, v1, v2, p3}, Lo/fa/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {v0, p2}, Lo/fa/d;->c(Z)V

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p3, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    cmpl-float v2, v2, v1

    .line 33
    .line 34
    rsub-int/lit8 v2, v2, 0x7f

    .line 35
    .line 36
    new-array v3, p2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const-string/jumbo v5, "\u008d\u008b\u0086\u008c\u008b\u008a\u0089\u0089"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v2, v4, v5, v3}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    aget-object v2, v3, p3

    .line 46
    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v2}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lo/dm/c;->d([B)[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lo/fa/d;->b([B)V

    .line 62
    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    rsub-int v3, v3, 0x3997

    .line 71
    .line 72
    int-to-char v5, v3

    .line 73
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    shr-int/lit8 v3, v3, 0x10

    .line 78
    .line 79
    const v6, -0x2e1852ab

    .line 80
    .line 81
    .line 82
    sub-int v9, v6, v3

    .line 83
    .line 84
    new-array v10, p2, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v6, "\u55a6\ue7ad\u97d1\u5739"

    .line 87
    .line 88
    .line 89
    const-string v7, "\u0000\u0000\u0000\u0000"

    .line 90
    .line 91
    const-string/jumbo v8, "\ud2e6\u4c4f\uc9d2"

    .line 92
    .line 93
    .line 94
    invoke-static/range {v5 .. v10}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aget-object v3, v10, p3

    .line 98
    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p1, v3}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v3, 0x2

    .line 110
    new-array v5, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v0, v5, p3

    .line 113
    .line 114
    aput-object p1, v5, p2

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const v6, -0x2f5b9b63

    .line 121
    .line 122
    .line 123
    const v7, 0x2f5b9b67

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6, v7, p1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lo/fa/d;->F()[B

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lo/cj/e;->j([B)[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    new-array v1, v3, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v0, v1, p3

    .line 142
    .line 143
    aput-object p1, v1, p2

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const v5, -0x76d6459a

    .line 150
    .line 151
    .line 152
    const v6, 0x76d645a0

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v5, v6, p1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-array p1, p2, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v0, p1, p3

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const v5, 0x1965f325

    .line 167
    .line 168
    .line 169
    const v6, -0x1965f320

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v5, v6, v1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, [B

    .line 177
    .line 178
    invoke-virtual {v0}, Lo/fa/d;->E()[B

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-array v3, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object p1, v3, p3

    .line 185
    .line 186
    aput-object v1, v3, p2

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    long-to-int p1, v5

    .line 193
    const v1, 0x3a4cbbd0

    .line 194
    .line 195
    .line 196
    const v5, -0x3a4cbbd0

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v1, v5, p1}, Lo/dm/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Short;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {v0, p1}, Lo/fa/d;->d(S)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lo/fa/d;->F()[B

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v2, p3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    add-int/lit8 v1, v1, 0x7f

    .line 221
    .line 222
    new-array v2, p2, [Ljava/lang/Object;

    .line 223
    .line 224
    const-string/jumbo v3, "\u0087\u009a\u0099\u0098"

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v1, v4, v3, v2}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    aget-object v1, v2, p3

    .line 231
    .line 232
    check-cast v1, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    filled-new-array {v1}, [Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {p1, v1}, Lo/ep/a;->d([B[Ljava/lang/String;)[B

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v0, p1}, Lo/fa/d;->a([B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lo/fa/h;->Q()[B

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v0, p1}, Lo/fa/h;->i([B)V

    .line 254
    .line 255
    .line 256
    new-array p1, p2, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object p0, p1, p3

    .line 259
    .line 260
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    const v2, 0x43f053be

    .line 265
    .line 266
    .line 267
    const v3, -0x43f053bd

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v2, v3, v1}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, [B

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Lo/fa/h;->j([B)V

    .line 277
    .line 278
    .line 279
    new-array p1, p2, [Ljava/lang/Object;

    .line 280
    .line 281
    aput-object p0, p1, p3

    .line 282
    .line 283
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const v2, -0x3a0469c5

    .line 288
    .line 289
    .line 290
    const v3, 0x3a0469c6

    .line 291
    .line 292
    .line 293
    invoke-static {p1, v2, v3, v1}, Lo/fa/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-virtual {v0, p1}, Lo/fa/a;->a(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lo/fa/a;->e()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-virtual {v0, p1}, Lo/fa/a;->b(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lo/fa/a;->b()B

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    invoke-virtual {v0, p1}, Lo/fa/a;->c(B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lo/fa/h;->J()[B

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {v0, p1}, Lo/fa/h;->c([B)V

    .line 325
    .line 326
    .line 327
    new-array p1, p2, [Ljava/lang/Object;

    .line 328
    .line 329
    aput-object p0, p1, p3

    .line 330
    .line 331
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    const p2, -0x580303c0

    .line 336
    .line 337
    .line 338
    const p3, 0x580303c2

    .line 339
    .line 340
    .line 341
    invoke-static {p1, p2, p3, p0}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    invoke-virtual {v0, p0}, Lo/fa/h;->e(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lo/fa/h;->Y()V

    .line 355
    .line 356
    .line 357
    sget p0, Lo/cj/e;->r:I

    .line 358
    .line 359
    add-int/lit8 p0, p0, 0xf

    .line 360
    .line 361
    rem-int/lit16 p0, p0, 0x80

    .line 362
    .line 363
    sput p0, Lo/cj/e;->q:I

    .line 364
    .line 365
    return-object v0

    .line 366
    :cond_1
    new-instance p0, Lo/ex/i;

    .line 367
    .line 368
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    cmpl-float p1, p1, v1

    .line 373
    .line 374
    rsub-int p1, p1, 0x80

    .line 375
    .line 376
    new-array p2, p2, [Ljava/lang/Object;

    .line 377
    .line 378
    const-string/jumbo v0, "\u008e\u008f\u008d\u0091\u0097\u0085\u0095\u008d\u0091\u0086\u008b\u0096\u008b\u008e\u0095\u0088\u008b\u0095\u0091\u008b\u0094\u0091\u0088\u0085\u0090\u0090\u0082\u008f\u0091\u0087\u0093\u0092\u0091\u0090\u0085\u008e\u0088\u0082\u008f\u008e\u0084\u0089\u0089\u0082"

    .line 379
    .line 380
    .line 381
    invoke-static {v4, p1, v4, v0, p2}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    aget-object p1, p2, p3

    .line 385
    .line 386
    check-cast p1, Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-direct {p0, p1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p0
.end method

.method private static p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 21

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
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lo/cj/e;->t:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x77

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lo/cj/e;->s:I

    .line 33
    .line 34
    if-eqz v1, :cond_1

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
    sget-object v7, Lo/cj/e;->j:[C

    .line 61
    .line 62
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v10, 0x2

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x1

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    sget v13, Lo/cj/e;->s:I

    .line 70
    .line 71
    add-int/lit8 v13, v13, 0x1f

    .line 72
    .line 73
    rem-int/lit16 v14, v13, 0x80

    .line 74
    .line 75
    sput v14, Lo/cj/e;->t:I

    .line 76
    .line 77
    rem-int/2addr v13, v10

    .line 78
    if-nez v13, :cond_3

    .line 79
    .line 80
    array-length v13, v7

    .line 81
    new-array v14, v13, [C

    .line 82
    .line 83
    move v15, v12

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    array-length v13, v7

    .line 86
    new-array v14, v13, [C

    .line 87
    .line 88
    move v15, v11

    .line 89
    :goto_2
    if-ge v15, v13, :cond_5

    .line 90
    .line 91
    aget-char v16, v7, v15

    .line 92
    .line 93
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    move/from16 p0, v10

    .line 98
    .line 99
    new-array v10, v12, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v16, v10, v11

    .line 102
    .line 103
    move/from16 p3, v11

    .line 104
    .line 105
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    if-eqz v16, :cond_4

    .line 112
    .line 113
    move-object/from16 v18, v7

    .line 114
    .line 115
    move/from16 v19, v13

    .line 116
    .line 117
    move-object/from16 v20, v14

    .line 118
    .line 119
    move-object/from16 v7, v16

    .line 120
    .line 121
    move-object/from16 v16, v8

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    shr-int/lit8 v9, v16, 0x8

    .line 129
    .line 130
    int-to-char v9, v9

    .line 131
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v17

    .line 135
    const-wide/16 v19, 0x0

    .line 136
    .line 137
    cmp-long v16, v17, v19

    .line 138
    .line 139
    move/from16 v17, v12

    .line 140
    .line 141
    rsub-int/lit8 v12, v16, 0x14

    .line 142
    .line 143
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    move-object/from16 v18, v7

    .line 148
    .line 149
    shr-int/lit8 v7, v16, 0x10

    .line 150
    .line 151
    rsub-int v7, v7, 0x8c

    .line 152
    .line 153
    invoke-static {v9, v12, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/lang/Class;

    .line 158
    .line 159
    sget-object v9, Lo/cj/e;->u:[B

    .line 160
    .line 161
    aget-byte v9, v9, p0

    .line 162
    .line 163
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    int-to-byte v9, v9

    .line 166
    add-int/lit8 v12, v9, 0x4

    .line 167
    .line 168
    int-to-byte v12, v12

    .line 169
    move-object/from16 v16, v8

    .line 170
    .line 171
    add-int/lit8 v8, v12, -0x3

    .line 172
    .line 173
    int-to-byte v8, v8

    .line 174
    move/from16 v19, v13

    .line 175
    .line 176
    move-object/from16 v20, v14

    .line 177
    .line 178
    move/from16 v13, v17

    .line 179
    .line 180
    new-array v14, v13, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v9, v12, v8, v14}, Lo/cj/e;->r(ISI[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    aget-object v8, v14, p3

    .line 186
    .line 187
    check-cast v8, Ljava/lang/String;

    .line 188
    .line 189
    new-array v9, v13, [Ljava/lang/Class;

    .line 190
    .line 191
    aput-object v16, v9, p3

    .line 192
    .line 193
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v11, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-virtual {v7, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Ljava/lang/Character;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 210
    .line 211
    .line 212
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    aput-char v7, v20, v15

    .line 214
    .line 215
    add-int/lit8 v15, v15, 0x1

    .line 216
    .line 217
    move/from16 v10, p0

    .line 218
    .line 219
    move/from16 v11, p3

    .line 220
    .line 221
    move-object/from16 v8, v16

    .line 222
    .line 223
    move-object/from16 v7, v18

    .line 224
    .line 225
    move/from16 v13, v19

    .line 226
    .line 227
    move-object/from16 v14, v20

    .line 228
    .line 229
    const/4 v12, 0x1

    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_5
    move-object/from16 v20, v14

    .line 233
    .line 234
    move-object/from16 v7, v20

    .line 235
    .line 236
    :goto_4
    move-object/from16 v16, v8

    .line 237
    .line 238
    move/from16 p0, v10

    .line 239
    .line 240
    move/from16 p3, v11

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_6
    move-object/from16 v18, v7

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :goto_5
    sget v3, Lo/cj/e;->k:I

    .line 247
    .line 248
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/4 v13, 0x1

    .line 253
    new-array v8, v13, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v3, v8, p3

    .line 256
    .line 257
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 258
    .line 259
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    const-string v10, ""

    .line 264
    .line 265
    if-eqz v9, :cond_7

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_7
    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    shr-int/lit8 v9, v9, 0x10

    .line 273
    .line 274
    int-to-char v9, v9

    .line 275
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    shr-int/lit8 v11, v11, 0x16

    .line 280
    .line 281
    rsub-int/lit8 v11, v11, 0x13

    .line 282
    .line 283
    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    add-int/lit16 v12, v12, 0x9f

    .line 288
    .line 289
    invoke-static {v9, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Ljava/lang/Class;

    .line 294
    .line 295
    sget-object v11, Lo/cj/e;->u:[B

    .line 296
    .line 297
    aget-byte v11, v11, p0

    .line 298
    .line 299
    const/4 v13, 0x1

    .line 300
    add-int/2addr v11, v13

    .line 301
    int-to-byte v11, v11

    .line 302
    and-int/lit8 v12, v11, 0x38

    .line 303
    .line 304
    int-to-byte v12, v12

    .line 305
    move/from16 v14, p3

    .line 306
    .line 307
    int-to-byte v15, v14

    .line 308
    new-array v14, v13, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v11, v12, v15, v14}, Lo/cj/e;->r(ISI[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    aget-object v11, v14, p3

    .line 314
    .line 315
    check-cast v11, Ljava/lang/String;

    .line 316
    .line 317
    new-array v12, v13, [Ljava/lang/Class;

    .line 318
    .line 319
    aput-object v16, v12, p3

    .line 320
    .line 321
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 341
    sget-boolean v3, Lo/cj/e;->m:Z

    .line 342
    .line 343
    const v8, 0xab55

    .line 344
    .line 345
    .line 346
    const-class v9, Ljava/lang/Object;

    .line 347
    .line 348
    if-eqz v3, :cond_a

    .line 349
    .line 350
    array-length v0, v1

    .line 351
    iput v0, v6, Lo/d/n;->a:I

    .line 352
    .line 353
    new-array v0, v0, [C

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    iput v14, v6, Lo/d/n;->d:I

    .line 357
    .line 358
    sget v3, Lo/cj/e;->s:I

    .line 359
    .line 360
    add-int/lit8 v3, v3, 0x25

    .line 361
    .line 362
    rem-int/lit16 v3, v3, 0x80

    .line 363
    .line 364
    sput v3, Lo/cj/e;->t:I

    .line 365
    .line 366
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 367
    .line 368
    iget v5, v6, Lo/d/n;->a:I

    .line 369
    .line 370
    if-ge v3, v5, :cond_9

    .line 371
    .line 372
    add-int/lit8 v5, v5, -0x1

    .line 373
    .line 374
    sub-int/2addr v5, v3

    .line 375
    aget-byte v5, v1, v5

    .line 376
    .line 377
    add-int v5, v5, p1

    .line 378
    .line 379
    aget-char v5, v7, v5

    .line 380
    .line 381
    sub-int/2addr v5, v2

    .line 382
    int-to-char v5, v5

    .line 383
    aput-char v5, v0, v3

    .line 384
    .line 385
    move/from16 v3, p0

    .line 386
    .line 387
    :try_start_3
    new-array v5, v3, [Ljava/lang/Object;

    .line 388
    .line 389
    const/16 v17, 0x1

    .line 390
    .line 391
    aput-object v6, v5, v17

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    aput-object v6, v5, v14

    .line 395
    .line 396
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 397
    .line 398
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    if-eqz v11, :cond_8

    .line 403
    .line 404
    move/from16 v16, v8

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_8
    invoke-static {v10, v10, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    add-int/2addr v11, v8

    .line 412
    int-to-char v11, v11

    .line 413
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    shr-int/lit8 v12, v12, 0x10

    .line 418
    .line 419
    rsub-int/lit8 v12, v12, 0xa

    .line 420
    .line 421
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    add-int/lit16 v13, v13, 0x1bd

    .line 426
    .line 427
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    check-cast v11, Ljava/lang/Class;

    .line 432
    .line 433
    sget-object v12, Lo/cj/e;->u:[B

    .line 434
    .line 435
    const/4 v13, 0x2

    .line 436
    aget-byte v12, v12, v13

    .line 437
    .line 438
    const/4 v13, 0x1

    .line 439
    add-int/2addr v12, v13

    .line 440
    int-to-byte v12, v12

    .line 441
    add-int/lit8 v14, v12, 0x1

    .line 442
    .line 443
    int-to-byte v14, v14

    .line 444
    int-to-byte v15, v14

    .line 445
    move/from16 v16, v8

    .line 446
    .line 447
    new-array v8, v13, [Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v12, v14, v15, v8}, Lo/cj/e;->r(ISI[Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    aget-object v8, v8, v14

    .line 454
    .line 455
    check-cast v8, Ljava/lang/String;

    .line 456
    .line 457
    const/4 v13, 0x2

    .line 458
    new-array v12, v13, [Ljava/lang/Class;

    .line 459
    .line 460
    aput-object v9, v12, v14

    .line 461
    .line 462
    const/16 v17, 0x1

    .line 463
    .line 464
    aput-object v9, v12, v17

    .line 465
    .line 466
    invoke-virtual {v11, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 474
    .line 475
    const/4 v8, 0x0

    .line 476
    invoke-virtual {v11, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 477
    .line 478
    .line 479
    move/from16 v8, v16

    .line 480
    .line 481
    const/16 p0, 0x2

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 485
    .line 486
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 487
    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    aput-object v1, p4, v14

    .line 491
    .line 492
    return-void

    .line 493
    :cond_a
    move/from16 v16, v8

    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    sget-boolean v1, Lo/cj/e;->l:Z

    .line 497
    .line 498
    if-eqz v1, :cond_d

    .line 499
    .line 500
    array-length v0, v5

    .line 501
    iput v0, v6, Lo/d/n;->a:I

    .line 502
    .line 503
    new-array v0, v0, [C

    .line 504
    .line 505
    iput v14, v6, Lo/d/n;->d:I

    .line 506
    .line 507
    :goto_9
    iget v1, v6, Lo/d/n;->d:I

    .line 508
    .line 509
    iget v3, v6, Lo/d/n;->a:I

    .line 510
    .line 511
    if-ge v1, v3, :cond_c

    .line 512
    .line 513
    sget v8, Lo/cj/e;->s:I

    .line 514
    .line 515
    add-int/lit8 v8, v8, 0x23

    .line 516
    .line 517
    rem-int/lit16 v8, v8, 0x80

    .line 518
    .line 519
    sput v8, Lo/cj/e;->t:I

    .line 520
    .line 521
    add-int/lit8 v3, v3, -0x1

    .line 522
    .line 523
    sub-int/2addr v3, v1

    .line 524
    aget-char v3, v5, v3

    .line 525
    .line 526
    sub-int v3, v3, p1

    .line 527
    .line 528
    aget-char v3, v7, v3

    .line 529
    .line 530
    sub-int/2addr v3, v2

    .line 531
    int-to-char v3, v3

    .line 532
    aput-char v3, v0, v1

    .line 533
    .line 534
    const/4 v13, 0x2

    .line 535
    :try_start_4
    new-array v1, v13, [Ljava/lang/Object;

    .line 536
    .line 537
    const/16 v17, 0x1

    .line 538
    .line 539
    aput-object v6, v1, v17

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    aput-object v6, v1, v14

    .line 543
    .line 544
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 545
    .line 546
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    if-eqz v8, :cond_b

    .line 551
    .line 552
    const/4 v13, 0x2

    .line 553
    const/16 v17, 0x1

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    shr-int/lit8 v8, v8, 0x10

    .line 561
    .line 562
    add-int v8, v8, v16

    .line 563
    .line 564
    int-to-char v8, v8

    .line 565
    const/4 v14, 0x0

    .line 566
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    rsub-int/lit8 v11, v11, 0xa

    .line 571
    .line 572
    const/16 v12, 0x30

    .line 573
    .line 574
    invoke-static {v10, v12, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    add-int/lit16 v12, v12, 0x1bd

    .line 579
    .line 580
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    check-cast v8, Ljava/lang/Class;

    .line 585
    .line 586
    sget-object v11, Lo/cj/e;->u:[B

    .line 587
    .line 588
    const/4 v13, 0x2

    .line 589
    aget-byte v11, v11, v13

    .line 590
    .line 591
    const/4 v13, 0x1

    .line 592
    add-int/2addr v11, v13

    .line 593
    int-to-byte v11, v11

    .line 594
    add-int/lit8 v12, v11, 0x1

    .line 595
    .line 596
    int-to-byte v12, v12

    .line 597
    int-to-byte v14, v12

    .line 598
    new-array v15, v13, [Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static {v11, v12, v14, v15}, Lo/cj/e;->r(ISI[Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    const/4 v14, 0x0

    .line 604
    aget-object v11, v15, v14

    .line 605
    .line 606
    check-cast v11, Ljava/lang/String;

    .line 607
    .line 608
    const/4 v13, 0x2

    .line 609
    new-array v12, v13, [Ljava/lang/Class;

    .line 610
    .line 611
    aput-object v9, v12, v14

    .line 612
    .line 613
    const/16 v17, 0x1

    .line 614
    .line 615
    aput-object v9, v12, v17

    .line 616
    .line 617
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    .line 625
    .line 626
    const/4 v3, 0x0

    .line 627
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 628
    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 632
    .line 633
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 634
    .line 635
    .line 636
    const/4 v14, 0x0

    .line 637
    aput-object v1, p4, v14

    .line 638
    .line 639
    return-void

    .line 640
    :cond_d
    array-length v1, v0

    .line 641
    iput v1, v6, Lo/d/n;->a:I

    .line 642
    .line 643
    new-array v1, v1, [C

    .line 644
    .line 645
    iput v14, v6, Lo/d/n;->d:I

    .line 646
    .line 647
    :goto_b
    iget v3, v6, Lo/d/n;->d:I

    .line 648
    .line 649
    iget v4, v6, Lo/d/n;->a:I

    .line 650
    .line 651
    if-ge v3, v4, :cond_e

    .line 652
    .line 653
    add-int/lit8 v4, v4, -0x1

    .line 654
    .line 655
    sub-int/2addr v4, v3

    .line 656
    aget v4, v0, v4

    .line 657
    .line 658
    sub-int v4, v4, p1

    .line 659
    .line 660
    aget-char v4, v7, v4

    .line 661
    .line 662
    sub-int/2addr v4, v2

    .line 663
    int-to-char v4, v4

    .line 664
    aput-char v4, v1, v3

    .line 665
    .line 666
    add-int/lit8 v3, v3, 0x1

    .line 667
    .line 668
    iput v3, v6, Lo/d/n;->d:I

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 672
    .line 673
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 674
    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    aput-object v0, p4, v14

    .line 678
    .line 679
    return-void

    .line 680
    :catchall_0
    move-exception v0

    .line 681
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-eqz v1, :cond_f

    .line 686
    .line 687
    throw v1

    .line 688
    :cond_f
    throw v0
.end method

.method private static q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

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
    sget v4, Lo/cj/e;->s:I

    .line 30
    .line 31
    add-int/lit8 v5, v4, 0x4b

    .line 32
    .line 33
    rem-int/lit16 v5, v5, 0x80

    .line 34
    .line 35
    sput v5, Lo/cj/e;->t:I

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0xb

    .line 40
    .line 41
    rem-int/lit16 v4, v4, 0x80

    .line 42
    .line 43
    sput v4, Lo/cj/e;->t:I

    .line 44
    .line 45
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v4, p3

    .line 51
    .line 52
    :goto_1
    check-cast v4, [C

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object/from16 v5, p2

    .line 62
    .line 63
    :goto_2
    check-cast v5, [C

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    sget v6, Lo/cj/e;->t:I

    .line 68
    .line 69
    add-int/lit8 v6, v6, 0x15

    .line 70
    .line 71
    rem-int/lit16 v6, v6, 0x80

    .line 72
    .line 73
    sput v6, Lo/cj/e;->s:I

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget v7, Lo/cj/e;->t:I

    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x79

    .line 82
    .line 83
    rem-int/lit16 v7, v7, 0x80

    .line 84
    .line 85
    sput v7, Lo/cj/e;->s:I

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object/from16 v6, p1

    .line 89
    .line 90
    :goto_3
    check-cast v6, [C

    .line 91
    .line 92
    new-instance v7, Lo/d/i;

    .line 93
    .line 94
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 95
    .line 96
    .line 97
    array-length v8, v6

    .line 98
    new-array v9, v8, [C

    .line 99
    .line 100
    array-length v10, v5

    .line 101
    new-array v11, v10, [C

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    aget-char v5, v9, v12

    .line 111
    .line 112
    xor-int v5, v5, p0

    .line 113
    .line 114
    int-to-char v5, v5

    .line 115
    aput-char v5, v9, v12

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    aget-char v6, v11, v5

    .line 119
    .line 120
    move/from16 v8, p4

    .line 121
    .line 122
    int-to-char v8, v8

    .line 123
    add-int/2addr v6, v8

    .line 124
    int-to-char v6, v6

    .line 125
    aput-char v6, v11, v5

    .line 126
    .line 127
    array-length v6, v4

    .line 128
    new-array v8, v6, [C

    .line 129
    .line 130
    iput v12, v7, Lo/d/i;->b:I

    .line 131
    .line 132
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 133
    .line 134
    if-ge v10, v6, :cond_9

    .line 135
    .line 136
    sget v10, Lo/cj/e;->s:I

    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x35

    .line 139
    .line 140
    rem-int/lit16 v10, v10, 0x80

    .line 141
    .line 142
    sput v10, Lo/cj/e;->t:I

    .line 143
    .line 144
    const/4 v10, 0x1

    .line 145
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v7, v13, v12

    .line 148
    .line 149
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    const-string v16, ""

    .line 156
    .line 157
    const-class v17, Ljava/lang/Object;

    .line 158
    .line 159
    const-wide/16 v18, 0x0

    .line 160
    .line 161
    if-eqz v15, :cond_4

    .line 162
    .line 163
    move/from16 p0, v5

    .line 164
    .line 165
    move/from16 p1, v12

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_4
    :try_start_1
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    int-to-char v15, v15

    .line 173
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    move/from16 p0, v5

    .line 178
    .line 179
    add-int/lit8 v5, v20, 0xa

    .line 180
    .line 181
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 182
    .line 183
    .line 184
    move-result v20

    .line 185
    shr-int/lit8 v20, v20, 0x10

    .line 186
    .line 187
    move/from16 p1, v12

    .line 188
    .line 189
    add-int/lit8 v12, v20, 0x4c

    .line 190
    .line 191
    invoke-static {v15, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/Class;

    .line 196
    .line 197
    const-string v12, "G"

    .line 198
    .line 199
    new-array v15, v10, [Ljava/lang/Class;

    .line 200
    .line 201
    aput-object v17, v15, p1

    .line 202
    .line 203
    invoke-virtual {v5, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    invoke-virtual {v15, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    check-cast v12, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    new-array v13, v10, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object v7, v13, p1

    .line 226
    .line 227
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-eqz v15, :cond_5

    .line 232
    .line 233
    move-object/from16 v20, v3

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    shr-int/lit8 v15, v15, 0x10

    .line 241
    .line 242
    int-to-char v15, v15

    .line 243
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 244
    .line 245
    .line 246
    move-result-wide v20

    .line 247
    cmp-long v20, v20, v18

    .line 248
    .line 249
    rsub-int/lit8 v5, v20, 0xc

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    move-object/from16 v20, v3

    .line 253
    .line 254
    move/from16 v3, p1

    .line 255
    .line 256
    invoke-static {v3, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 257
    .line 258
    .line 259
    move-result v21

    .line 260
    cmpl-float v10, v21, v10

    .line 261
    .line 262
    invoke-static {v15, v5, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Ljava/lang/Class;

    .line 267
    .line 268
    const-string v10, "I"

    .line 269
    .line 270
    move/from16 p1, v3

    .line 271
    .line 272
    const/4 v15, 0x1

    .line 273
    new-array v3, v15, [Ljava/lang/Class;

    .line 274
    .line 275
    aput-object v17, v3, p1

    .line 276
    .line 277
    invoke-virtual {v5, v10, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-virtual {v15, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    iget v5, v7, Lo/d/i;->b:I

    .line 298
    .line 299
    rem-int/lit8 v5, v5, 0x4

    .line 300
    .line 301
    aget-char v5, v9, v5

    .line 302
    .line 303
    mul-int/lit16 v5, v5, 0x7fce

    .line 304
    .line 305
    aget-char v10, v11, v12

    .line 306
    .line 307
    const/4 v13, 0x3

    .line 308
    :try_start_2
    new-array v15, v13, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    aput-object v10, v15, p0

    .line 315
    .line 316
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    const/4 v10, 0x1

    .line 321
    aput-object v5, v15, v10

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    aput-object v7, v15, v5

    .line 325
    .line 326
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 330
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 331
    .line 332
    if-eqz v5, :cond_6

    .line 333
    .line 334
    move-object/from16 v21, v2

    .line 335
    .line 336
    move/from16 v16, v3

    .line 337
    .line 338
    move-object/from16 v22, v4

    .line 339
    .line 340
    move/from16 v23, v6

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_6
    :try_start_3
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    const v21, 0xf904

    .line 348
    .line 349
    .line 350
    add-int v5, v5, v21

    .line 351
    .line 352
    int-to-char v5, v5

    .line 353
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v16

    .line 357
    rsub-int/lit8 v13, v16, 0x9

    .line 358
    .line 359
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 360
    .line 361
    .line 362
    move-result v16

    .line 363
    move-object/from16 v21, v2

    .line 364
    .line 365
    shr-int/lit8 v2, v16, 0x10

    .line 366
    .line 367
    add-int/lit16 v2, v2, 0x126

    .line 368
    .line 369
    invoke-static {v5, v13, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Ljava/lang/Class;

    .line 374
    .line 375
    sget-object v5, Lo/cj/e;->u:[B

    .line 376
    .line 377
    aget-byte v5, v5, p0

    .line 378
    .line 379
    const/4 v13, 0x1

    .line 380
    add-int/2addr v5, v13

    .line 381
    int-to-byte v5, v5

    .line 382
    and-int/lit8 v13, v5, 0x32

    .line 383
    .line 384
    int-to-byte v13, v13

    .line 385
    move/from16 v16, v3

    .line 386
    .line 387
    move-object/from16 v22, v4

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    int-to-byte v4, v3

    .line 391
    move/from16 p1, v3

    .line 392
    .line 393
    move/from16 v23, v6

    .line 394
    .line 395
    const/4 v3, 0x1

    .line 396
    new-array v6, v3, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v5, v13, v4, v6}, Lo/cj/e;->r(ISI[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    aget-object v3, v6, p1

    .line 402
    .line 403
    check-cast v3, Ljava/lang/String;

    .line 404
    .line 405
    const/4 v4, 0x3

    .line 406
    new-array v4, v4, [Ljava/lang/Class;

    .line 407
    .line 408
    aput-object v17, v4, p1

    .line 409
    .line 410
    const/4 v13, 0x1

    .line 411
    aput-object v10, v4, v13

    .line 412
    .line 413
    aput-object v10, v4, p0

    .line 414
    .line 415
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    invoke-virtual {v5, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 426
    .line 427
    .line 428
    aget-char v2, v9, v16

    .line 429
    .line 430
    mul-int/lit16 v2, v2, 0x7fce

    .line 431
    .line 432
    aget-char v3, v11, v12

    .line 433
    .line 434
    move/from16 v4, p0

    .line 435
    .line 436
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    const/4 v13, 0x1

    .line 443
    aput-object v3, v5, v13

    .line 444
    .line 445
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const/4 v3, 0x0

    .line 450
    aput-object v2, v5, v3

    .line 451
    .line 452
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-eqz v2, :cond_7

    .line 457
    .line 458
    const/4 v4, 0x2

    .line 459
    goto :goto_8

    .line 460
    :cond_7
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    add-int/lit8 v2, v2, 0x14

    .line 465
    .line 466
    shr-int/lit8 v2, v2, 0x6

    .line 467
    .line 468
    add-int/lit16 v2, v2, 0x4a19

    .line 469
    .line 470
    int-to-char v2, v2

    .line 471
    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v12

    .line 475
    cmp-long v3, v12, v18

    .line 476
    .line 477
    add-int/lit8 v3, v3, 0xb

    .line 478
    .line 479
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 480
    .line 481
    .line 482
    move-result-wide v12

    .line 483
    cmp-long v4, v12, v18

    .line 484
    .line 485
    add-int/lit16 v4, v4, 0x1d0

    .line 486
    .line 487
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Ljava/lang/Class;

    .line 492
    .line 493
    sget-object v3, Lo/cj/e;->u:[B

    .line 494
    .line 495
    const/4 v4, 0x2

    .line 496
    aget-byte v3, v3, v4

    .line 497
    .line 498
    const/4 v13, 0x1

    .line 499
    add-int/2addr v3, v13

    .line 500
    int-to-byte v3, v3

    .line 501
    and-int/lit8 v4, v3, 0x34

    .line 502
    .line 503
    int-to-byte v4, v4

    .line 504
    const/4 v6, 0x0

    .line 505
    int-to-byte v12, v6

    .line 506
    new-array v15, v13, [Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v3, v4, v12, v15}, Lo/cj/e;->r(ISI[Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    aget-object v3, v15, v6

    .line 512
    .line 513
    check-cast v3, Ljava/lang/String;

    .line 514
    .line 515
    const/4 v4, 0x2

    .line 516
    new-array v12, v4, [Ljava/lang/Class;

    .line 517
    .line 518
    aput-object v10, v12, v6

    .line 519
    .line 520
    const/4 v13, 0x1

    .line 521
    aput-object v10, v12, v13

    .line 522
    .line 523
    invoke-virtual {v2, v3, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ljava/lang/Character;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 540
    .line 541
    .line 542
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 543
    aput-char v2, v11, v16

    .line 544
    .line 545
    iget-char v2, v7, Lo/d/i;->c:C

    .line 546
    .line 547
    aput-char v2, v9, v16

    .line 548
    .line 549
    iget v3, v7, Lo/d/i;->b:I

    .line 550
    .line 551
    aget-char v5, v22, v3

    .line 552
    .line 553
    xor-int/2addr v2, v5

    .line 554
    int-to-long v5, v2

    .line 555
    sget-wide v12, Lo/cj/e;->n:J

    .line 556
    .line 557
    const-wide v14, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    xor-long/2addr v12, v14

    .line 563
    xor-long/2addr v5, v12

    .line 564
    sget v2, Lo/cj/e;->o:I

    .line 565
    .line 566
    int-to-long v12, v2

    .line 567
    xor-long/2addr v12, v14

    .line 568
    long-to-int v2, v12

    .line 569
    int-to-long v12, v2

    .line 570
    xor-long/2addr v5, v12

    .line 571
    sget-char v2, Lo/cj/e;->p:C

    .line 572
    .line 573
    int-to-long v12, v2

    .line 574
    xor-long/2addr v12, v14

    .line 575
    long-to-int v2, v12

    .line 576
    int-to-char v2, v2

    .line 577
    int-to-long v12, v2

    .line 578
    xor-long/2addr v5, v12

    .line 579
    long-to-int v2, v5

    .line 580
    int-to-char v2, v2

    .line 581
    aput-char v2, v8, v3

    .line 582
    .line 583
    const/4 v13, 0x1

    .line 584
    add-int/2addr v3, v13

    .line 585
    iput v3, v7, Lo/d/i;->b:I

    .line 586
    .line 587
    move v5, v4

    .line 588
    move-object/from16 v3, v20

    .line 589
    .line 590
    move-object/from16 v2, v21

    .line 591
    .line 592
    move-object/from16 v4, v22

    .line 593
    .line 594
    move/from16 v6, v23

    .line 595
    .line 596
    const/4 v12, 0x0

    .line 597
    goto/16 :goto_4

    .line 598
    .line 599
    :catchall_0
    move-exception v0

    .line 600
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-eqz v1, :cond_8

    .line 605
    .line 606
    throw v1

    .line 607
    :cond_8
    throw v0

    .line 608
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 609
    .line 610
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 611
    .line 612
    .line 613
    const/4 v3, 0x0

    .line 614
    aput-object v0, p5, v3

    .line 615
    .line 616
    return-void
.end method

.method private static r(ISI[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/cj/e;->u:[B

    rsub-int/lit8 p1, p1, 0x7a

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p0, p0, 0x1

    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    add-int/2addr p0, v0

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Lo/fa/h;
    .locals 1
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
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
    sget v0, Lo/cj/e;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cj/e;->r:I

    .line 8
    .line 9
    invoke-static {p1, p2, p3, p4, p5}, Lo/cj/e;->l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Lo/fa/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lo/cj/e;->r:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x11

    .line 16
    .line 17
    rem-int/lit16 p3, p2, 0x80

    .line 18
    .line 19
    sput p3, Lo/cj/e;->q:I

    .line 20
    .line 21
    rem-int/lit8 p2, p2, 0x2

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final b(Lo/et/d;)Ljava/util/List;
    .locals 16
    .param p1    # Lo/et/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/d;",
            ")",
            "Ljava/util/List<",
            "Lo/ci/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;,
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lo/di/h;

    .line 9
    .line 10
    invoke-direct {v2}, Lo/di/h;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_1
    invoke-virtual {v0}, Lo/et/d;->b()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_3

    .line 20
    .line 21
    sget v4, Lo/cj/e;->q:I

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x63

    .line 24
    .line 25
    rem-int/lit16 v5, v4, 0x80

    .line 26
    .line 27
    sput v5, Lo/cj/e;->r:I

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    rem-int/2addr v4, v5

    .line 31
    const/4 v6, 0x4

    .line 32
    const-string/jumbo v7, "\u0086\u008e"

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x1

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lo/et/d;->d(I)Lo/et/a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    shr-int/lit8 v10, v10, 0x31

    .line 48
    .line 49
    mul-int/lit8 v10, v10, 0x27

    .line 50
    .line 51
    new-array v11, v9, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v8, v10, v8, v7, v11}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v7, v11, v2

    .line 57
    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v4, v7}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v10, 0x3

    .line 73
    if-ne v8, v10, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-virtual {v0, v3}, Lo/et/d;->d(I)Lo/et/a;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    shr-int/lit8 v10, v10, 0x10

    .line 85
    .line 86
    rsub-int/lit8 v10, v10, 0x7f

    .line 87
    .line 88
    new-array v11, v9, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v8, v10, v8, v7, v11}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    aget-object v7, v11, v2

    .line 94
    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v4, v7}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-ne v8, v6, :cond_2

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v7, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v8}, Lo/dm/b;->b(Ljava/lang/String;)B

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Lo/dm/b;->b(Ljava/lang/String;)B

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    const/4 v7, 0x0

    .line 132
    cmpl-float v6, v6, v7

    .line 133
    .line 134
    rsub-int v6, v6, 0x124a

    .line 135
    .line 136
    int-to-char v10, v6

    .line 137
    const-string v6, ""

    .line 138
    .line 139
    invoke-static {v6, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const v7, -0x56b3b1a7

    .line 144
    .line 145
    .line 146
    sub-int v14, v7, v6

    .line 147
    .line 148
    new-array v15, v9, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo v11, "\u59fc\u4c4e\u49a9\uf712"

    .line 151
    .line 152
    .line 153
    const-string v12, "\u0000\u0000\u0000\u0000"

    .line 154
    .line 155
    const-string/jumbo v13, "\ub9fa\u2913\uf4bb\uccfd\u3040"

    .line 156
    .line 157
    .line 158
    invoke-static/range {v10 .. v15}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    aget-object v6, v15, v2

    .line 162
    .line 163
    check-cast v6, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v4, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-array v6, v2, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    long-to-int v7, v9

    .line 180
    const v9, 0x1f91e

    .line 181
    .line 182
    .line 183
    const v10, -0x1f919

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v9, v10, v7}, Lo/di/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, [B

    .line 191
    .line 192
    invoke-static {v4, v6}, Lo/ep/a;->e([B[B)[B

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    new-instance v6, Lo/ci/c;

    .line 197
    .line 198
    invoke-direct {v6, v8, v5, v4}, Lo/ci/c;-><init>(II[B)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    sget v4, Lo/cj/e;->r:I

    .line 207
    .line 208
    add-int/lit8 v4, v4, 0x1f

    .line 209
    .line 210
    rem-int/lit16 v4, v4, 0x80

    .line 211
    .line 212
    sput v4, Lo/cj/e;->q:I

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_2
    new-instance v0, Lo/ex/i;

    .line 217
    .line 218
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    add-int/lit8 v1, v1, 0x14

    .line 223
    .line 224
    shr-int/lit8 v1, v1, 0x6

    .line 225
    .line 226
    int-to-char v3, v1

    .line 227
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    add-int/lit8 v1, v1, 0x14

    .line 232
    .line 233
    shr-int/lit8 v7, v1, 0x6

    .line 234
    .line 235
    new-array v8, v9, [Ljava/lang/Object;

    .line 236
    .line 237
    const-string/jumbo v4, "\ub380\u45c4\u6b4d\ucade"

    .line 238
    .line 239
    .line 240
    const-string v5, "\u0000\u0000\u0000\u0000"

    .line 241
    .line 242
    const-string/jumbo v6, "\ud9aa\u74f5\u8910\ua65e\u7135\u0406\u8c91\u464a\uf748\u5c89\u955d\u341b\uacec\u63d4\u0098\uaaff\u55a2\u92ff\u591d\uf6f7\u50a9\u5bac\uddae\u8503\u782e\u3694\u8b84\u2760\u924d\u231f\u6706\u56ec\u5db0\ud842\u3676\u95e3\u5cb3\u7e09"

    .line 243
    .line 244
    .line 245
    invoke-static/range {v3 .. v8}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    aget-object v1, v8, v2

    .line 249
    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_3
    return-object v1
.end method

.method public final c(ILo/et/a;)Lo/et/a;
    .locals 3
    .param p2    # Lo/et/a;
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p0, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    aput-object p2, v1, v0

    .line 16
    .line 17
    const p2, -0x34a0b15b    # -1.4634661E7f

    .line 18
    .line 19
    .line 20
    const v0, 0x34a0b15c

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2, v0, p1}, Lo/cj/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lo/et/a;

    .line 28
    .line 29
    return-object p1
.end method

.method public final d(Lo/et/a;)Lo/et/d;
    .locals 9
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

    .line 7
    :goto_0
    sget v0, Lo/cj/e;->q:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cj/e;->r:I

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x7f

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string/jumbo v4, "\u0082\u0088\u0082\u0087\u0086\u0082\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v3, v0, v3, v4, v2}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p1

    .line 9
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int/lit8 v2, v2, 0x7f

    new-array v4, v1, [Ljava/lang/Object;

    const-string/jumbo v5, "\u0082\u0088\u0082\u0087\u0090\u008b\u009d\u0085\u009c\u0086\u008b\u0088\u0089\u0083\u0095\u008f\u0090\u009b"

    invoke-static {v3, v2, v3, v5, v4}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v4, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p1

    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v3, v2

    const v2, 0x3c1da4f4

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    sub-int v7, v2, v4

    new-array v8, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "\uf452\u1da4\u0b3c\u1056"

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\uf5ff\udfce\udef9\ubb51\ub6df\u3635\u41cd"

    invoke-static/range {v3 .. v8}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v8, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object p1

    sget v0, Lo/cj/e;->r:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cj/e;->q:I

    return-object p1
.end method

.method public final synthetic d(Lo/fa/h;Lo/et/a;ILjava/lang/String;Lo/et/a;)Lo/fa/h;
    .locals 1
    .param p1    # Lo/fa/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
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
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget p5, Lo/cj/e;->q:I

    add-int/lit8 p5, p5, 0x77

    rem-int/lit16 p5, p5, 0x80

    sput p5, Lo/cj/e;->r:I

    check-cast p1, Lo/fa/a;

    invoke-static {p1, p2, p3, p4}, Lo/cj/e;->o(Lo/fa/a;Lo/et/a;ILjava/lang/String;)Lo/fa/a;

    move-result-object p1

    sget p2, Lo/cj/e;->q:I

    add-int/lit8 p2, p2, 0x9

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/cj/e;->r:I

    return-object p1
.end method

.method public final d()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget v0, Lo/cj/e;->r:I

    add-int/lit8 v1, v0, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/cj/e;->q:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/cj/e;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/16 v0, 0x44

    div-int/2addr v0, v2

    :cond_2
    return v1
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fc/a;
    .locals 1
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
    sget v0, Lo/cj/e;->q:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cj/e;->r:I

    invoke-static {p1, p2, p3, p4}, Lo/cj/e;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/a;

    move-result-object p1

    sget p2, Lo/cj/e;->q:I

    add-int/lit8 p2, p2, 0x25

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/cj/e;->r:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0x3a

    div-int/lit8 p2, p2, 0x0

    :cond_1
    return-object p1
.end method

.method public final e(ILo/et/a;)Z
    .locals 9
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

    .line 2
    :goto_0
    sget v0, Lo/cj/e;->r:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cj/e;->q:I

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    add-int/lit8 v0, v0, 0x7f

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string/jumbo v4, "\u0082\u0088\u0082\u0087\u0086\u0082\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v3, v0, v3, v4, v2}, Lo/cj/e;->p(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object p2

    .line 4
    const-string v2, ""

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v1

    int-to-char v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v7, v2, 0x8

    new-array v8, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "\u3d67\u3e4f\u5542\ub119"

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\u339e\u5f00\u3147\u077c\ua0f5\uffdf\u3c59\ud7c9"

    invoke-static/range {v3 .. v8}, Lo/cj/e;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v8, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object p2

    add-int/2addr p1, v1

    .line 5
    invoke-virtual {p2}, Lo/et/d;->b()I

    move-result p2

    if-ge p1, p2, :cond_1

    return v1

    :cond_1
    sget p1, Lo/cj/e;->r:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cj/e;->q:I

    return v0
.end method
