.class public final Lo/du/c;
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

.method public constructor <init>([B)V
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
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lo/du/c;->a:[B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    array-length v2, p1

    .line 11
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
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
    if-eq v0, p1, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Lo/du/c;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {p0}, Lo/du/c;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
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
    check-cast p0, Lo/du/c;

    .line 5
    .line 6
    sget v1, Lo/du/c;->c:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0xd

    .line 9
    .line 10
    rem-int/lit16 v2, v2, 0x80

    .line 11
    .line 12
    sput v2, Lo/du/c;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/du/c;->a:[B

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget-byte p0, p0, v3

    .line 18
    .line 19
    const/16 v4, 0x40

    .line 20
    .line 21
    and-int/2addr p0, v4

    .line 22
    if-ne p0, v4, :cond_2

    .line 23
    .line 24
    xor-int/lit8 p0, v1, 0x4d

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x4d

    .line 27
    .line 28
    shl-int/2addr v1, v3

    .line 29
    add-int/2addr p0, v1

    .line 30
    rem-int/lit16 v1, p0, 0x80

    .line 31
    .line 32
    sput v1, Lo/du/c;->b:I

    .line 33
    .line 34
    rem-int/lit8 p0, p0, 0x2

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/16 p0, 0x1c

    .line 39
    .line 40
    div-int/2addr p0, v0

    .line 41
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    xor-int/lit8 p0, v2, 0x5b

    .line 48
    .line 49
    and-int/lit8 v0, v2, 0x5b

    .line 50
    .line 51
    shl-int/2addr v0, v3

    .line 52
    add-int/2addr p0, v0

    .line 53
    rem-int/lit16 p0, p0, 0x80

    .line 54
    .line 55
    sput p0, Lo/du/c;->c:I

    .line 56
    .line 57
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/du/c;

    .line 5
    .line 6
    sget v1, Lo/du/c;->c:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x29

    .line 9
    .line 10
    rem-int/lit16 v2, v2, 0x80

    .line 11
    .line 12
    sput v2, Lo/du/c;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/du/c;->a:[B

    .line 15
    .line 16
    aget-byte p0, p0, v0

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    and-int/2addr p0, v3

    .line 20
    if-ne p0, v3, :cond_2

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x65

    .line 23
    .line 24
    rem-int/lit16 v1, v1, 0x80

    .line 25
    .line 26
    sput v1, Lo/du/c;->b:I

    .line 27
    .line 28
    or-int/lit8 p0, v1, 0x4b

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    xor-int/lit8 v0, v1, 0x4b

    .line 33
    .line 34
    sub-int/2addr p0, v0

    .line 35
    rem-int/lit16 v0, p0, 0x80

    .line 36
    .line 37
    sput v0, Lo/du/c;->c:I

    .line 38
    .line 39
    rem-int/2addr p0, v3

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_2
    and-int/lit8 p0, v2, 0x15

    .line 48
    .line 49
    or-int/lit8 v1, v2, 0x15

    .line 50
    .line 51
    add-int/2addr p0, v1

    .line 52
    rem-int/lit16 v1, p0, 0x80

    .line 53
    .line 54
    sput v1, Lo/du/c;->c:I

    .line 55
    .line 56
    rem-int/2addr p0, v3

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    const/16 p0, 0x27

    .line 60
    .line 61
    div-int/2addr p0, v0

    .line 62
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object p0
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
    sget v0, Lo/du/c;->b:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x39

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x39

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/du/c;->c:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lo/du/c;->a:[B

    .line 19
    .line 20
    aget-byte v1, v1, v2

    .line 21
    .line 22
    and-int/lit8 v1, v1, 0x17

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v1, p0, Lo/du/c;->a:[B

    .line 28
    .line 29
    aget-byte v1, v1, v2

    .line 30
    .line 31
    and-int/lit8 v1, v1, 0x10

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    :goto_1
    return v2

    .line 36
    :cond_2
    xor-int/lit8 v1, v0, 0x13

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x13

    .line 39
    .line 40
    shl-int/2addr v0, v2

    .line 41
    add-int/2addr v1, v0

    .line 42
    rem-int/lit16 v0, v1, 0x80

    .line 43
    .line 44
    sput v0, Lo/du/c;->b:I

    .line 45
    .line 46
    rem-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return v0

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    throw v0
.end method

.method final d()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/c;->b:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x71

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x71

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/du/c;->c:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object v0, p0, Lo/du/c;->a:[B

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x4b

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x0

    .line 23
    .line 24
    :cond_1
    return-object v0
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
    sget v0, Lo/du/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/du/c;->c:I

    .line 8
    .line 9
    iget-object v2, p0, Lo/du/c;->a:[B

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-byte v2, v2, v3

    .line 13
    .line 14
    and-int/lit8 v2, v2, 0x20

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x79

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    sput v1, Lo/du/c;->b:I

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    or-int/lit8 v1, v0, 0x5

    .line 26
    .line 27
    shl-int/2addr v1, v3

    .line 28
    xor-int/lit8 v0, v0, 0x5

    .line 29
    .line 30
    sub-int/2addr v1, v0

    .line 31
    rem-int/lit16 v0, v1, 0x80

    .line 32
    .line 33
    sput v0, Lo/du/c;->c:I

    .line 34
    .line 35
    rem-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x16

    .line 41
    .line 42
    div-int/2addr v1, v0

    .line 43
    :cond_2
    return v0
.end method
