.class final Lo/dp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/dp/e;


# static fields
.field private static a:I = 0x0

.field private static b:I = 0x1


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

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, -0x37

    mul-int/lit8 v1, p2, -0x37

    add-int/2addr v0, v1

    or-int v1, p1, p3

    not-int v1, v1

    or-int/2addr v1, p2

    mul-int/lit8 v1, v1, 0x38

    add-int/2addr v0, v1

    or-int v1, p1, p2

    not-int v1, v1

    mul-int/lit8 v1, v1, -0x38

    add-int/2addr v0, v1

    not-int p3, p3

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x38

    add-int/2addr v0, p1

    const/16 p1, 0x1f

    const/16 p2, 0x27

    const/16 p3, 0x35

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    aget-object p1, p0, v1

    check-cast p1, Lo/dp/a;

    aget-object p0, p0, v2

    check-cast p0, [B

    .line 2
    sget p1, Lo/dp/a;->b:I

    add-int/2addr p1, p3

    rem-int/lit16 p3, p1, 0x80

    sput p3, Lo/dp/a;->a:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x22

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p1, 0x17

    const/16 p2, 0x1b

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    .line 3
    :pswitch_0
    aget-object p1, p0, v1

    check-cast p1, Lo/dp/a;

    aget-object p0, p0, v2

    check-cast p0, [B

    .line 4
    sget p1, Lo/dp/a;->b:I

    xor-int/lit8 p2, p1, 0x5f

    and-int/lit8 p1, p1, 0x5f

    shl-int/2addr p1, v2

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dp/a;->a:I

    const/16 p1, 0xc

    const/16 p2, 0x11

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    sget p1, Lo/dp/a;->a:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dp/a;->b:I

    return-object p0

    .line 5
    :pswitch_1
    aget-object p1, p0, v1

    check-cast p1, Lo/dp/a;

    aget-object p0, p0, v2

    check-cast p0, [B

    .line 6
    sget p0, Lo/dp/a;->b:I

    or-int/lit8 p1, p0, 0x59

    shl-int/2addr p1, v2

    xor-int/lit8 p0, p0, 0x59

    sub-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dp/a;->a:I

    sget-object p0, Lo/dp/c;->c:[B

    sget p1, Lo/dp/a;->b:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dp/a;->a:I

    return-object p0

    .line 7
    :pswitch_2
    aget-object p2, p0, v1

    check-cast p2, Lo/dp/a;

    aget-object p0, p0, v2

    check-cast p0, [B

    .line 8
    sget p2, Lo/dp/a;->b:I

    xor-int/lit8 p3, p2, 0x1f

    and-int/2addr p1, p2

    shl-int/2addr p1, v2

    add-int/2addr p3, p1

    rem-int/lit16 p1, p3, 0x80

    sput p1, Lo/dp/a;->a:I

    rem-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    const/16 p1, 0x7d

    invoke-static {p0, v2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p1, 0x6

    invoke-static {p0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    :goto_1
    sget p1, Lo/dp/a;->a:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dp/a;->b:I

    return-object p0

    .line 9
    :pswitch_3
    invoke-static {p0}, Lo/dp/a;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    aget-object p1, p0, v1

    check-cast p1, Lo/dp/a;

    aget-object p0, p0, v2

    check-cast p0, [B

    .line 10
    sget p0, Lo/dp/a;->a:I

    xor-int/lit8 p1, p0, 0x77

    and-int/lit8 p0, p0, 0x77

    shl-int/2addr p0, v2

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dp/a;->b:I

    xor-int/lit8 p0, p1, 0x27

    and-int/2addr p1, p2

    shl-int/2addr p1, v2

    add-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dp/a;->a:I

    const/4 p0, 0x0

    return-object p0

    .line 11
    :pswitch_5
    aget-object p2, p0, v1

    check-cast p2, Lo/dp/a;

    aget-object p0, p0, v2

    check-cast p0, [B

    .line 12
    sget p2, Lo/dp/a;->b:I

    or-int/lit8 v0, p2, 0x6d

    shl-int/2addr v0, v2

    xor-int/lit8 p2, p2, 0x6d

    sub-int/2addr v0, p2

    rem-int/lit16 p2, v0, 0x80

    sput p2, Lo/dp/a;->a:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    const/16 p1, 0x5d

    invoke-static {p0, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_3
    const/16 p2, 0x1c

    invoke-static {p0, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    .line 13
    :pswitch_6
    invoke-static {p0}, Lo/dp/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/dp/a;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, [B

    .line 2
    sget v2, Lo/dp/a;->b:I

    and-int/lit8 v3, v2, 0x5b

    or-int/lit8 v2, v2, 0x5b

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/dp/a;->a:I

    const/16 v2, 0x1f

    const/16 v3, 0x21

    invoke-static {p0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    sget v2, Lo/dp/a;->b:I

    xor-int/lit8 v3, v2, 0x77

    and-int/lit8 v2, v2, 0x77

    shl-int/lit8 v1, v2, 0x1

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lo/dp/a;->a:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    const/16 v1, 0x14

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/dp/a;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    check-cast p0, [B

    .line 1
    sget p0, Lo/dp/a;->a:I

    and-int/lit8 v0, p0, 0x4b

    or-int/lit8 p0, p0, 0x4b

    add-int/2addr v0, p0

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/dp/a;->b:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    throw p0
.end method


# virtual methods
.method public final a([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x54b02dcb

    const v2, 0x54b02dd0

    invoke-static {v0, v1, v2, p1}, Lo/dp/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final b([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/a;->b:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dp/a;->a:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x55

    const/16 v1, 0x1b

    :goto_1
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x6

    const/16 v1, 0xc

    goto :goto_1
.end method

.method public final c([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x58e1f2d0

    .line 15
    .line 16
    .line 17
    const v2, -0x58e1f2c9

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dp/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [B

    .line 25
    .line 26
    return-object p1
.end method

.method public final d([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/a;->b:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x31

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x31

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/dp/a;->a:I

    .line 13
    .line 14
    const/16 v0, 0x11

    .line 15
    .line 16
    const/16 v1, 0x13

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v0, Lo/dp/a;->a:I

    .line 23
    .line 24
    or-int/lit8 v1, v0, 0x63

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    xor-int/lit8 v0, v0, 0x63

    .line 29
    .line 30
    sub-int/2addr v1, v0

    .line 31
    rem-int/lit16 v1, v1, 0x80

    .line 32
    .line 33
    sput v1, Lo/dp/a;->b:I

    .line 34
    .line 35
    return-object p1
.end method

.method public final e([B)[B
    .locals 3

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

    const v1, 0x5cd79335

    const v2, -0x5cd79331

    invoke-static {v0, v1, v2, p1}, Lo/dp/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final f([B)B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/a;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x55

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x55

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lo/dp/a;->a:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x1f

    .line 17
    .line 18
    aget-byte p1, p1, v1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v1, 0x1b

    .line 22
    .line 23
    aget-byte p1, p1, v1

    .line 24
    .line 25
    :goto_1
    add-int/lit8 v0, v0, 0x21

    .line 26
    .line 27
    rem-int/lit16 v1, v0, 0x80

    .line 28
    .line 29
    sput v1, Lo/dp/a;->a:I

    .line 30
    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return p1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method public final g([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x6ae9bcca

    .line 15
    .line 16
    .line 17
    const v2, -0x6ae9bcca

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dp/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [B

    .line 25
    .line 26
    return-object p1
.end method

.method public final h([B)B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/a;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/dp/a;->a:I

    .line 8
    .line 9
    const/16 v1, 0x16

    .line 10
    .line 11
    aget-byte p1, p1, v1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x57

    .line 14
    .line 15
    rem-int/lit16 v1, v0, 0x80

    .line 16
    .line 17
    sput v1, Lo/dp/a;->a:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    div-int/lit8 v0, v0, 0x0

    .line 26
    .line 27
    :cond_1
    return p1
.end method

.method public final i([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/a;->a:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x75

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x75

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/dp/a;->b:I

    .line 13
    .line 14
    const/16 v0, 0x13

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v0, Lo/dp/a;->a:I

    .line 23
    .line 24
    or-int/lit8 v1, v0, 0xf

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    xor-int/lit8 v0, v0, 0xf

    .line 29
    .line 30
    sub-int/2addr v1, v0

    .line 31
    rem-int/lit16 v0, v1, 0x80

    .line 32
    .line 33
    sput v0, Lo/dp/a;->b:I

    .line 34
    .line 35
    rem-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.method public final j([B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/dp/a;->a:I

    .line 2
    .line 3
    or-int/lit8 v0, p1, 0x4d

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    xor-int/lit8 p1, p1, 0x4d

    .line 8
    .line 9
    sub-int/2addr v0, p1

    .line 10
    rem-int/lit16 p1, v0, 0x80

    .line 11
    .line 12
    sput p1, Lo/dp/a;->b:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    throw p1
.end method

.method public final k([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0xf5cf1d2

    .line 15
    .line 16
    .line 17
    const v2, -0xf5cf1d0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dp/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [B

    .line 25
    .line 26
    return-object p1
.end method

.method public final l([B)Ljava/lang/Byte;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/a;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dp/a;->b:I

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    aget-byte p1, p1, v0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lo/dp/a;->a:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x11

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/dp/a;->b:I

    .line 24
    .line 25
    return-object p1
.end method

.method public final m([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x460e4f49

    .line 15
    .line 16
    .line 17
    const v2, -0x460e4f46

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dp/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [B

    .line 25
    .line 26
    return-object p1
.end method

.method public final n([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x7f4cd532

    .line 15
    .line 16
    .line 17
    const v2, 0x7f4cd533

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dp/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [B

    .line 25
    .line 26
    return-object p1
.end method

.method public final o([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x51bc4f76

    .line 15
    .line 16
    .line 17
    const v2, -0x51bc4f70

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dp/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [B

    .line 25
    .line 26
    return-object p1
.end method

.method public final p([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/a;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dp/a;->b:I

    .line 8
    .line 9
    const/16 v0, 0x22

    .line 10
    .line 11
    const/16 v1, 0x25

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lo/dp/a;->a:I

    .line 18
    .line 19
    or-int/lit8 v1, v0, 0x11

    .line 20
    .line 21
    shl-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    xor-int/lit8 v0, v0, 0x11

    .line 24
    .line 25
    sub-int/2addr v1, v0

    .line 26
    rem-int/lit16 v0, v1, 0x80

    .line 27
    .line 28
    sput v0, Lo/dp/a;->b:I

    .line 29
    .line 30
    rem-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final q([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/a;->b:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x19

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x19

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/dp/a;->a:I

    .line 13
    .line 14
    const/16 v0, 0x25

    .line 15
    .line 16
    const/16 v1, 0x33

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v0, Lo/dp/a;->b:I

    .line 23
    .line 24
    or-int/lit8 v1, v0, 0x6d

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    xor-int/lit8 v0, v0, 0x6d

    .line 29
    .line 30
    sub-int/2addr v1, v0

    .line 31
    rem-int/lit16 v1, v1, 0x80

    .line 32
    .line 33
    sput v1, Lo/dp/a;->a:I

    .line 34
    .line 35
    return-object p1
.end method
