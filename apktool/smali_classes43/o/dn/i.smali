.class final Lo/dn/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>(I)V
    .locals 1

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
    int-to-byte p1, p1

    .line 5
    iput-byte p1, p0, Lo/dn/i;->a:B

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0xd1

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0xd1

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    or-int v3, v1, v2

    .line 9
    .line 10
    not-int v3, v3

    .line 11
    mul-int/lit16 v3, v3, 0xd2

    .line 12
    .line 13
    add-int/2addr v0, v3

    .line 14
    not-int v3, p3

    .line 15
    or-int v4, v2, v3

    .line 16
    .line 17
    not-int v4, v4

    .line 18
    or-int v5, v1, p3

    .line 19
    .line 20
    not-int v5, v5

    .line 21
    or-int/2addr v4, v5

    .line 22
    mul-int/lit16 v4, v4, 0xd2

    .line 23
    .line 24
    add-int/2addr v0, v4

    .line 25
    or-int/2addr v1, v3

    .line 26
    or-int/2addr p2, v1

    .line 27
    not-int p2, p2

    .line 28
    or-int/2addr p1, v2

    .line 29
    or-int/2addr p1, p3

    .line 30
    not-int p1, p1

    .line 31
    or-int/2addr p1, p2

    .line 32
    mul-int/lit16 p1, p1, 0xd2

    .line 33
    .line 34
    add-int/2addr v0, p1

    .line 35
    const/4 p1, 0x1

    .line 36
    if-eq v0, p1, :cond_3

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    aget-object p0, p0, p2

    .line 40
    .line 41
    check-cast p0, Lo/dn/i;

    .line 42
    .line 43
    sget p2, Lo/dn/i;->c:I

    .line 44
    .line 45
    xor-int/lit8 p3, p2, 0x43

    .line 46
    .line 47
    and-int/lit8 p2, p2, 0x43

    .line 48
    .line 49
    shl-int/2addr p2, p1

    .line 50
    add-int/2addr p3, p2

    .line 51
    rem-int/lit16 p2, p3, 0x80

    .line 52
    .line 53
    sput p2, Lo/dn/i;->b:I

    .line 54
    .line 55
    rem-int/lit8 p3, p3, 0x2

    .line 56
    .line 57
    const/16 v0, 0x80

    .line 58
    .line 59
    iget-byte p0, p0, Lo/dn/i;->a:B

    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    and-int/lit16 p0, p0, 0x7e5d

    .line 64
    .line 65
    const/16 p3, 0x4346

    .line 66
    .line 67
    if-ne p0, p3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    and-int/lit16 p0, p0, 0xc0

    .line 71
    .line 72
    if-ne p0, v0, :cond_2

    .line 73
    .line 74
    :goto_1
    or-int/lit8 p0, p2, 0x29

    .line 75
    .line 76
    shl-int/2addr p0, p1

    .line 77
    xor-int/lit8 p2, p2, 0x29

    .line 78
    .line 79
    sub-int/2addr p0, p2

    .line 80
    rem-int/2addr p0, v0

    .line 81
    sput p0, Lo/dn/i;->c:I

    .line 82
    .line 83
    or-int/lit8 p2, p0, 0x7d

    .line 84
    .line 85
    shl-int/lit8 p1, p2, 0x1

    .line 86
    .line 87
    xor-int/lit8 p0, p0, 0x7d

    .line 88
    .line 89
    sub-int/2addr p1, p0

    .line 90
    rem-int/2addr p1, v0

    .line 91
    sput p1, Lo/dn/i;->b:I

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    invoke-static {p0}, Lo/dn/i;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/dn/i;

    .line 5
    .line 6
    sget v1, Lo/dn/i;->c:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x6d

    .line 9
    .line 10
    rem-int/lit16 v2, v2, 0x80

    .line 11
    .line 12
    sput v2, Lo/dn/i;->b:I

    .line 13
    .line 14
    iget-byte p0, p0, Lo/dn/i;->a:B

    .line 15
    .line 16
    and-int/lit16 p0, p0, 0xc0

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    xor-int/lit8 p0, v2, 0x5f

    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x5f

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    shl-int/2addr v1, v2

    .line 26
    add-int/2addr p0, v1

    .line 27
    rem-int/lit16 v1, p0, 0x80

    .line 28
    .line 29
    sput v1, Lo/dn/i;->c:I

    .line 30
    .line 31
    rem-int/lit8 p0, p0, 0x2

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    and-int/lit8 p0, v1, 0x65

    .line 43
    .line 44
    or-int/lit8 v0, v1, 0x65

    .line 45
    .line 46
    add-int/2addr p0, v0

    .line 47
    rem-int/lit16 v0, p0, 0x80

    .line 48
    .line 49
    sput v0, Lo/dn/i;->b:I

    .line 50
    .line 51
    rem-int/lit8 p0, p0, 0x2

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    const/4 p0, 0x0

    .line 59
    throw p0
.end method


# virtual methods
.method final a()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/i;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/dn/i;->b:I

    .line 8
    .line 9
    iget-byte v1, p0, Lo/dn/i;->a:B

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    and-int/2addr v1, v2

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x17

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x17

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/dn/i;->b:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    and-int/lit8 v1, v0, 0x73

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x73

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    rem-int/lit16 v1, v1, 0x80

    .line 33
    .line 34
    sput v1, Lo/dn/i;->b:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method final d()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/i;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x41

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x41

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lo/dn/i;->c:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-byte v1, p0, Lo/dn/i;->a:B

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0x3fb

    .line 20
    .line 21
    const/16 v3, 0x4a

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-byte v1, p0, Lo/dn/i;->a:B

    .line 27
    .line 28
    and-int/lit16 v1, v1, 0xc0

    .line 29
    .line 30
    const/16 v3, 0x40

    .line 31
    .line 32
    if-ne v1, v3, :cond_2

    .line 33
    .line 34
    :goto_1
    or-int/lit8 v1, v0, 0x11

    .line 35
    .line 36
    shl-int/2addr v1, v2

    .line 37
    xor-int/lit8 v0, v0, 0x11

    .line 38
    .line 39
    sub-int/2addr v1, v0

    .line 40
    rem-int/lit16 v1, v1, 0x80

    .line 41
    .line 42
    sput v1, Lo/dn/i;->c:I

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    xor-int/lit8 v1, v0, 0x53

    .line 46
    .line 47
    and-int/lit8 v0, v0, 0x53

    .line 48
    .line 49
    shl-int/2addr v0, v2

    .line 50
    add-int/2addr v1, v0

    .line 51
    rem-int/lit16 v0, v1, 0x80

    .line 52
    .line 53
    sput v0, Lo/dn/i;->c:I

    .line 54
    .line 55
    rem-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return v0

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    throw v0
.end method
