.class public final Lo/fm/e;
.super Lo/ff/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ff/e<",
        "Lo/fr/c;",
        "Lo/fm/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:[B

.field private static final B:I

.field private static u:[C

.field private static v:C

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


# instance fields
.field private final s:Ljava/lang/String;

.field private final t:Ljava/lang/String;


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
    invoke-static {}, Lo/fm/e;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fm/e;->y:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fm/e;->z:I

    .line 9
    .line 10
    sput v0, Lo/fm/e;->w:I

    .line 11
    .line 12
    sput v1, Lo/fm/e;->x:I

    .line 13
    .line 14
    invoke-static {}, Lo/fm/e;->n()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 21
    .line 22
    .line 23
    sget v0, Lo/fm/e;->x:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x3d

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/fm/e;->w:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/ff/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x2b

    .line 10
    .line 11
    int-to-byte v1, v1

    .line 12
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    shr-int/lit8 v2, v2, 0x10

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x10

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v5, "\u0015\u0007\u0018\u0010\u0006\u0005\u0015\u0002\u0005\u0001\u0010\u0014\n\u0007\u0001\u0004"

    .line 24
    .line 25
    invoke-static {v1, v2, v5, v4}, Lo/fm/e;->r(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    aget-object v1, v4, v0

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lo/fm/e;->s:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v1, v1, 0x6c

    .line 45
    .line 46
    int-to-byte v1, v1

    .line 47
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v4, 0x0

    .line 52
    cmpl-float v2, v2, v4

    .line 53
    .line 54
    rsub-int/lit8 v2, v2, 0x15

    .line 55
    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v4, "\u0011\u0004\u0015\u0016\u000f\u0001\u0002\r\u0007\u0001\u0015\u0000\u0005\u0001\u0010\u0014\n\u0007\u0001\u0004"

    .line 59
    .line 60
    invoke-static {v1, v2, v4, v3}, Lo/fm/e;->r(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v0, v3, v0

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lo/fm/e;->t:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x187

    mul-int/lit16 v1, p2, -0xc3

    add-int/2addr v0, v1

    not-int v1, p2

    or-int v2, v1, p1

    not-int v2, v2

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr v2, p3

    mul-int/lit16 v2, v2, -0xc4

    add-int/2addr v0, v2

    or-int/2addr p2, p1

    mul-int/lit16 p2, p2, 0x188

    add-int/2addr v0, p2

    not-int p1, p1

    or-int/2addr p1, v1

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0xc4

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq v0, p2, :cond_2

    const/4 p3, 0x2

    if-eq v0, p3, :cond_1

    .line 1
    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/String;

    aget-object p2, p0, p2

    check-cast p2, Ljava/lang/String;

    aget-object p0, p0, p3

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 2
    new-instance p3, Lo/fm/a;

    invoke-direct {p3, p1, p2, p0}, Lo/fm/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget p0, Lo/fm/e;->x:I

    add-int/lit8 p0, p0, 0x31

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fm/e;->w:I

    return-object p3

    .line 3
    :cond_1
    invoke-static {p0}, Lo/fm/e;->o([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    aget-object p1, p0, p1

    check-cast p1, Lo/fm/e;

    aget-object p0, p0, p2

    check-cast p0, Lo/et/a;

    .line 4
    sget p2, Lo/fm/e;->w:I

    add-int/lit8 p2, p2, 0x15

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fm/e;->x:I

    invoke-direct {p1, p0}, Lo/fm/e;->q(Lo/et/a;)Lo/fm/a;

    move-result-object p0

    sget p1, Lo/fm/e;->x:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fm/e;->w:I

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

    sput-object v0, Lo/fm/e;->A:[B

    const/16 v0, 0x7d

    sput v0, Lo/fm/e;->B:I

    return-void

    :array_0
    .array-data 1
        0x6ft
        0x23t
        -0x4ft
        -0x46t
    .end array-data
.end method

.method private l(Lo/fm/a;)Lo/et/a;
    .locals 6
    .param p1    # Lo/fm/a;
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
    sget v0, Lo/fm/e;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fm/e;->w:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo/ff/b;->a(Lo/ff/a;)Lo/et/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/lit8 v3, v3, 0x1d

    .line 21
    .line 22
    int-to-byte v3, v3

    .line 23
    const/16 v4, 0x30

    .line 24
    .line 25
    invoke-static {v1, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, 0x15

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v5, "\u0011\u0007\u0014\u0013\u0015\n\u0015\u0005\u000b\u0013\u0010\u0012\u0013\u0000\u0013\u0005\u0014\u0000\u000f\u0010"

    .line 35
    .line 36
    invoke-static {v3, v1, v5, v4}, Lo/fm/e;->r(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    aget-object v1, v4, v2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lo/fm/a;->q()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, v1, p1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 52
    .line 53
    .line 54
    sget p1, Lo/fm/e;->x:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x4b

    .line 57
    .line 58
    rem-int/lit16 p1, p1, 0x80

    .line 59
    .line 60
    sput p1, Lo/fm/e;->w:I

    .line 61
    .line 62
    return-object v0
.end method

.method private static m(ZLo/fp/a;S)Lo/fr/c;
    .locals 1
    .param p1    # Lo/fp/a;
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
    new-instance p0, Lo/fr/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lo/fr/c;-><init>(ZLo/fp/a;S)V

    .line 5
    .line 6
    .line 7
    sget p1, Lo/fm/e;->x:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x47

    .line 10
    .line 11
    rem-int/lit16 p1, p1, 0x80

    .line 12
    .line 13
    sput p1, Lo/fm/e;->w:I

    .line 14
    .line 15
    return-object p0
.end method

.method static n()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fm/e;->u:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/fm/e;->v:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x0s
        0x39s
        0x2s
        0x1ds
        0xbs
        0xcs
        0x4s
        0x3f5s
        0xfs
        0x1fs
        0xds
        0x38s
        0x19s
        0x3f6s
        0x1cs
        0x8s
        0x18s
        0x3fs
        0x3f7s
        0xes
        0x3s
        0x1es
        0x9s
        0xas
        0x6s
    .end array-data
.end method

.method private static synthetic o([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    check-cast v1, Lo/fm/e;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lo/et/a;

    .line 10
    .line 11
    sget v3, Lo/fm/e;->x:I

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x53

    .line 14
    .line 15
    rem-int/lit16 v3, v3, 0x80

    .line 16
    .line 17
    sput v3, Lo/fm/e;->w:I

    .line 18
    .line 19
    invoke-super {v1, p0}, Lo/ff/e;->d(Lo/et/a;)Lo/fp/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lo/fr/c;

    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    shr-int/lit8 v3, v3, 0x18

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x2b

    .line 32
    .line 33
    int-to-byte v3, v3

    .line 34
    const-string v4, ""

    .line 35
    .line 36
    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    rsub-int/lit8 v5, v5, 0x10

    .line 41
    .line 42
    new-array v6, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v7, "\u0015\u0007\u0018\u0010\u0006\u0005\u0015\u0002\u0005\u0001\u0010\u0014\n\u0007\u0001\u0004"

    .line 45
    .line 46
    invoke-static {v3, v5, v7, v6}, Lo/fm/e;->r(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    aget-object v3, v6, v0

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0, v3}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    new-instance v3, Ljava/sql/Timestamp;

    .line 64
    .line 65
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/lit8 v4, v4, 0x2b

    .line 70
    .line 71
    int-to-byte v4, v4

    .line 72
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    cmp-long v5, v5, v8

    .line 79
    .line 80
    rsub-int/lit8 v5, v5, 0xf

    .line 81
    .line 82
    new-array v6, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v4, v5, v7, v6}, Lo/fm/e;->r(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object v4, v6, v0

    .line 88
    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p0, v4}, Lo/et/a;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-direct {v3, v4, v5}, Ljava/sql/Timestamp;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lo/fr/c;->c(Ljava/sql/Timestamp;)V

    .line 107
    .line 108
    .line 109
    sget v3, Lo/fm/e;->x:I

    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1d

    .line 112
    .line 113
    rem-int/lit16 v3, v3, 0x80

    .line 114
    .line 115
    sput v3, Lo/fm/e;->w:I

    .line 116
    .line 117
    :cond_1
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/lit8 v3, v3, 0x6c

    .line 122
    .line 123
    int-to-byte v3, v3

    .line 124
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    shr-int/lit8 v4, v4, 0x10

    .line 129
    .line 130
    rsub-int/lit8 v4, v4, 0x14

    .line 131
    .line 132
    new-array v5, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    const-string v6, "\u0011\u0004\u0015\u0016\u000f\u0001\u0002\r\u0007\u0001\u0015\u0000\u0005\u0001\u0010\u0014\n\u0007\u0001\u0004"

    .line 135
    .line 136
    invoke-static {v3, v4, v6, v5}, Lo/fm/e;->r(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aget-object v3, v5, v0

    .line 140
    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {p0, v3}, Lo/et/a;->e(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    new-instance v3, Ljava/sql/Timestamp;

    .line 154
    .line 155
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    shr-int/lit8 v4, v4, 0x10

    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x6c

    .line 162
    .line 163
    int-to-byte v4, v4

    .line 164
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    shr-int/lit8 v5, v5, 0x10

    .line 169
    .line 170
    add-int/lit8 v5, v5, 0x14

    .line 171
    .line 172
    new-array v2, v2, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v4, v5, v6, v2}, Lo/fm/e;->r(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    aget-object v2, v2, v0

    .line 178
    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {p0, v2}, Lo/et/a;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    invoke-direct {v3, v4, v5}, Ljava/sql/Timestamp;-><init>(J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Lo/fr/c;->e(Ljava/sql/Timestamp;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    sget p0, Lo/fm/e;->w:I

    .line 200
    .line 201
    add-int/lit8 p0, p0, 0x3

    .line 202
    .line 203
    rem-int/lit16 v2, p0, 0x80

    .line 204
    .line 205
    sput v2, Lo/fm/e;->x:I

    .line 206
    .line 207
    rem-int/lit8 p0, p0, 0x2

    .line 208
    .line 209
    if-nez p0, :cond_3

    .line 210
    .line 211
    const/16 p0, 0x47

    .line 212
    .line 213
    div-int/2addr p0, v0

    .line 214
    :cond_3
    return-object v1
.end method

.method private p(Lo/fr/c;)Lo/et/a;
    .locals 7
    .param p1    # Lo/fr/c;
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
    invoke-super {p0, p1}, Lo/ff/e;->b(Lo/fp/c;)Lo/et/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lo/fr/c;->n()Ljava/sql/Timestamp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget v1, Lo/fm/e;->w:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/fm/e;->x:I

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    rsub-int/lit8 v1, v1, 0x2a

    .line 28
    .line 29
    int-to-byte v1, v1

    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    shr-int/lit8 v4, v4, 0x10

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x10

    .line 37
    .line 38
    new-array v5, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v6, "\u0015\u0007\u0018\u0010\u0006\u0005\u0015\u0002\u0005\u0001\u0010\u0014\n\u0007\u0001\u0004"

    .line 41
    .line 42
    invoke-static {v1, v4, v6, v5}, Lo/fm/e;->r(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    aget-object v1, v5, v2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lo/fr/c;->n()Ljava/sql/Timestamp;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v0, v1, v4, v5}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 62
    .line 63
    .line 64
    sget v1, Lo/fm/e;->x:I

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x3b

    .line 67
    .line 68
    rem-int/lit16 v1, v1, 0x80

    .line 69
    .line 70
    sput v1, Lo/fm/e;->w:I

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p1}, Lo/fr/c;->k()Ljava/sql/Timestamp;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    sget v1, Lo/fm/e;->x:I

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x55

    .line 81
    .line 82
    rem-int/lit16 v1, v1, 0x80

    .line 83
    .line 84
    sput v1, Lo/fm/e;->w:I

    .line 85
    .line 86
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    shr-int/lit8 v1, v1, 0x18

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x6c

    .line 93
    .line 94
    int-to-byte v1, v1

    .line 95
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    shr-int/lit8 v4, v4, 0x8

    .line 100
    .line 101
    rsub-int/lit8 v4, v4, 0x14

    .line 102
    .line 103
    new-array v3, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string v5, "\u0011\u0004\u0015\u0016\u000f\u0001\u0002\r\u0007\u0001\u0015\u0000\u0005\u0001\u0010\u0014\n\u0007\u0001\u0004"

    .line 106
    .line 107
    invoke-static {v1, v4, v5, v3}, Lo/fm/e;->r(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aget-object v1, v3, v2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1}, Lo/fr/c;->k()Ljava/sql/Timestamp;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-virtual {v0, v1, v2, v3}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 127
    .line 128
    .line 129
    :cond_2
    return-object v0
.end method

.method private q(Lo/et/a;)Lo/fm/a;
    .locals 7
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
    sget v0, Lo/fm/e;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fm/e;->x:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo/ff/b;->a(Lo/et/a;)Lo/ff/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/fm/a;

    .line 14
    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    shr-int/lit8 v1, v1, 0x10

    .line 20
    .line 21
    rsub-int/lit8 v1, v1, 0x1d

    .line 22
    .line 23
    int-to-byte v1, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/lit8 v3, v3, 0x14

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    shr-int/2addr v3, v4

    .line 33
    add-int/lit8 v3, v3, 0x14

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    new-array v5, v5, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v6, "\u0011\u0007\u0014\u0013\u0015\n\u0015\u0005\u000b\u0013\u0010\u0012\u0013\u0000\u0013\u0005\u0014\u0000\u000f\u0010"

    .line 39
    .line 40
    invoke-static {v1, v3, v6, v5}, Lo/fm/e;->r(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    aget-object v1, v5, v2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lo/fm/a;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget p1, Lo/fm/e;->x:I

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x73

    .line 61
    .line 62
    rem-int/lit16 v1, p1, 0x80

    .line 63
    .line 64
    sput v1, Lo/fm/e;->w:I

    .line 65
    .line 66
    rem-int/lit8 p1, p1, 0x2

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    div-int/2addr v4, v2

    .line 71
    :cond_1
    return-object v0
.end method

.method private static r(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 36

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
    const v1, 0x1bf67948

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget v3, Lo/fm/e;->y:I

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x7d

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lo/fm/e;->z:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v2, p2

    .line 26
    .line 27
    :goto_1
    check-cast v2, [C

    .line 28
    .line 29
    new-instance v3, Lo/d/l;

    .line 30
    .line 31
    invoke-direct {v3}, Lo/d/l;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lo/fm/e;->u:[C

    .line 35
    .line 36
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    const/4 v13, 0x2

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x1

    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    const/16 p2, 0xc

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    const/16 v16, 0x8

    .line 47
    .line 48
    new-array v6, v5, [C

    .line 49
    .line 50
    move v8, v14

    .line 51
    const/16 v17, 0x6

    .line 52
    .line 53
    :goto_2
    if-ge v8, v5, :cond_5

    .line 54
    .line 55
    sget v18, Lo/fm/e;->z:I

    .line 56
    .line 57
    const-wide/16 v19, 0x0

    .line 58
    .line 59
    add-int/lit8 v10, v18, 0x25

    .line 60
    .line 61
    rem-int/lit16 v11, v10, 0x80

    .line 62
    .line 63
    sput v11, Lo/fm/e;->y:I

    .line 64
    .line 65
    rem-int/2addr v10, v13

    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    aget-char v10, v4, v8

    .line 69
    .line 70
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    new-array v11, v15, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v10, v11, v14

    .line 77
    .line 78
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v18

    .line 84
    if-eqz v18, :cond_2

    .line 85
    .line 86
    move-object/from16 v24, v2

    .line 87
    .line 88
    move/from16 v21, v13

    .line 89
    .line 90
    move-object/from16 v2, v18

    .line 91
    .line 92
    const/16 v22, 0xb

    .line 93
    .line 94
    move/from16 v18, v14

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    move/from16 v21, v13

    .line 102
    .line 103
    shr-int/lit8 v13, v18, 0x10

    .line 104
    .line 105
    rsub-int v13, v13, 0x470c

    .line 106
    .line 107
    int-to-char v13, v13

    .line 108
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 109
    .line 110
    .line 111
    move-result-wide v22

    .line 112
    cmp-long v18, v22, v19

    .line 113
    .line 114
    const/16 v22, 0xb

    .line 115
    .line 116
    rsub-int/lit8 v7, v18, 0xc

    .line 117
    .line 118
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 119
    .line 120
    .line 121
    move-result v18

    .line 122
    shr-int/lit8 v12, v18, 0x16

    .line 123
    .line 124
    add-int/lit16 v12, v12, 0x1c6

    .line 125
    .line 126
    invoke-static {v13, v7, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/Class;

    .line 131
    .line 132
    int-to-byte v12, v14

    .line 133
    add-int/lit8 v13, v12, 0x1

    .line 134
    .line 135
    int-to-byte v13, v13

    .line 136
    move/from16 v18, v14

    .line 137
    .line 138
    add-int/lit8 v14, v13, -0x1

    .line 139
    .line 140
    int-to-byte v14, v14

    .line 141
    move-object/from16 v24, v2

    .line 142
    .line 143
    new-array v2, v15, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v12, v13, v14, v2}, Lo/fm/e;->s(III[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aget-object v2, v2, v18

    .line 149
    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    new-array v12, v15, [Ljava/lang/Class;

    .line 153
    .line 154
    aput-object v9, v12, v18

    .line 155
    .line 156
    invoke-virtual {v7, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-virtual {v2, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/Character;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 173
    .line 174
    .line 175
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    aput-char v2, v6, v8

    .line 177
    .line 178
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_3
    move-object/from16 v24, v2

    .line 182
    .line 183
    move/from16 v21, v13

    .line 184
    .line 185
    move/from16 v18, v14

    .line 186
    .line 187
    const/16 v22, 0xb

    .line 188
    .line 189
    aget-char v2, v4, v8

    .line 190
    .line 191
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-array v7, v15, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v2, v7, v18

    .line 198
    .line 199
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 200
    .line 201
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-eqz v10, :cond_4

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_4
    invoke-static/range {v18 .. v18}, Landroid/os/Process;->getThreadPriority(I)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    add-int/lit8 v10, v10, 0x14

    .line 213
    .line 214
    shr-int/lit8 v10, v10, 0x6

    .line 215
    .line 216
    add-int/lit16 v10, v10, 0x470c

    .line 217
    .line 218
    int-to-char v10, v10

    .line 219
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    shr-int/lit8 v11, v11, 0x16

    .line 224
    .line 225
    rsub-int/lit8 v11, v11, 0xb

    .line 226
    .line 227
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    shr-int/lit8 v12, v12, 0x8

    .line 232
    .line 233
    add-int/lit16 v12, v12, 0x1c6

    .line 234
    .line 235
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Ljava/lang/Class;

    .line 240
    .line 241
    move/from16 v11, v18

    .line 242
    .line 243
    int-to-byte v12, v11

    .line 244
    add-int/lit8 v13, v12, 0x1

    .line 245
    .line 246
    int-to-byte v13, v13

    .line 247
    add-int/lit8 v14, v13, -0x1

    .line 248
    .line 249
    int-to-byte v14, v14

    .line 250
    move/from16 v18, v11

    .line 251
    .line 252
    new-array v11, v15, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v12, v13, v14, v11}, Lo/fm/e;->s(III[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    aget-object v11, v11, v18

    .line 258
    .line 259
    check-cast v11, Ljava/lang/String;

    .line 260
    .line 261
    new-array v12, v15, [Ljava/lang/Class;

    .line 262
    .line 263
    aput-object v9, v12, v18

    .line 264
    .line 265
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-interface {v2, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :goto_5
    check-cast v10, Ljava/lang/reflect/Method;

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-virtual {v10, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ljava/lang/Character;

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 282
    .line 283
    .line 284
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    aput-char v2, v6, v8

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :goto_6
    move/from16 v13, v21

    .line 289
    .line 290
    move-object/from16 v2, v24

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_5
    move-object v4, v6

    .line 296
    :goto_7
    move-object/from16 v24, v2

    .line 297
    .line 298
    move/from16 v21, v13

    .line 299
    .line 300
    const-wide/16 v19, 0x0

    .line 301
    .line 302
    const/16 v22, 0xb

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_6
    const/16 p2, 0xc

    .line 306
    .line 307
    const/16 v16, 0x8

    .line 308
    .line 309
    const/16 v17, 0x6

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :goto_8
    sget-char v2, Lo/fm/e;->v:C

    .line 313
    .line 314
    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    new-array v5, v15, [Ljava/lang/Object;

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    aput-object v2, v5, v18

    .line 323
    .line 324
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 325
    .line 326
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 330
    const/16 v7, 0x30

    .line 331
    .line 332
    const-string v8, ""

    .line 333
    .line 334
    const/16 v10, 0xa

    .line 335
    .line 336
    if-eqz v6, :cond_7

    .line 337
    .line 338
    move/from16 v25, v10

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_7
    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    shr-int/lit8 v6, v6, 0x10

    .line 346
    .line 347
    add-int/lit16 v6, v6, 0x470c

    .line 348
    .line 349
    int-to-char v6, v6

    .line 350
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    rsub-int/lit8 v11, v11, 0xa

    .line 355
    .line 356
    invoke-static {v8, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    rsub-int v12, v12, 0x1c5

    .line 361
    .line 362
    invoke-static {v6, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Ljava/lang/Class;

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    int-to-byte v12, v11

    .line 370
    add-int/lit8 v13, v12, 0x1

    .line 371
    .line 372
    int-to-byte v13, v13

    .line 373
    add-int/lit8 v14, v13, -0x1

    .line 374
    .line 375
    int-to-byte v14, v14

    .line 376
    move/from16 v25, v10

    .line 377
    .line 378
    new-array v10, v15, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v12, v13, v14, v10}, Lo/fm/e;->s(III[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    aget-object v10, v10, v11

    .line 384
    .line 385
    check-cast v10, Ljava/lang/String;

    .line 386
    .line 387
    new-array v12, v15, [Ljava/lang/Class;

    .line 388
    .line 389
    aput-object v9, v12, v11

    .line 390
    .line 391
    invoke-virtual {v6, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Ljava/lang/Character;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 408
    .line 409
    .line 410
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 411
    new-array v2, v0, [C

    .line 412
    .line 413
    rem-int/lit8 v5, v0, 0x2

    .line 414
    .line 415
    if-eqz v5, :cond_8

    .line 416
    .line 417
    add-int/lit8 v5, v0, -0x1

    .line 418
    .line 419
    aget-char v6, v24, v5

    .line 420
    .line 421
    sub-int v6, v6, p0

    .line 422
    .line 423
    int-to-char v6, v6

    .line 424
    aput-char v6, v2, v5

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_8
    move v5, v0

    .line 428
    :goto_a
    if-le v5, v15, :cond_f

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    iput v11, v3, Lo/d/l;->d:I

    .line 432
    .line 433
    :goto_b
    iget v6, v3, Lo/d/l;->d:I

    .line 434
    .line 435
    if-ge v6, v5, :cond_f

    .line 436
    .line 437
    sget v10, Lo/fm/e;->y:I

    .line 438
    .line 439
    add-int/lit8 v11, v10, 0x2b

    .line 440
    .line 441
    rem-int/lit16 v12, v11, 0x80

    .line 442
    .line 443
    sput v12, Lo/fm/e;->z:I

    .line 444
    .line 445
    rem-int/lit8 v11, v11, 0x2

    .line 446
    .line 447
    if-nez v11, :cond_9

    .line 448
    .line 449
    aget-char v11, v24, v6

    .line 450
    .line 451
    iput-char v11, v3, Lo/d/l;->e:C

    .line 452
    .line 453
    aget-char v12, v24, v6

    .line 454
    .line 455
    iput-char v12, v3, Lo/d/l;->c:C

    .line 456
    .line 457
    if-ne v11, v12, :cond_a

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_9
    aget-char v11, v24, v6

    .line 461
    .line 462
    iput-char v11, v3, Lo/d/l;->e:C

    .line 463
    .line 464
    add-int/lit8 v12, v6, 0x1

    .line 465
    .line 466
    aget-char v12, v24, v12

    .line 467
    .line 468
    iput-char v12, v3, Lo/d/l;->c:C

    .line 469
    .line 470
    if-ne v11, v12, :cond_a

    .line 471
    .line 472
    :goto_c
    iget-char v11, v3, Lo/d/l;->e:C

    .line 473
    .line 474
    sub-int v11, v11, p0

    .line 475
    .line 476
    int-to-char v11, v11

    .line 477
    aput-char v11, v2, v6

    .line 478
    .line 479
    add-int/lit8 v6, v6, 0x1

    .line 480
    .line 481
    iget-char v11, v3, Lo/d/l;->c:C

    .line 482
    .line 483
    sub-int v11, v11, p0

    .line 484
    .line 485
    int-to-char v11, v11

    .line 486
    aput-char v11, v2, v6

    .line 487
    .line 488
    add-int/lit8 v10, v10, 0x19

    .line 489
    .line 490
    rem-int/lit16 v10, v10, 0x80

    .line 491
    .line 492
    sput v10, Lo/fm/e;->z:I

    .line 493
    .line 494
    move/from16 v7, v22

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    goto/16 :goto_f

    .line 498
    .line 499
    :cond_a
    const/16 v6, 0xd

    .line 500
    .line 501
    :try_start_4
    new-array v10, v6, [Ljava/lang/Object;

    .line 502
    .line 503
    aput-object v3, v10, p2

    .line 504
    .line 505
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    aput-object v11, v10, v22

    .line 510
    .line 511
    aput-object v3, v10, v25

    .line 512
    .line 513
    const/16 v11, 0x9

    .line 514
    .line 515
    aput-object v3, v10, v11

    .line 516
    .line 517
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    aput-object v12, v10, v16

    .line 522
    .line 523
    const/4 v12, 0x7

    .line 524
    aput-object v3, v10, v12

    .line 525
    .line 526
    aput-object v3, v10, v17

    .line 527
    .line 528
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    const/4 v14, 0x5

    .line 533
    aput-object v13, v10, v14

    .line 534
    .line 535
    const/4 v13, 0x4

    .line 536
    aput-object v3, v10, v13

    .line 537
    .line 538
    const/16 v26, 0x3

    .line 539
    .line 540
    aput-object v3, v10, v26

    .line 541
    .line 542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v27

    .line 546
    aput-object v27, v10, v21

    .line 547
    .line 548
    aput-object v3, v10, v15

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    aput-object v3, v10, v18

    .line 553
    .line 554
    move/from16 v27, v11

    .line 555
    .line 556
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 557
    .line 558
    const v28, -0x1966ffc9

    .line 559
    .line 560
    .line 561
    move/from16 v29, v12

    .line 562
    .line 563
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 571
    const-class v30, Ljava/lang/Object;

    .line 572
    .line 573
    if-eqz v12, :cond_b

    .line 574
    .line 575
    move/from16 v31, v13

    .line 576
    .line 577
    move/from16 v33, v14

    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_b
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 581
    .line 582
    .line 583
    move-result-wide v31

    .line 584
    cmp-long v12, v31, v19

    .line 585
    .line 586
    rsub-int v12, v12, 0x696b

    .line 587
    .line 588
    int-to-char v12, v12

    .line 589
    move/from16 v31, v13

    .line 590
    .line 591
    const/4 v13, 0x0

    .line 592
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 593
    .line 594
    .line 595
    move-result v18

    .line 596
    const v32, 0x100000b

    .line 597
    .line 598
    .line 599
    move/from16 v33, v14

    .line 600
    .line 601
    add-int v14, v18, v32

    .line 602
    .line 603
    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 604
    .line 605
    .line 606
    move-result-wide v34

    .line 607
    cmp-long v13, v34, v19

    .line 608
    .line 609
    rsub-int v13, v13, 0x259

    .line 610
    .line 611
    invoke-static {v12, v14, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    check-cast v12, Ljava/lang/Class;

    .line 616
    .line 617
    const-string v13, "q"

    .line 618
    .line 619
    new-array v6, v6, [Ljava/lang/Class;

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    aput-object v30, v6, v18

    .line 624
    .line 625
    aput-object v30, v6, v15

    .line 626
    .line 627
    aput-object v9, v6, v21

    .line 628
    .line 629
    aput-object v30, v6, v26

    .line 630
    .line 631
    aput-object v30, v6, v31

    .line 632
    .line 633
    aput-object v9, v6, v33

    .line 634
    .line 635
    aput-object v30, v6, v17

    .line 636
    .line 637
    aput-object v30, v6, v29

    .line 638
    .line 639
    aput-object v9, v6, v16

    .line 640
    .line 641
    aput-object v30, v6, v27

    .line 642
    .line 643
    aput-object v30, v6, v25

    .line 644
    .line 645
    aput-object v9, v6, v22

    .line 646
    .line 647
    aput-object v30, v6, p2

    .line 648
    .line 649
    invoke-virtual {v12, v13, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-interface {v11, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    :goto_d
    check-cast v12, Ljava/lang/reflect/Method;

    .line 661
    .line 662
    const/4 v6, 0x0

    .line 663
    invoke-virtual {v12, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    check-cast v10, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 673
    iget v10, v3, Lo/d/l;->f:I

    .line 674
    .line 675
    if-ne v6, v10, :cond_d

    .line 676
    .line 677
    move/from16 v6, v22

    .line 678
    .line 679
    :try_start_6
    new-array v10, v6, [Ljava/lang/Object;

    .line 680
    .line 681
    aput-object v3, v10, v25

    .line 682
    .line 683
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    aput-object v6, v10, v27

    .line 688
    .line 689
    aput-object v3, v10, v16

    .line 690
    .line 691
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    aput-object v6, v10, v29

    .line 696
    .line 697
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    aput-object v6, v10, v17

    .line 702
    .line 703
    aput-object v3, v10, v33

    .line 704
    .line 705
    aput-object v3, v10, v31

    .line 706
    .line 707
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    aput-object v6, v10, v26

    .line 712
    .line 713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    aput-object v6, v10, v21

    .line 718
    .line 719
    aput-object v3, v10, v15

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    aput-object v3, v10, v18

    .line 724
    .line 725
    const v6, -0x4e6fdfbc

    .line 726
    .line 727
    .line 728
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    if-eqz v12, :cond_c

    .line 737
    .line 738
    const/16 v7, 0xb

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_c
    invoke-static {v8, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 742
    .line 743
    .line 744
    move-result v12

    .line 745
    rsub-int v12, v12, 0x193e

    .line 746
    .line 747
    int-to-char v12, v12

    .line 748
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 749
    .line 750
    .line 751
    move-result v13

    .line 752
    shr-int/lit8 v13, v13, 0x16

    .line 753
    .line 754
    rsub-int/lit8 v13, v13, 0xa

    .line 755
    .line 756
    invoke-static {v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 757
    .line 758
    .line 759
    move-result v14

    .line 760
    rsub-int v14, v14, 0x13b

    .line 761
    .line 762
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    check-cast v12, Ljava/lang/Class;

    .line 767
    .line 768
    const/4 v13, 0x0

    .line 769
    int-to-byte v14, v13

    .line 770
    move/from16 v28, v6

    .line 771
    .line 772
    int-to-byte v6, v14

    .line 773
    int-to-byte v7, v6

    .line 774
    move/from16 v18, v13

    .line 775
    .line 776
    new-array v13, v15, [Ljava/lang/Object;

    .line 777
    .line 778
    invoke-static {v14, v6, v7, v13}, Lo/fm/e;->s(III[Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    aget-object v6, v13, v18

    .line 782
    .line 783
    check-cast v6, Ljava/lang/String;

    .line 784
    .line 785
    const/16 v7, 0xb

    .line 786
    .line 787
    new-array v13, v7, [Ljava/lang/Class;

    .line 788
    .line 789
    aput-object v30, v13, v18

    .line 790
    .line 791
    aput-object v30, v13, v15

    .line 792
    .line 793
    aput-object v9, v13, v21

    .line 794
    .line 795
    aput-object v9, v13, v26

    .line 796
    .line 797
    aput-object v30, v13, v31

    .line 798
    .line 799
    aput-object v30, v13, v33

    .line 800
    .line 801
    aput-object v9, v13, v17

    .line 802
    .line 803
    aput-object v9, v13, v29

    .line 804
    .line 805
    aput-object v30, v13, v16

    .line 806
    .line 807
    aput-object v9, v13, v27

    .line 808
    .line 809
    aput-object v30, v13, v25

    .line 810
    .line 811
    invoke-virtual {v12, v6, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-interface {v11, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    :goto_e
    check-cast v12, Ljava/lang/reflect/Method;

    .line 823
    .line 824
    const/4 v6, 0x0

    .line 825
    invoke-virtual {v12, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    check-cast v10, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 835
    iget v11, v3, Lo/d/l;->b:I

    .line 836
    .line 837
    mul-int/2addr v11, v1

    .line 838
    iget v12, v3, Lo/d/l;->f:I

    .line 839
    .line 840
    add-int/2addr v11, v12

    .line 841
    iget v12, v3, Lo/d/l;->d:I

    .line 842
    .line 843
    aget-char v10, v4, v10

    .line 844
    .line 845
    aput-char v10, v2, v12

    .line 846
    .line 847
    add-int/2addr v12, v15

    .line 848
    aget-char v10, v4, v11

    .line 849
    .line 850
    aput-char v10, v2, v12

    .line 851
    .line 852
    goto :goto_f

    .line 853
    :cond_d
    move/from16 v7, v22

    .line 854
    .line 855
    const/4 v6, 0x0

    .line 856
    iget v11, v3, Lo/d/l;->a:I

    .line 857
    .line 858
    iget v12, v3, Lo/d/l;->b:I

    .line 859
    .line 860
    if-ne v11, v12, :cond_e

    .line 861
    .line 862
    sget v13, Lo/fm/e;->y:I

    .line 863
    .line 864
    add-int/lit8 v13, v13, 0x5

    .line 865
    .line 866
    rem-int/lit16 v13, v13, 0x80

    .line 867
    .line 868
    sput v13, Lo/fm/e;->z:I

    .line 869
    .line 870
    iget v13, v3, Lo/d/l;->i:I

    .line 871
    .line 872
    add-int/2addr v13, v1

    .line 873
    sub-int/2addr v13, v15

    .line 874
    rem-int/2addr v13, v1

    .line 875
    iput v13, v3, Lo/d/l;->i:I

    .line 876
    .line 877
    add-int/2addr v10, v1

    .line 878
    sub-int/2addr v10, v15

    .line 879
    rem-int/2addr v10, v1

    .line 880
    iput v10, v3, Lo/d/l;->f:I

    .line 881
    .line 882
    mul-int/2addr v11, v1

    .line 883
    add-int/2addr v11, v13

    .line 884
    mul-int/2addr v12, v1

    .line 885
    add-int/2addr v12, v10

    .line 886
    iget v10, v3, Lo/d/l;->d:I

    .line 887
    .line 888
    aget-char v11, v4, v11

    .line 889
    .line 890
    aput-char v11, v2, v10

    .line 891
    .line 892
    add-int/2addr v10, v15

    .line 893
    aget-char v11, v4, v12

    .line 894
    .line 895
    aput-char v11, v2, v10

    .line 896
    .line 897
    goto :goto_f

    .line 898
    :cond_e
    mul-int/2addr v11, v1

    .line 899
    add-int/2addr v11, v10

    .line 900
    mul-int/2addr v12, v1

    .line 901
    iget v10, v3, Lo/d/l;->i:I

    .line 902
    .line 903
    add-int/2addr v12, v10

    .line 904
    iget v10, v3, Lo/d/l;->d:I

    .line 905
    .line 906
    aget-char v11, v4, v11

    .line 907
    .line 908
    aput-char v11, v2, v10

    .line 909
    .line 910
    add-int/2addr v10, v15

    .line 911
    aget-char v11, v4, v12

    .line 912
    .line 913
    aput-char v11, v2, v10

    .line 914
    .line 915
    :goto_f
    iget v10, v3, Lo/d/l;->d:I

    .line 916
    .line 917
    add-int/lit8 v10, v10, 0x2

    .line 918
    .line 919
    iput v10, v3, Lo/d/l;->d:I

    .line 920
    .line 921
    move/from16 v22, v7

    .line 922
    .line 923
    const/16 v7, 0x30

    .line 924
    .line 925
    goto/16 :goto_b

    .line 926
    .line 927
    :cond_f
    const/4 v11, 0x0

    .line 928
    :goto_10
    if-ge v11, v0, :cond_10

    .line 929
    .line 930
    aget-char v1, v2, v11

    .line 931
    .line 932
    xor-int/lit16 v1, v1, 0x359a

    .line 933
    .line 934
    int-to-char v1, v1

    .line 935
    aput-char v1, v2, v11

    .line 936
    .line 937
    add-int/lit8 v11, v11, 0x1

    .line 938
    .line 939
    goto :goto_10

    .line 940
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 941
    .line 942
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 943
    .line 944
    .line 945
    const/16 v18, 0x0

    .line 946
    .line 947
    aput-object v0, p3, v18

    .line 948
    .line 949
    return-void

    .line 950
    :catchall_0
    move-exception v0

    .line 951
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    if-eqz v1, :cond_11

    .line 956
    .line 957
    throw v1

    .line 958
    :cond_11
    throw v0
.end method

.method private static s(III[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/fm/e;->A:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x72

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move p1, p2

    move v4, v2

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
    aget-byte v3, v0, p0

    :goto_2
    add-int/2addr p1, v3

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final synthetic a(Lo/ff/a;)Lo/et/a;
    .locals 1
    .param p1    # Lo/ff/a;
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
    sget v0, Lo/fm/e;->w:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fm/e;->x:I

    check-cast p1, Lo/fm/a;

    invoke-direct {p0, p1}, Lo/fm/e;->l(Lo/fm/a;)Lo/et/a;

    move-result-object p1

    sget v0, Lo/fm/e;->x:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fm/e;->w:I

    return-object p1
.end method

.method public final synthetic a(Lo/et/a;)Lo/ff/a;
    .locals 3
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

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x62775037

    const v2, -0x62775036

    invoke-static {v0, v1, v2, p1}, Lo/fm/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ff/a;

    return-object p1
.end method

.method public final synthetic b(Lo/fp/c;)Lo/et/a;
    .locals 2
    .param p1    # Lo/fp/c;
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

    .line 5
    :goto_0
    sget v0, Lo/fm/e;->w:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fm/e;->x:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Lo/fr/c;

    invoke-direct {p0, p1}, Lo/fm/e;->p(Lo/fr/c;)Lo/et/a;

    move-result-object p1

    if-nez v0, :cond_1

    const/16 v0, 0x5d

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p1
.end method

.method public final c()Lo/ff/b$d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fm/e;->w:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fm/e;->x:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lo/ff/b$d;->e:Lo/ff/b$d;

    return-object v0

    :cond_1
    sget-object v0, Lo/ff/b$d;->d:Lo/ff/b$d;

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic c(Lo/et/a;)Lo/fp/e;
    .locals 4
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
    sget v0, Lo/fm/e;->x:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fm/e;->w:I

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v2, -0x90d03ed

    const v3, 0x90d03ef

    invoke-static {v1, v2, v3, p1}, Lo/fm/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fr/c;

    sget v1, Lo/fm/e;->x:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fm/e;->w:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic d(Ljava/lang/String;Ljava/lang/String;Z)Lo/ff/a;
    .locals 2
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fm/e;->x:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fm/e;->w:I

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-int p2, p2

    const p3, -0x6266ffce

    const v1, 0x6266ffce

    invoke-static {v0, p3, v1, p2}, Lo/fm/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/fm/a;

    sget p3, Lo/fm/e;->x:I

    add-int/lit8 p3, p3, 0x51

    rem-int/lit16 v0, p3, 0x80

    sput v0, Lo/fm/e;->w:I

    rem-int/2addr p3, p1

    if-nez p3, :cond_1

    return-object p2

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic d(Lo/et/a;)Lo/fp/c;
    .locals 4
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

    .line 2
    :goto_0
    sget v0, Lo/fm/e;->w:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fm/e;->x:I

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x90d03ed

    const v3, 0x90d03ef

    invoke-static {v2, v1, v3, p1}, Lo/fm/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fr/c;

    sget v1, Lo/fm/e;->x:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fm/e;->w:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic d(Lo/fp/a;S)Lo/fp/e;
    .locals 2
    .param p1    # Lo/fp/a;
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

    .line 3
    :goto_0
    sget v0, Lo/fm/e;->x:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fm/e;->w:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0, p1, p2}, Lo/fm/e;->m(ZLo/fp/a;S)Lo/fr/c;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic e(Lo/fp/e;)Lo/et/a;
    .locals 1
    .param p1    # Lo/fp/e;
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
    sget v0, Lo/fm/e;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fm/e;->x:I

    .line 8
    .line 9
    check-cast p1, Lo/fr/c;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lo/fm/e;->p(Lo/fr/c;)Lo/et/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lo/fm/e;->w:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x57

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lo/fm/e;->x:I

    .line 22
    .line 23
    return-object p1
.end method
