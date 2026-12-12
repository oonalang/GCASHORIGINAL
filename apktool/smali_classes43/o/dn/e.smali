.class final Lo/dn/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static q:I = 0x0

.field private static r:I = 0x0

.field private static s:I = 0x1


# instance fields
.field private final a:[B

.field private b:[B

.field private final c:[B

.field private d:Ljava/math/BigDecimal;

.field private final e:[B

.field private final f:[B

.field private final g:[B

.field private final h:[B

.field private i:Lo/ep/c;

.field private final j:[B

.field private k:B

.field private l:Lo/ea/b;

.field private final m:[B

.field private n:B

.field private o:[B

.field private final p:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dn/e;->s()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    sget v1, Lo/dn/e;->r:I

    .line 15
    .line 16
    const/16 v2, 0x47

    .line 17
    .line 18
    add-int/2addr v1, v2

    .line 19
    rem-int/lit16 v3, v1, 0x80

    .line 20
    .line 21
    sput v3, Lo/dn/e;->s:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    div-int/2addr v2, v0

    .line 28
    :cond_1
    return-void
.end method

.method constructor <init>([B)V
    .locals 2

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
    const/4 v0, 0x6

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lo/dn/e;->c:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lo/dn/e;->e:[B

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    iput-object v1, p0, Lo/dn/e;->f:[B

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    iput-object v1, p0, Lo/dn/e;->g:[B

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    iput-object v0, p0, Lo/dn/e;->h:[B

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    new-array v1, v0, [B

    .line 29
    .line 30
    iput-object v1, p0, Lo/dn/e;->j:[B

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    iput-object v1, p0, Lo/dn/e;->m:[B

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    iput-object v0, p0, Lo/dn/e;->o:[B

    .line 40
    .line 41
    const/16 v0, 0x14

    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    iput-object v0, p0, Lo/dn/e;->p:[B

    .line 46
    .line 47
    iput-object p1, p0, Lo/dn/e;->a:[B

    .line 48
    .line 49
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
    check-cast p0, Lo/dn/e;

    .line 5
    .line 6
    sget v1, Lo/dn/e;->r:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x79

    .line 9
    .line 10
    rem-int/lit16 v3, v2, 0x80

    .line 11
    .line 12
    sput v3, Lo/dn/e;->s:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/dn/e;->o:[B

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    aget-byte p0, p0, v0

    .line 21
    .line 22
    and-int/lit8 p0, p0, 0x14

    .line 23
    .line 24
    const/16 v0, 0x6a

    .line 25
    .line 26
    if-ne p0, v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    aget-byte p0, p0, v0

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    and-int/2addr p0, v0

    .line 34
    if-ne p0, v0, :cond_3

    .line 35
    .line 36
    :goto_1
    add-int/lit8 v1, v1, 0xb

    .line 37
    .line 38
    rem-int/lit16 p0, v1, 0x80

    .line 39
    .line 40
    sput p0, Lo/dn/e;->s:I

    .line 41
    .line 42
    rem-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    return-object p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x1ee

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x1ee

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    or-int v1, p1, p2

    .line 7
    .line 8
    not-int v1, v1

    .line 9
    mul-int/lit16 v1, v1, -0x1ef

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    not-int p3, p3

    .line 13
    or-int/2addr p3, p1

    .line 14
    mul-int/lit16 v1, p3, 0x1ef

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    not-int p1, p1

    .line 18
    not-int p2, p2

    .line 19
    or-int/2addr p1, p2

    .line 20
    not-int p1, p1

    .line 21
    not-int p2, p3

    .line 22
    or-int/2addr p1, p2

    .line 23
    mul-int/lit16 p1, p1, 0x1ef

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    const/4 p1, 0x1

    .line 27
    if-eq v0, p1, :cond_7

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    const/4 p3, 0x0

    .line 31
    if-eq v0, p2, :cond_6

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    if-eq v0, p1, :cond_2

    .line 35
    .line 36
    aget-object p0, p0, p3

    .line 37
    .line 38
    check-cast p0, Lo/dn/e;

    .line 39
    .line 40
    sget p1, Lo/dn/e;->s:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x73

    .line 43
    .line 44
    rem-int/lit16 p1, p1, 0x80

    .line 45
    .line 46
    sput p1, Lo/dn/e;->r:I

    .line 47
    .line 48
    iget-object p0, p0, Lo/dn/e;->o:[B

    .line 49
    .line 50
    aget-byte p0, p0, p3

    .line 51
    .line 52
    const/16 p2, 0x10

    .line 53
    .line 54
    and-int/2addr p0, p2

    .line 55
    if-ne p0, p2, :cond_1

    .line 56
    .line 57
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    add-int/lit8 p1, p1, 0x71

    .line 61
    .line 62
    rem-int/lit16 p1, p1, 0x80

    .line 63
    .line 64
    sput p1, Lo/dn/e;->s:I

    .line 65
    .line 66
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    aget-object p0, p0, p3

    .line 70
    .line 71
    check-cast p0, Lo/dn/e;

    .line 72
    .line 73
    iget-byte p0, p0, Lo/dn/e;->n:B

    .line 74
    .line 75
    and-int/lit8 p3, p0, 0xf

    .line 76
    .line 77
    if-eq p3, p1, :cond_5

    .line 78
    .line 79
    sget p1, Lo/dn/e;->r:I

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x37

    .line 82
    .line 83
    rem-int/lit16 p3, p1, 0x80

    .line 84
    .line 85
    sput p3, Lo/dn/e;->s:I

    .line 86
    .line 87
    rem-int/2addr p1, p2

    .line 88
    const/4 p2, 0x6

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    and-int/2addr p0, p2

    .line 92
    const/16 p1, 0x42

    .line 93
    .line 94
    if-ne p0, p1, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    and-int/lit8 p0, p0, 0xf

    .line 98
    .line 99
    if-ne p0, p2, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    :goto_1
    sget p0, Lo/dn/e;->s:I

    .line 106
    .line 107
    add-int/lit8 p0, p0, 0x11

    .line 108
    .line 109
    rem-int/lit16 p0, p0, 0x80

    .line 110
    .line 111
    sput p0, Lo/dn/e;->r:I

    .line 112
    .line 113
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_6
    aget-object p0, p0, p3

    .line 117
    .line 118
    check-cast p0, Lo/dn/e;

    .line 119
    .line 120
    sget p2, Lo/dn/e;->r:I

    .line 121
    .line 122
    add-int/lit8 p3, p2, 0x67

    .line 123
    .line 124
    rem-int/lit16 p3, p3, 0x80

    .line 125
    .line 126
    sput p3, Lo/dn/e;->s:I

    .line 127
    .line 128
    iget-object p0, p0, Lo/dn/e;->m:[B

    .line 129
    .line 130
    add-int/2addr p2, p1

    .line 131
    rem-int/lit16 p2, p2, 0x80

    .line 132
    .line 133
    sput p2, Lo/dn/e;->s:I

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_7
    invoke-static {p0}, Lo/dn/e;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method static s()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64cef7

    .line 2
    .line 3
    .line 4
    sput v0, Lo/dn/e;->q:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final c()Ljava/math/BigDecimal;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/e;->r:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/dn/e;->s:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lo/dn/e;->d:Ljava/math/BigDecimal;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x3

    .line 17
    .line 18
    rem-int/lit16 v3, v0, 0x80

    .line 19
    .line 20
    sput v3, Lo/dn/e;->s:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method

.method final d()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/e;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dn/e;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dn/e;->b:[B

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method final e()[B
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/e;->r:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/dn/e;->s:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/dn/e;->e:[B

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x2f

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dn/e;->s:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method final f([B)Z
    .locals 7
    .param p1    # [B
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
    iput-object p1, p0, Lo/dn/e;->b:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lo/dn/e;->c:[B

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v2, p0, Lo/dn/e;->c:[B

    .line 16
    .line 17
    array-length v2, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne p1, v2, :cond_2

    .line 20
    .line 21
    sget p1, Lo/dn/e;->r:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x2d

    .line 24
    .line 25
    rem-int/lit16 v2, p1, 0x80

    .line 26
    .line 27
    sput v2, Lo/dn/e;->s:I

    .line 28
    .line 29
    rem-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    move p1, v0

    .line 37
    :goto_2
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget p1, Lo/dn/e;->r:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x25

    .line 42
    .line 43
    rem-int/lit16 p1, p1, 0x80

    .line 44
    .line 45
    sput p1, Lo/dn/e;->s:I

    .line 46
    .line 47
    :try_start_1
    iget-object p1, p0, Lo/dn/e;->e:[B

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v2, p0, Lo/dn/e;->e:[B

    .line 54
    .line 55
    array-length v2, v2

    .line 56
    if-ne p1, v2, :cond_3

    .line 57
    .line 58
    move p1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move p1, v0

    .line 61
    :goto_3
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lo/dn/e;->f:[B

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v2, p0, Lo/dn/e;->f:[B

    .line 70
    .line 71
    array-length v2, v2

    .line 72
    if-ne p1, v2, :cond_4

    .line 73
    .line 74
    move p1, v3

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move p1, v0

    .line 77
    :goto_4
    if-eqz p1, :cond_7

    .line 78
    .line 79
    iget-object p1, p0, Lo/dn/e;->g:[B

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v2, p0, Lo/dn/e;->g:[B

    .line 86
    .line 87
    array-length v2, v2

    .line 88
    if-ne p1, v2, :cond_5

    .line 89
    .line 90
    move p1, v3

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move p1, v0

    .line 93
    :goto_5
    if-eq p1, v3, :cond_6

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move p1, v3

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    :goto_6
    move p1, v0

    .line 99
    :goto_7
    if-eqz p1, :cond_a

    .line 100
    .line 101
    iget-object p1, p0, Lo/dn/e;->h:[B

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v2, p0, Lo/dn/e;->h:[B

    .line 108
    .line 109
    array-length v2, v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    if-ne p1, v2, :cond_8

    .line 111
    .line 112
    move p1, v3

    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move p1, v0

    .line 115
    :goto_8
    if-eq p1, v3, :cond_9

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_9
    sget p1, Lo/dn/e;->r:I

    .line 119
    .line 120
    add-int/lit8 p1, p1, 0x17

    .line 121
    .line 122
    rem-int/lit16 p1, p1, 0x80

    .line 123
    .line 124
    sput p1, Lo/dn/e;->s:I

    .line 125
    .line 126
    move p1, v3

    .line 127
    goto :goto_a

    .line 128
    :cond_a
    :goto_9
    move p1, v0

    .line 129
    :goto_a
    if-eqz p1, :cond_b

    .line 130
    .line 131
    :try_start_2
    iget-object p1, p0, Lo/dn/e;->j:[B

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iget-object v2, p0, Lo/dn/e;->j:[B

    .line 138
    .line 139
    array-length v2, v2

    .line 140
    if-ne p1, v2, :cond_b

    .line 141
    .line 142
    move p1, v3

    .line 143
    goto :goto_b

    .line 144
    :cond_b
    move p1, v0

    .line 145
    :goto_b
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/16 v4, 0x49

    .line 150
    .line 151
    const/4 v5, -0x1

    .line 152
    if-ne v2, v5, :cond_c

    .line 153
    .line 154
    move v6, v4

    .line 155
    goto :goto_c

    .line 156
    :cond_c
    const/16 v6, 0x43

    .line 157
    .line 158
    :goto_c
    if-eq v6, v4, :cond_d

    .line 159
    .line 160
    int-to-byte v4, v2

    .line 161
    iput-byte v4, p0, Lo/dn/e;->k:B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 162
    .line 163
    goto :goto_d

    .line 164
    :cond_d
    move p1, v0

    .line 165
    :goto_d
    if-eqz p1, :cond_f

    .line 166
    .line 167
    sget p1, Lo/dn/e;->r:I

    .line 168
    .line 169
    add-int/lit8 p1, p1, 0x23

    .line 170
    .line 171
    rem-int/lit16 v4, p1, 0x80

    .line 172
    .line 173
    sput v4, Lo/dn/e;->s:I

    .line 174
    .line 175
    rem-int/lit8 p1, p1, 0x2

    .line 176
    .line 177
    if-eqz p1, :cond_e

    .line 178
    .line 179
    :try_start_3
    iget-byte p1, p0, Lo/dn/e;->k:B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 180
    .line 181
    if-eq p1, v5, :cond_f

    .line 182
    .line 183
    move p1, v3

    .line 184
    goto :goto_e

    .line 185
    :cond_e
    const/4 p1, 0x0

    .line 186
    throw p1

    .line 187
    :cond_f
    move p1, v0

    .line 188
    :goto_e
    if-eqz p1, :cond_11

    .line 189
    .line 190
    :try_start_4
    iget-object p1, p0, Lo/dn/e;->m:[B

    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iget-object v4, p0, Lo/dn/e;->m:[B

    .line 197
    .line 198
    array-length v4, v4

    .line 199
    if-ne p1, v4, :cond_10

    .line 200
    .line 201
    move p1, v0

    .line 202
    goto :goto_f

    .line 203
    :cond_10
    move p1, v3

    .line 204
    :goto_f
    if-eq p1, v3, :cond_11

    .line 205
    .line 206
    move p1, v3

    .line 207
    goto :goto_10

    .line 208
    :cond_11
    move p1, v0

    .line 209
    :goto_10
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-ne v4, v5, :cond_12

    .line 214
    .line 215
    move p1, v0

    .line 216
    goto :goto_11

    .line 217
    :cond_12
    int-to-byte v2, v2

    .line 218
    iput-byte v2, p0, Lo/dn/e;->n:B

    .line 219
    .line 220
    :goto_11
    if-eqz p1, :cond_13

    .line 221
    .line 222
    iget-byte p1, p0, Lo/dn/e;->n:B

    .line 223
    .line 224
    if-eq p1, v5, :cond_13

    .line 225
    .line 226
    move p1, v3

    .line 227
    goto :goto_12

    .line 228
    :cond_13
    move p1, v0

    .line 229
    :goto_12
    iget-object v2, p0, Lo/dn/e;->a:[B

    .line 230
    .line 231
    if-eqz v2, :cond_14

    .line 232
    .line 233
    iput-object v2, p0, Lo/dn/e;->o:[B

    .line 234
    .line 235
    goto :goto_14

    .line 236
    :cond_14
    if-eqz p1, :cond_15

    .line 237
    .line 238
    iget-object p1, p0, Lo/dn/e;->o:[B

    .line 239
    .line 240
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iget-object v2, p0, Lo/dn/e;->o:[B

    .line 245
    .line 246
    array-length v2, v2

    .line 247
    if-ne p1, v2, :cond_15

    .line 248
    .line 249
    goto :goto_13

    .line 250
    :cond_15
    move v3, v0

    .line 251
    :goto_13
    move p1, v3

    .line 252
    :goto_14
    iget-object v2, p0, Lo/dn/e;->p:[B

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 255
    .line 256
    .line 257
    const/16 v1, 0x3a

    .line 258
    .line 259
    if-eqz p1, :cond_16

    .line 260
    .line 261
    const/16 v2, 0x11

    .line 262
    .line 263
    goto :goto_15

    .line 264
    :cond_16
    move v2, v1

    .line 265
    :goto_15
    if-eq v2, v1, :cond_17

    .line 266
    .line 267
    iget-object v1, p0, Lo/dn/e;->h:[B

    .line 268
    .line 269
    invoke-static {v1}, Lo/ep/d;->b([B)Lo/ep/c;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, p0, Lo/dn/e;->i:Lo/ep/c;

    .line 274
    .line 275
    iget-object v2, p0, Lo/dn/e;->c:[B

    .line 276
    .line 277
    invoke-static {v2, v1}, Lo/ep/d;->a([BLo/ep/c;)Ljava/math/BigDecimal;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, p0, Lo/dn/e;->d:Ljava/math/BigDecimal;

    .line 282
    .line 283
    iget-byte v1, p0, Lo/dn/e;->k:B

    .line 284
    .line 285
    invoke-static {v1}, Lo/ea/b;->a(B)Lo/ea/b;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, p0, Lo/dn/e;->l:Lo/ea/b;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 290
    .line 291
    :cond_17
    return p1

    .line 292
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 293
    .line 294
    .line 295
    return v0
.end method

.method final g()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/e;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dn/e;->s:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dn/e;->c:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x2d

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/dn/e;->r:I

    .line 16
    .line 17
    return-object v1
.end method

.method final h()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/e;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dn/e;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dn/e;->g:[B

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method final i()[B
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/e;->r:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/dn/e;->s:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/dn/e;->h:[B

    .line 14
    .line 15
    const/16 v2, 0x5e

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Lo/dn/e;->h:[B

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v0, v0, 0x39

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/dn/e;->s:I

    .line 27
    .line 28
    return-object v1
.end method

.method final j()[B
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/e;->s:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dn/e;->j:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x53

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/dn/e;->r:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x57

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    :cond_1
    return-object v1
.end method

.method final k()Lo/ep/c;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/e;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dn/e;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lo/dn/e;->i:Lo/ep/c;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x53

    .line 17
    .line 18
    rem-int/lit16 v3, v1, 0x80

    .line 19
    .line 20
    sput v3, Lo/dn/e;->s:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method

.method final l()B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/e;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dn/e;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-byte v0, p0, Lo/dn/e;->k:B

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method final m()Lo/ea/b;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/e;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dn/e;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/dn/e;->l:Lo/ea/b;

    .line 14
    .line 15
    const/16 v2, 0x3c

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lo/dn/e;->l:Lo/ea/b;

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v1, v1, 0x55

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/dn/e;->s:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method final n()[B
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/e;->s:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dn/e;->p:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x5b

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dn/e;->r:I

    .line 10
    .line 11
    return-object v1
.end method

.method final o()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/dn/e;->o:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    const/16 v2, 0x80

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    if-ne v0, v2, :cond_2

    .line 10
    .line 11
    sget v0, Lo/dn/e;->s:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x2b

    .line 14
    .line 15
    rem-int/lit16 v2, v0, 0x80

    .line 16
    .line 17
    sput v2, Lo/dn/e;->r:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    div-int/2addr v0, v1

    .line 26
    :cond_1
    return v2

    .line 27
    :cond_2
    sget v0, Lo/dn/e;->s:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x4b

    .line 30
    .line 31
    rem-int/lit16 v2, v0, 0x80

    .line 32
    .line 33
    sput v2, Lo/dn/e;->r:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    throw v0
.end method

.method final p()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/e;->r:I

    .line 2
    .line 3
    const/16 v1, 0x73

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    rem-int/lit16 v2, v0, 0x80

    .line 7
    .line 8
    sput v2, Lo/dn/e;->s:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lo/dn/e;->o:[B

    .line 16
    .line 17
    aget-byte v0, v0, v3

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x35

    .line 20
    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lo/dn/e;->o:[B

    .line 25
    .line 26
    aget-byte v0, v0, v3

    .line 27
    .line 28
    const/16 v1, 0x40

    .line 29
    .line 30
    and-int/2addr v0, v1

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    :goto_1
    add-int/lit8 v2, v2, 0x7

    .line 34
    .line 35
    rem-int/lit16 v0, v2, 0x80

    .line 36
    .line 37
    sput v0, Lo/dn/e;->r:I

    .line 38
    .line 39
    rem-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_3
    return v3
.end method

.method final q()[B
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/e;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dn/e;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lo/dn/e;->f:[B

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x31

    .line 17
    .line 18
    rem-int/lit16 v3, v1, 0x80

    .line 19
    .line 20
    sput v3, Lo/dn/e;->r:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method

.method final r()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/dn/e;->o:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    and-int/2addr v0, v2

    .line 8
    if-ne v0, v2, :cond_2

    .line 9
    .line 10
    sget v0, Lo/dn/e;->s:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x4f

    .line 13
    .line 14
    rem-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    sput v0, Lo/dn/e;->r:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x3d

    .line 19
    .line 20
    rem-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    sput v1, Lo/dn/e;->s:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0

    .line 32
    :cond_2
    return v1
.end method
