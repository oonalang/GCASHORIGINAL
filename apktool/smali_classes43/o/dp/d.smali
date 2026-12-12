.class final Lo/dp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static s:C = '\u0000'

.field private static t:C = '\u0000'

.field private static u:C = '\u0000'

.field private static v:C = '\u0000'

.field private static w:I = 0x0

.field private static x:I = 0x1


# instance fields
.field private a:[B

.field private b:[B

.field private c:[B

.field private d:[B

.field private e:[B

.field private f:[B

.field private g:[B

.field private h:B

.field private i:[B

.field private j:B

.field private k:[B

.field private l:[B

.field private m:[B

.field private n:[B

.field private o:[B

.field private p:Ljava/lang/Byte;

.field private q:[B

.field private r:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dp/d;->q()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 7
    .line 8
    .line 9
    sget v0, Lo/dp/d;->x:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x2d

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/dp/d;->w:I

    .line 16
    .line 17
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

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    check-cast p0, Lo/dp/d;

    .line 5
    .line 6
    sget v1, Lo/dp/d;->w:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x53

    .line 9
    .line 10
    rem-int/lit16 v3, v2, 0x80

    .line 11
    .line 12
    sput v3, Lo/dp/d;->x:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/dp/d;->e:[B

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x5a

    .line 21
    .line 22
    div-int/2addr v2, v0

    .line 23
    :cond_1
    add-int/lit8 v1, v1, 0x6f

    .line 24
    .line 25
    rem-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    sput v1, Lo/dp/d;->x:I

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x16f

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x16f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    or-int v1, p1, p2

    .line 7
    .line 8
    mul-int/lit16 v1, v1, -0x16e

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    not-int v1, p2

    .line 12
    or-int v2, v1, p3

    .line 13
    .line 14
    not-int v2, v2

    .line 15
    or-int/2addr v2, p1

    .line 16
    mul-int/lit16 v2, v2, -0x16e

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    not-int v2, p1

    .line 20
    or-int/2addr p2, v2

    .line 21
    not-int p2, p2

    .line 22
    or-int/2addr p1, v1

    .line 23
    or-int/2addr p1, p3

    .line 24
    not-int p1, p1

    .line 25
    or-int/2addr p1, p2

    .line 26
    mul-int/lit16 p1, p1, 0x16e

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    if-eq v0, p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lo/dp/d;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    aget-object p0, p0, p1

    .line 42
    .line 43
    check-cast p0, Lo/dp/d;

    .line 44
    .line 45
    sget p1, Lo/dp/d;->x:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x27

    .line 48
    .line 49
    rem-int/lit16 p1, p1, 0x80

    .line 50
    .line 51
    sput p1, Lo/dp/d;->w:I

    .line 52
    .line 53
    iget-object p0, p0, Lo/dp/d;->b:[B

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x75

    .line 56
    .line 57
    rem-int/lit16 p1, p1, 0x80

    .line 58
    .line 59
    sput p1, Lo/dp/d;->x:I

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-static {p0}, Lo/dp/d;->h([Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private static synthetic h([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    check-cast p0, Lo/dp/d;

    .line 5
    .line 6
    sget v1, Lo/dp/d;->w:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x33

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/dp/d;->x:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/dp/d;->d:[B

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x5

    .line 17
    .line 18
    rem-int/lit16 v2, v1, 0x80

    .line 19
    .line 20
    sput v2, Lo/dp/d;->w:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x60

    .line 27
    .line 28
    div-int/2addr v1, v0

    .line 29
    :cond_1
    return-object p0
.end method

.method static q()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0xfbd5

    .line 2
    .line 3
    .line 4
    sput-char v0, Lo/dp/d;->s:C

    .line 5
    .line 6
    const v0, 0x8578

    .line 7
    .line 8
    .line 9
    sput-char v0, Lo/dp/d;->t:C

    .line 10
    .line 11
    const/16 v0, 0x7349

    .line 12
    .line 13
    sput-char v0, Lo/dp/d;->u:C

    .line 14
    .line 15
    const v0, 0xd5c3

    .line 16
    .line 17
    .line 18
    sput-char v0, Lo/dp/d;->v:C

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dp/d;->w:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dp/d;->n:[B

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method final c([BLo/dp/e;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dp/d;->x:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    array-length v1, p1

    .line 14
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lo/dp/d;->a:[B

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lo/dp/e;->d([B)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lo/dp/d;->f:[B

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lo/dp/e;->a([B)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lo/dp/d;->b:[B

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lo/dp/e;->b([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lo/dp/d;->c:[B

    .line 37
    .line 38
    invoke-interface {p2, p1}, Lo/dp/e;->e([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lo/dp/d;->d:[B

    .line 43
    .line 44
    invoke-interface {p2, p1}, Lo/dp/e;->c([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lo/dp/d;->e:[B

    .line 49
    .line 50
    invoke-interface {p2, p1}, Lo/dp/e;->i([B)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lo/dp/d;->g:[B

    .line 55
    .line 56
    invoke-interface {p2, p1}, Lo/dp/e;->h([B)B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-byte v0, p0, Lo/dp/d;->h:B

    .line 61
    .line 62
    invoke-interface {p2, p1}, Lo/dp/e;->g([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lo/dp/d;->i:[B

    .line 67
    .line 68
    invoke-interface {p2, p1}, Lo/dp/e;->f([B)B

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-byte v0, p0, Lo/dp/d;->j:B

    .line 73
    .line 74
    invoke-interface {p2, p1}, Lo/dp/e;->j([B)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lo/dp/d;->k:[B

    .line 79
    .line 80
    invoke-interface {p2, p1}, Lo/dp/e;->o([B)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lo/dp/d;->l:[B

    .line 85
    .line 86
    invoke-interface {p2, p1}, Lo/dp/e;->k([B)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lo/dp/d;->m:[B

    .line 91
    .line 92
    invoke-interface {p2, p1}, Lo/dp/e;->n([B)[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lo/dp/d;->n:[B

    .line 97
    .line 98
    invoke-interface {p2, p1}, Lo/dp/e;->m([B)[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lo/dp/d;->o:[B

    .line 103
    .line 104
    invoke-interface {p2, p1}, Lo/dp/e;->l([B)Ljava/lang/Byte;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lo/dp/d;->p:Ljava/lang/Byte;

    .line 109
    .line 110
    invoke-interface {p2, p1}, Lo/dp/e;->p([B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lo/dp/d;->q:[B

    .line 115
    .line 116
    invoke-interface {p2, p1}, Lo/dp/e;->q([B)[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lo/dp/d;->r:[B

    .line 121
    .line 122
    invoke-static {}, Lo/en/g;->a()Z

    .line 123
    .line 124
    .line 125
    sget p1, Lo/dp/d;->x:I

    .line 126
    .line 127
    add-int/lit8 p1, p1, 0x71

    .line 128
    .line 129
    rem-int/lit16 p1, p1, 0x80

    .line 130
    .line 131
    sput p1, Lo/dp/d;->w:I

    .line 132
    .line 133
    return-void
.end method

.method public final d()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dp/d;->q:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x25

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/dp/d;->x:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final f()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dp/d;->w:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dp/d;->r:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x51

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/dp/d;->x:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x2d

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object v1
.end method

.method public final g()Ljava/lang/Byte;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dp/d;->p:Ljava/lang/Byte;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x41

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/dp/d;->x:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final i()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dp/d;->i:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x6f

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/dp/d;->x:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final j()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->x:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dp/d;->l:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x31

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dp/d;->w:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final k()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dp/d;->x:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dp/d;->k:[B

    .line 14
    .line 15
    const/16 v1, 0x45

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/dp/d;->k:[B

    .line 21
    .line 22
    return-object v0
.end method

.method public final l()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->w:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/dp/d;->x:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/dp/d;->m:[B

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x31

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dp/d;->x:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final m()B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dp/d;->w:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-byte v0, p0, Lo/dp/d;->j:B

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final n()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dp/d;->x:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dp/d;->g:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x31

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/dp/d;->w:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final o()B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dp/d;->x:I

    .line 8
    .line 9
    iget-byte v1, p0, Lo/dp/d;->h:B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0xd

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/dp/d;->w:I

    .line 16
    .line 17
    return v1
.end method

.method public final p()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dp/d;->w:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dp/d;->f:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x23

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/dp/d;->x:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final r()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dp/d;->w:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dp/d;->c:[B

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x53

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/dp/d;->x:I

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final s()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/d;->x:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/dp/d;->w:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lo/dp/d;->a:[B

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    rem-int/lit16 v2, v0, 0x80

    .line 18
    .line 19
    sput v2, Lo/dp/d;->w:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    div-int/lit8 v0, v0, 0x0

    .line 27
    .line 28
    :cond_1
    return-object v1

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    throw v0
.end method
