.class public final Lo/ds/b;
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

.method constructor <init>()V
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
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lo/ds/b;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ds/b;

    .line 1
    sget v1, Lo/ds/b;->b:I

    add-int/lit8 v2, v1, 0x7d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ds/b;->c:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    .line 2
    iget-object p0, p0, Lo/ds/b;->a:[B

    aget-byte v2, p0, v0

    and-int/lit8 v2, v2, 0x7e

    or-int/lit8 v2, v2, 0x7c

    int-to-byte v2, v2

    aput-byte v2, p0, v0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lo/ds/b;->a:[B

    aget-byte v2, p0, v0

    and-int/lit8 v2, v2, 0xf

    xor-int/lit8 v2, v2, 0x50

    int-to-byte v2, v2

    aput-byte v2, p0, v0

    :goto_1
    add-int/lit8 v1, v1, 0x67

    .line 3
    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/ds/b;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    throw p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x2f3

    mul-int/lit16 v1, p2, -0x2f3

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v1, v2

    not-int v1, v1

    mul-int/lit16 v2, v1, 0x5e8

    add-int/2addr v0, v2

    or-int/2addr p1, p2

    or-int p2, p1, p3

    not-int p2, p2

    or-int/2addr p2, v1

    mul-int/lit16 p2, p2, -0x2f4

    add-int/2addr v0, p2

    not-int p2, p3

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x2f4

    add-int/2addr v0, p1

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    if-eq v0, p3, :cond_6

    if-eq v0, p1, :cond_5

    const/4 p1, 0x4

    if-eq v0, p1, :cond_3

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    .line 1
    aget-object p0, p0, v1

    check-cast p0, Lo/ds/b;

    .line 2
    sget p1, Lo/ds/b;->b:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ds/b;->c:I

    iget-object p0, p0, Lo/ds/b;->a:[B

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ds/b;->b:I

    return-object p0

    .line 3
    :cond_1
    aget-object p0, p0, v1

    check-cast p0, Lo/ds/b;

    .line 4
    sget p1, Lo/ds/b;->b:I

    and-int/lit8 v0, p1, 0x71

    or-int/lit8 p1, p1, 0x71

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/ds/b;->c:I

    rem-int/2addr v0, p3

    if-nez v0, :cond_2

    .line 5
    iget-object p0, p0, Lo/ds/b;->a:[B

    aget-byte p1, p0, v1

    and-int/lit16 p1, p1, 0x2ee3

    int-to-byte p1, p1

    aput-byte p1, p0, v1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lo/ds/b;->a:[B

    aget-byte p1, p0, v1

    and-int/lit16 p1, p1, 0xf0

    int-to-byte p1, p1

    aput-byte p1, p0, v1

    :goto_1
    return-object p2

    .line 6
    :cond_3
    aget-object p0, p0, v1

    check-cast p0, Lo/ds/b;

    .line 7
    sget p1, Lo/ds/b;->c:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ds/b;->b:I

    rem-int/2addr p1, p3

    if-eqz p1, :cond_4

    .line 8
    iget-object p0, p0, Lo/ds/b;->a:[B

    aget-byte p1, p0, v1

    and-int/lit16 p1, p1, 0x592

    int-to-byte p1, p1

    aput-byte p1, p0, v1

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lo/ds/b;->a:[B

    aget-byte p1, p0, v1

    and-int/lit16 p1, p1, 0xf0

    xor-int/2addr p1, v2

    int-to-byte p1, p1

    aput-byte p1, p0, v1

    :goto_2
    xor-int/lit8 p0, v0, 0x6f

    and-int/lit8 p1, v0, 0x6f

    shl-int/2addr p1, v2

    add-int/2addr p0, p1

    .line 9
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ds/b;->c:I

    return-object p2

    .line 10
    :cond_5
    invoke-static {p0}, Lo/ds/b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    aget-object p0, p0, v1

    check-cast p0, Lo/ds/b;

    .line 11
    sget p1, Lo/ds/b;->c:I

    and-int/lit8 p3, p1, 0x25

    or-int/lit8 v0, p1, 0x25

    add-int/2addr p3, v0

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/ds/b;->b:I

    .line 12
    iget-object p0, p0, Lo/ds/b;->a:[B

    aget-byte p3, p0, v1

    and-int/lit8 p3, p3, 0xf

    or-int/lit8 p3, p3, 0x70

    int-to-byte p3, p3

    aput-byte p3, p0, v1

    add-int/lit8 p1, p1, 0x65

    .line 13
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ds/b;->b:I

    return-object p2

    .line 14
    :cond_7
    aget-object p0, p0, v1

    check-cast p0, Lo/ds/b;

    .line 15
    sget v0, Lo/ds/b;->b:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ds/b;->c:I

    rem-int/2addr v0, p3

    if-nez v0, :cond_8

    .line 16
    iget-object p0, p0, Lo/ds/b;->a:[B

    aget-byte p1, p0, v1

    and-int/lit16 v0, p1, 0x365f

    xor-int/2addr v0, p3

    and-int/2addr p1, p3

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, p0, v1

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lo/ds/b;->a:[B

    aget-byte p3, p0, v1

    and-int/lit16 p3, p3, 0xf0

    xor-int/2addr p1, p3

    int-to-byte p1, p1

    aput-byte p1, p0, v1

    :goto_3
    return-object p2
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x2ac298d2

    const v3, -0x2ac298cf

    invoke-static {v0, v2, v3, v1}, Lo/ds/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/b;->c:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x1b

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/ds/b;->b:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lo/ds/b;->a:[B

    .line 19
    .line 20
    aget-byte v3, v1, v2

    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x2a

    .line 23
    .line 24
    xor-int/lit16 v4, v4, 0x7bb8

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0x28

    .line 27
    .line 28
    or-int/2addr v3, v4

    .line 29
    int-to-byte v3, v3

    .line 30
    aput-byte v3, v1, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, p0, Lo/ds/b;->a:[B

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aget-byte v3, v1, v2

    .line 37
    .line 38
    and-int/lit8 v3, v3, 0xf

    .line 39
    .line 40
    xor-int/lit16 v3, v3, 0x80

    .line 41
    .line 42
    int-to-byte v3, v3

    .line 43
    aput-byte v3, v1, v2

    .line 44
    .line 45
    :goto_1
    add-int/lit8 v0, v0, 0x21

    .line 46
    .line 47
    rem-int/lit16 v1, v0, 0x80

    .line 48
    .line 49
    sput v1, Lo/ds/b;->c:I

    .line 50
    .line 51
    rem-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    throw v0
.end method

.method public final c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x16fa21e2

    const v3, -0x16fa21e0

    invoke-static {v0, v2, v3, v1}, Lo/ds/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method final d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/b;->c:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x45

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x45

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/ds/b;->b:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lo/ds/b;->a:[B

    .line 20
    .line 21
    aget-byte v2, v1, v2

    .line 22
    .line 23
    and-int/lit8 v2, v2, 0x57

    .line 24
    .line 25
    xor-int/lit8 v2, v2, 0x28

    .line 26
    .line 27
    int-to-byte v2, v2

    .line 28
    aput-byte v2, v1, v0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lo/ds/b;->a:[B

    .line 32
    .line 33
    aget-byte v2, v1, v0

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0xf

    .line 36
    .line 37
    xor-int/lit8 v2, v2, 0x60

    .line 38
    .line 39
    int-to-byte v2, v2

    .line 40
    aput-byte v2, v1, v0

    .line 41
    .line 42
    return-void
.end method

.method final e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/b;->c:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x5d

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x5d

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/ds/b;->b:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lo/ds/b;->a:[B

    .line 20
    .line 21
    aget-byte v3, v1, v2

    .line 22
    .line 23
    and-int/lit8 v3, v3, 0x6c

    .line 24
    .line 25
    int-to-byte v3, v3

    .line 26
    aput-byte v3, v1, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v1, p0, Lo/ds/b;->a:[B

    .line 30
    .line 31
    aget-byte v3, v1, v2

    .line 32
    .line 33
    and-int/lit8 v3, v3, 0xf

    .line 34
    .line 35
    int-to-byte v3, v3

    .line 36
    aput-byte v3, v1, v2

    .line 37
    .line 38
    :goto_1
    add-int/lit8 v0, v0, 0x5b

    .line 39
    .line 40
    rem-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    sput v0, Lo/ds/b;->c:I

    .line 43
    .line 44
    return-void
.end method

.method final f()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/b;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4d

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x4d

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/ds/b;->b:I

    .line 11
    .line 12
    iget-object v1, p0, Lo/ds/b;->a:[B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-byte v3, v1, v2

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xf0

    .line 18
    .line 19
    or-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    int-to-byte v3, v3

    .line 22
    aput-byte v3, v1, v2

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x65

    .line 25
    .line 26
    rem-int/lit16 v1, v0, 0x80

    .line 27
    .line 28
    sput v1, Lo/ds/b;->b:I

    .line 29
    .line 30
    rem-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    throw v0
.end method

.method final g()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/b;->b:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x19

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x19

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ds/b;->c:I

    .line 13
    .line 14
    iget-object v0, p0, Lo/ds/b;->a:[B

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-byte v3, v0, v2

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xf0

    .line 20
    .line 21
    xor-int/lit8 v3, v3, 0xd

    .line 22
    .line 23
    int-to-byte v3, v3

    .line 24
    aput-byte v3, v0, v2

    .line 25
    .line 26
    or-int/lit8 v0, v1, 0x75

    .line 27
    .line 28
    shl-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    xor-int/lit8 v1, v1, 0x75

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    rem-int/lit16 v0, v0, 0x80

    .line 34
    .line 35
    sput v0, Lo/ds/b;->b:I

    .line 36
    .line 37
    return-void
.end method

.method final h()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/b;->c:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x7b

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x7b

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v0, v2

    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/ds/b;->b:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lo/ds/b;->a:[B

    .line 19
    .line 20
    aget-byte v3, v1, v2

    .line 21
    .line 22
    and-int/lit16 v4, v3, 0x4b3d

    .line 23
    .line 24
    xor-int/lit8 v4, v4, 0x1e

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0x1c

    .line 27
    .line 28
    or-int/2addr v3, v4

    .line 29
    int-to-byte v3, v3

    .line 30
    aput-byte v3, v1, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, p0, Lo/ds/b;->a:[B

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aget-byte v3, v1, v2

    .line 37
    .line 38
    and-int/lit16 v3, v3, 0xf0

    .line 39
    .line 40
    xor-int/lit8 v3, v3, 0xe

    .line 41
    .line 42
    int-to-byte v3, v3

    .line 43
    aput-byte v3, v1, v2

    .line 44
    .line 45
    :goto_1
    add-int/lit8 v0, v0, 0x11

    .line 46
    .line 47
    rem-int/lit16 v0, v0, 0x80

    .line 48
    .line 49
    sput v0, Lo/ds/b;->c:I

    .line 50
    .line 51
    return-void
.end method

.method public final m()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x5a1fb3e0

    .line 12
    .line 13
    .line 14
    const v3, -0x5a1fb3e0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ds/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [B

    .line 22
    .line 23
    return-object v0
.end method
