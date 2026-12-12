.class final Lo/ds/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:[B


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

.method constructor <init>([B)V
    .locals 3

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
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lo/ds/n;->a:[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x22f

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x231

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p3

    .line 7
    or-int v2, v1, p1

    .line 8
    .line 9
    not-int v2, v2

    .line 10
    mul-int/lit16 v2, v2, -0x230

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    not-int v2, p2

    .line 14
    or-int/2addr v2, p1

    .line 15
    or-int/2addr p3, v2

    .line 16
    not-int p3, p3

    .line 17
    mul-int/lit16 p3, p3, -0x230

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    not-int p1, p1

    .line 21
    or-int/2addr p1, p2

    .line 22
    not-int p1, p1

    .line 23
    or-int/2addr p2, v1

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, p2

    .line 26
    mul-int/lit16 p1, p1, 0x230

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    if-eq v0, p1, :cond_4

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lo/ds/n;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    aget-object p0, p0, p2

    .line 42
    .line 43
    check-cast p0, Lo/ds/n;

    .line 44
    .line 45
    sget p3, Lo/ds/n;->b:I

    .line 46
    .line 47
    add-int/lit8 p3, p3, 0x1d

    .line 48
    .line 49
    rem-int/lit16 v0, p3, 0x80

    .line 50
    .line 51
    sput v0, Lo/ds/n;->c:I

    .line 52
    .line 53
    rem-int/2addr p3, p1

    .line 54
    iget-object p0, p0, Lo/ds/n;->a:[B

    .line 55
    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    aget-byte p0, p0, p2

    .line 59
    .line 60
    and-int/2addr p0, p1

    .line 61
    const/16 p1, 0x26

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    aget-byte p0, p0, p2

    .line 67
    .line 68
    const/16 p1, 0x20

    .line 69
    .line 70
    and-int/2addr p0, p1

    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    add-int/lit8 v0, v0, 0x53

    .line 77
    .line 78
    rem-int/lit16 v0, v0, 0x80

    .line 79
    .line 80
    sput v0, Lo/ds/n;->b:I

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    invoke-static {p0}, Lo/ds/n;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    check-cast p0, Lo/ds/n;

    .line 5
    .line 6
    sget v1, Lo/ds/n;->b:I

    .line 7
    .line 8
    or-int/lit8 v2, v1, 0x45

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    shl-int/2addr v2, v3

    .line 12
    xor-int/lit8 v4, v1, 0x45

    .line 13
    .line 14
    sub-int/2addr v2, v4

    .line 15
    rem-int/lit16 v4, v2, 0x80

    .line 16
    .line 17
    sput v4, Lo/ds/n;->c:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/ds/n;->a:[B

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    aget-byte p0, p0, v0

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0x3f

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    if-ne p0, v2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    aget-byte p0, p0, v3

    .line 35
    .line 36
    const/16 v2, 0x40

    .line 37
    .line 38
    and-int/2addr p0, v2

    .line 39
    if-ne p0, v2, :cond_3

    .line 40
    .line 41
    :goto_1
    xor-int/lit8 p0, v4, 0x6b

    .line 42
    .line 43
    and-int/lit8 v1, v4, 0x6b

    .line 44
    .line 45
    shl-int/2addr v1, v3

    .line 46
    add-int/2addr p0, v1

    .line 47
    rem-int/lit16 v1, p0, 0x80

    .line 48
    .line 49
    sput v1, Lo/ds/n;->b:I

    .line 50
    .line 51
    rem-int/lit8 p0, p0, 0x2

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    const/16 p0, 0x29

    .line 56
    .line 57
    div-int/2addr p0, v0

    .line 58
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    and-int/lit8 p0, v1, 0x1b

    .line 65
    .line 66
    or-int/lit8 v0, v1, 0x1b

    .line 67
    .line 68
    add-int/2addr p0, v0

    .line 69
    rem-int/lit16 p0, p0, 0x80

    .line 70
    .line 71
    sput p0, Lo/ds/n;->c:I

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    check-cast p0, Lo/ds/n;

    .line 5
    .line 6
    sget v1, Lo/ds/n;->c:I

    .line 7
    .line 8
    or-int/lit8 v2, v1, 0xd

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    xor-int/lit8 v3, v1, 0xd

    .line 13
    .line 14
    sub-int/2addr v2, v3

    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/ds/n;->b:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    rem-int/2addr v2, v4

    .line 21
    iget-object p0, p0, Lo/ds/n;->a:[B

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    aget-byte p0, p0, v0

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0x5

    .line 28
    .line 29
    if-ne p0, v4, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    aget-byte p0, p0, v0

    .line 33
    .line 34
    and-int/2addr p0, v4

    .line 35
    if-ne p0, v4, :cond_3

    .line 36
    .line 37
    :goto_1
    or-int/lit8 p0, v1, 0x2f

    .line 38
    .line 39
    shl-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    xor-int/lit8 v0, v1, 0x2f

    .line 42
    .line 43
    sub-int/2addr p0, v0

    .line 44
    rem-int/lit16 p0, p0, 0x80

    .line 45
    .line 46
    sput p0, Lo/ds/n;->b:I

    .line 47
    .line 48
    add-int/lit8 p0, p0, 0x1b

    .line 49
    .line 50
    rem-int/lit16 v0, p0, 0x80

    .line 51
    .line 52
    sput v0, Lo/ds/n;->c:I

    .line 53
    .line 54
    rem-int/2addr p0, v4

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_3
    add-int/lit8 v3, v3, 0xf

    .line 63
    .line 64
    rem-int/lit16 v3, v3, 0x80

    .line 65
    .line 66
    sput v3, Lo/ds/n;->c:I

    .line 67
    .line 68
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method final b()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/n;->b:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x5b

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x5b

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/ds/n;->c:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    rem-int/2addr v1, v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lo/ds/n;->a:[B

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    aget-byte v1, v1, v5

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x27

    .line 25
    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    if-ne v1, v5, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, p0, Lo/ds/n;->a:[B

    .line 32
    .line 33
    aget-byte v1, v1, v3

    .line 34
    .line 35
    const/16 v5, 0x40

    .line 36
    .line 37
    and-int/2addr v1, v5

    .line 38
    if-ne v1, v5, :cond_3

    .line 39
    .line 40
    :goto_1
    xor-int/lit8 v1, v0, 0x1d

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x1d

    .line 43
    .line 44
    shl-int/2addr v0, v2

    .line 45
    add-int/2addr v1, v0

    .line 46
    rem-int/lit16 v0, v1, 0x80

    .line 47
    .line 48
    sput v0, Lo/ds/n;->b:I

    .line 49
    .line 50
    rem-int/2addr v1, v3

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    throw v4

    .line 55
    :cond_3
    add-int/lit8 v0, v0, 0x65

    .line 56
    .line 57
    rem-int/lit16 v1, v0, 0x80

    .line 58
    .line 59
    sput v1, Lo/ds/n;->b:I

    .line 60
    .line 61
    rem-int/2addr v0, v3

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return v0

    .line 66
    :cond_4
    throw v4
.end method

.method final d()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/n;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x29

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x29

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/ds/n;->c:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lo/ds/n;->a:[B

    .line 20
    .line 21
    aget-byte v1, v1, v4

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x3

    .line 24
    .line 25
    const/4 v5, 0x5

    .line 26
    if-ne v1, v5, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v1, p0, Lo/ds/n;->a:[B

    .line 30
    .line 31
    aget-byte v1, v1, v3

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    and-int/2addr v1, v5

    .line 35
    if-ne v1, v5, :cond_3

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v0, v0, 0x39

    .line 38
    .line 39
    rem-int/lit16 v1, v0, 0x80

    .line 40
    .line 41
    sput v1, Lo/ds/n;->b:I

    .line 42
    .line 43
    rem-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return v4

    .line 48
    :cond_2
    throw v2

    .line 49
    :cond_3
    or-int/lit8 v1, v0, 0x55

    .line 50
    .line 51
    shl-int/2addr v1, v4

    .line 52
    xor-int/lit8 v0, v0, 0x55

    .line 53
    .line 54
    sub-int/2addr v1, v0

    .line 55
    rem-int/lit16 v0, v1, 0x80

    .line 56
    .line 57
    sput v0, Lo/ds/n;->b:I

    .line 58
    .line 59
    rem-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    return v3

    .line 64
    :cond_4
    throw v2
.end method

.method final f()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/n;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x6f

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x6f

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/ds/n;->c:I

    .line 11
    .line 12
    iget-object v1, p0, Lo/ds/n;->a:[B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-byte v1, v1, v2

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    and-int/2addr v1, v3

    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x73

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x73

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    rem-int/lit16 v1, v1, 0x80

    .line 27
    .line 28
    sput v1, Lo/ds/n;->c:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    rem-int/lit16 v1, v1, 0x80

    .line 33
    .line 34
    sput v1, Lo/ds/n;->b:I

    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x5b

    .line 38
    .line 39
    rem-int/lit16 v0, v0, 0x80

    .line 40
    .line 41
    sput v0, Lo/ds/n;->c:I

    .line 42
    .line 43
    return v2
.end method
