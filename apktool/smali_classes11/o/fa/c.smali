.class public Lo/fa/c;
.super Lo/fa/d;
.source "SourceFile"


# static fields
.field private static V:I = 0x0

.field private static W:I = 0x1


# instance fields
.field private K:[B

.field private L:[B

.field private M:B

.field private N:B

.field private O:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private P:B

.field private Q:Lo/dl/b;

.field private R:Lo/dl/b;

.field private S:Lo/dl/b;

.field private T:Lo/dl/b;

.field private U:Z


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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v2, Lo/dt/j;->f:Lo/dt/j;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lo/fa/d;-><init>(Ljava/lang/String;Lo/dt/j;Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic L([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/fa/c;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    .line 1
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    iput-byte p0, v0, Lo/fa/c;->P:B

    .line 3
    sget p0, Lo/fa/c;->W:I

    xor-int/lit8 v0, p0, 0x13

    and-int/lit8 p0, p0, 0x13

    shl-int/2addr p0, v1

    add-int/2addr v0, p0

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/fa/c;->V:I

    rem-int/lit8 v0, v0, 0x2

    const/4 p0, 0x0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    throw p0
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fa/c;

    .line 2
    sget v0, Lo/fa/c;->W:I

    or-int/lit8 v1, v0, 0x6d

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x6d

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/fa/c;->V:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lo/fa/c;->Q:Lo/dl/b;

    if-nez v1, :cond_2

    xor-int/lit8 v1, v0, 0x61

    and-int/lit8 v0, v0, 0x61

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/fa/c;->W:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x1ef

    mul-int/lit16 v1, p2, -0x1ef

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v2, v1

    not-int v2, v2

    or-int/2addr v1, p3

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v2, v1, 0x3e0

    add-int/2addr v0, v2

    not-int v2, p3

    or-int/2addr p1, v2

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, -0x1f0

    add-int/2addr v0, p1

    or-int p1, p2, p3

    mul-int/lit16 p1, p1, 0x1f0

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/fa/c;->e0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/fa/c;->n0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lo/fa/c;->k0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    aget-object p0, p0, p1

    check-cast p0, Lo/fa/c;

    .line 2
    sget p1, Lo/fa/c;->V:I

    and-int/lit8 p3, p1, 0x53

    or-int/lit8 p1, p1, 0x53

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fa/c;->W:I

    iget-byte p0, p0, Lo/fa/c;->N:B

    xor-int/lit8 p1, p3, 0x2d

    and-int/lit8 p3, p3, 0x2d

    shl-int/lit8 p2, p3, 0x1

    add-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/c;->V:I

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 3
    :pswitch_3
    invoke-static {p0}, Lo/fa/c;->l0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    aget-object p0, p0, p1

    check-cast p0, Lo/fa/c;

    .line 4
    sget p1, Lo/fa/c;->V:I

    and-int/lit8 p3, p1, 0x77

    or-int/lit8 p1, p1, 0x77

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fa/c;->W:I

    iget-object p0, p0, Lo/fa/c;->L:[B

    or-int/lit8 p1, p3, 0x59

    shl-int/2addr p1, p2

    xor-int/lit8 p2, p3, 0x59

    sub-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/c;->V:I

    return-object p0

    .line 5
    :pswitch_5
    aget-object p0, p0, p1

    check-cast p0, Lo/fa/c;

    .line 6
    sget p1, Lo/fa/c;->W:I

    xor-int/lit8 p3, p1, 0x39

    and-int/lit8 p1, p1, 0x39

    shl-int/2addr p1, p2

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fa/c;->V:I

    iget-object p0, p0, Lo/fa/c;->R:Lo/dl/b;

    and-int/lit8 p1, p3, 0x6f

    or-int/lit8 p2, p3, 0x6f

    add-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/c;->W:I

    return-object p0

    .line 7
    :pswitch_6
    invoke-static {p0}, Lo/fa/c;->i0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lo/fa/c;->m0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    aget-object p0, p0, p1

    check-cast p0, Lo/fa/c;

    .line 8
    sget p1, Lo/fa/c;->V:I

    xor-int/lit8 p3, p1, 0x17

    and-int/lit8 v0, p1, 0x17

    shl-int/2addr v0, p2

    add-int/2addr p3, v0

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fa/c;->W:I

    iget-byte p0, p0, Lo/fa/c;->M:B

    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_1

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/c;->W:I

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 p3, p3, 0x51

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fa/c;->V:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 9
    :pswitch_9
    invoke-static {p0}, Lo/fa/c;->f0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0}, Lo/fa/c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p0}, Lo/fa/c;->L([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lo/fa/c;->h0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic e0([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/fa/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lo/dl/b;

    .line 10
    .line 11
    sget v2, Lo/fa/c;->V:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x3f

    .line 14
    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/fa/c;->W:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iput-object p0, v1, Lo/fa/c;->R:Lo/dl/b;

    .line 24
    .line 25
    const/16 p0, 0x1e

    .line 26
    .line 27
    div-int/2addr p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p0, v1, Lo/fa/c;->R:Lo/dl/b;

    .line 30
    .line 31
    :goto_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private static synthetic f0([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/fa/c;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    sget v2, Lo/fa/c;->V:I

    .line 12
    .line 13
    and-int/lit8 v3, v2, 0x73

    .line 14
    .line 15
    or-int/lit8 v2, v2, 0x73

    .line 16
    .line 17
    add-int/2addr v3, v2

    .line 18
    rem-int/lit16 v3, v3, 0x80

    .line 19
    .line 20
    sput v3, Lo/fa/c;->W:I

    .line 21
    .line 22
    iput-object p0, v0, Lo/fa/c;->O:[B

    .line 23
    .line 24
    or-int/lit8 p0, v3, 0x27

    .line 25
    .line 26
    shl-int/2addr p0, v1

    .line 27
    xor-int/lit8 v0, v3, 0x27

    .line 28
    .line 29
    sub-int/2addr p0, v0

    .line 30
    rem-int/lit16 v0, p0, 0x80

    .line 31
    .line 32
    sput v0, Lo/fa/c;->V:I

    .line 33
    .line 34
    rem-int/lit8 p0, p0, 0x2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    throw v0
.end method

.method private static synthetic h0([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast p0, Lo/fa/c;

    .line 5
    .line 6
    sget v0, Lo/fa/c;->V:I

    .line 7
    .line 8
    xor-int/lit8 v1, v0, 0x3d

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x3d

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    add-int/2addr v1, v0

    .line 15
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lo/fa/c;->W:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/fa/c;->S:Lo/dl/b;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method private static synthetic i0([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/fa/c;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/dl/b;

    .line 10
    .line 11
    sget v2, Lo/fa/c;->V:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0xb

    .line 14
    .line 15
    rem-int/lit16 v4, v3, 0x80

    .line 16
    .line 17
    sput v4, Lo/fa/c;->W:I

    .line 18
    .line 19
    rem-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iput-object p0, v0, Lo/fa/c;->T:Lo/dl/b;

    .line 25
    .line 26
    or-int/lit8 p0, v2, 0x53

    .line 27
    .line 28
    shl-int/2addr p0, v1

    .line 29
    xor-int/lit8 v0, v2, 0x53

    .line 30
    .line 31
    sub-int/2addr p0, v0

    .line 32
    rem-int/lit16 p0, p0, 0x80

    .line 33
    .line 34
    sput p0, Lo/fa/c;->W:I

    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_1
    iput-object p0, v0, Lo/fa/c;->T:Lo/dl/b;

    .line 38
    .line 39
    throw v4
.end method

.method private j0(Ljava/lang/String;)Lo/fe/e;
    .locals 6
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Lo/fe/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p1, v2}, Lo/fe/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v1, -0x2c45ced1

    .line 16
    .line 17
    .line 18
    or-int v2, v1, p1

    .line 19
    .line 20
    not-int v2, v2

    .line 21
    const v3, 0x2c048a40

    .line 22
    .line 23
    .line 24
    xor-int v4, v3, v2

    .line 25
    .line 26
    and-int/2addr v2, v3

    .line 27
    or-int/2addr v2, v4

    .line 28
    mul-int/lit16 v2, v2, 0x240

    .line 29
    .line 30
    const v3, 0x28df757b

    .line 31
    .line 32
    .line 33
    and-int v4, v3, v2

    .line 34
    .line 35
    or-int/2addr v2, v3

    .line 36
    add-int/2addr v4, v2

    .line 37
    not-int p1, p1

    .line 38
    xor-int v2, v1, p1

    .line 39
    .line 40
    and-int/2addr p1, v1

    .line 41
    or-int/2addr p1, v2

    .line 42
    const v1, 0x7e2cab6b

    .line 43
    .line 44
    .line 45
    xor-int v2, p1, v1

    .line 46
    .line 47
    and-int/2addr p1, v1

    .line 48
    or-int/2addr p1, v2

    .line 49
    not-int p1, p1

    .line 50
    const v1, 0x5228212b

    .line 51
    .line 52
    .line 53
    xor-int v2, v1, p1

    .line 54
    .line 55
    and-int/2addr p1, v1

    .line 56
    or-int/2addr p1, v2

    .line 57
    mul-int/lit16 p1, p1, 0x240

    .line 58
    .line 59
    neg-int p1, p1

    .line 60
    neg-int p1, p1

    .line 61
    and-int v1, v4, p1

    .line 62
    .line 63
    or-int/2addr p1, v4

    .line 64
    add-int/2addr v1, p1

    .line 65
    const p1, 0xa371000

    .line 66
    .line 67
    .line 68
    and-int v2, v1, p1

    .line 69
    .line 70
    or-int/2addr p1, v1

    .line 71
    add-int/2addr v2, p1

    .line 72
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const v1, -0x8396fd8

    .line 77
    .line 78
    .line 79
    or-int v3, v1, p1

    .line 80
    .line 81
    mul-int/lit16 v3, v3, -0x35b

    .line 82
    .line 83
    const v4, 0x3453d724

    .line 84
    .line 85
    .line 86
    add-int/2addr v4, v3

    .line 87
    not-int v3, p1

    .line 88
    xor-int v5, v3, v1

    .line 89
    .line 90
    and-int/2addr v1, v3

    .line 91
    or-int/2addr v1, v5

    .line 92
    not-int v1, v1

    .line 93
    const v3, -0x15421001

    .line 94
    .line 95
    .line 96
    or-int/2addr v3, p1

    .line 97
    not-int v3, v3

    .line 98
    or-int/2addr v1, v3

    .line 99
    mul-int/lit16 v1, v1, 0x35b

    .line 100
    .line 101
    xor-int v3, v4, v1

    .line 102
    .line 103
    and-int/2addr v1, v4

    .line 104
    shl-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    add-int/2addr v3, v1

    .line 107
    not-int p1, p1

    .line 108
    const v1, -0x1d4a35d7

    .line 109
    .line 110
    .line 111
    or-int/2addr p1, v1

    .line 112
    not-int p1, p1

    .line 113
    const v1, 0x80825d6

    .line 114
    .line 115
    .line 116
    or-int/2addr p1, v1

    .line 117
    mul-int/lit16 p1, p1, 0x35b

    .line 118
    .line 119
    add-int/2addr v3, p1

    .line 120
    if-gt v2, v3, :cond_1

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_1
    const/4 p1, 0x0

    .line 124
    throw p1
.end method

.method private static synthetic k0([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/fa/c;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    sget v1, Lo/fa/c;->W:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x69

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/fa/c;->V:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iput-object p0, v0, Lo/fa/c;->L:[B

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    iput-object p0, v0, Lo/fa/c;->L:[B

    .line 28
    .line 29
    throw v2
.end method

.method private static synthetic l0([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    check-cast p0, Lo/fa/c;

    .line 5
    .line 6
    sget p0, Lo/fa/c;->W:I

    .line 7
    .line 8
    xor-int/lit8 v0, p0, 0x79

    .line 9
    .line 10
    and-int/lit8 p0, p0, 0x79

    .line 11
    .line 12
    shl-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    add-int/2addr v0, p0

    .line 15
    rem-int/lit16 p0, v0, 0x80

    .line 16
    .line 17
    sput p0, Lo/fa/c;->V:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    throw p0
.end method

.method private static synthetic m0([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    check-cast v1, Lo/fa/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget v3, Lo/fa/c;->V:I

    .line 16
    .line 17
    xor-int/lit8 v4, v3, 0xb

    .line 18
    .line 19
    and-int/lit8 v5, v3, 0xb

    .line 20
    .line 21
    shl-int/lit8 v2, v5, 0x1

    .line 22
    .line 23
    add-int/2addr v4, v2

    .line 24
    rem-int/lit16 v2, v4, 0x80

    .line 25
    .line 26
    sput v2, Lo/fa/c;->W:I

    .line 27
    .line 28
    rem-int/lit8 v4, v4, 0x2

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iput-boolean p0, v1, Lo/fa/c;->U:Z

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x37

    .line 36
    .line 37
    rem-int/lit16 p0, v3, 0x80

    .line 38
    .line 39
    sput p0, Lo/fa/c;->W:I

    .line 40
    .line 41
    rem-int/lit8 v3, v3, 0x2

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/16 p0, 0x31

    .line 46
    .line 47
    div-int/2addr p0, v0

    .line 48
    :cond_1
    return-object v2

    .line 49
    :cond_2
    iput-boolean p0, v1, Lo/fa/c;->U:Z

    .line 50
    .line 51
    throw v2
.end method

.method private static synthetic n0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fa/c;

    .line 5
    .line 6
    sget v1, Lo/fa/c;->W:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x7b

    .line 9
    .line 10
    rem-int/lit16 v3, v2, 0x80

    .line 11
    .line 12
    sput v3, Lo/fa/c;->V:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/fa/c;->O:[B

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x56

    .line 21
    .line 22
    div-int/2addr v2, v0

    .line 23
    :cond_1
    add-int/lit8 v1, v1, 0x45

    .line 24
    .line 25
    rem-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    sput v1, Lo/fa/c;->V:I

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final J()B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/c;->V:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/c;->W:I

    .line 8
    .line 9
    iget-byte v1, p0, Lo/fa/c;->P:B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x3f

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/fa/c;->V:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final L()[B
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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

    const v2, 0x2c741608

    const v3, -0x2c7415fe

    invoke-static {v0, v2, v3, v1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final M()[B
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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
    const v2, 0x7b54b9b6

    .line 12
    .line 13
    .line 14
    const v3, -0x7b54b9a9

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final N()Lo/dl/b;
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
    const v2, 0x95a9311

    .line 12
    .line 13
    .line 14
    const v3, -0x95a930e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/dl/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final O()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/c;->W:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x71

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v2, v0, 0x71

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/fa/c;->V:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, Lo/fa/c;->U:Z

    .line 19
    .line 20
    const/16 v2, 0x42

    .line 21
    .line 22
    div-int/lit8 v2, v2, 0x0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-boolean v1, p0, Lo/fa/c;->U:Z

    .line 26
    .line 27
    :goto_1
    add-int/lit8 v0, v0, 0x2b

    .line 28
    .line 29
    rem-int/lit16 v2, v0, 0x80

    .line 30
    .line 31
    sput v2, Lo/fa/c;->V:I

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    throw v0
.end method

.method public final P()Lo/dl/b;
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
    const v2, -0x1ba851f8

    .line 12
    .line 13
    .line 14
    const v3, 0x1ba851f9

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/dl/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Q()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/c;->W:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x5

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x5

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/fa/c;->V:I

    .line 11
    .line 12
    iget-byte v2, p0, Lo/fa/c;->M:B

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    and-int/2addr v2, v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v2, v3, :cond_2

    .line 18
    .line 19
    or-int/lit8 v0, v1, 0x2d

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    shl-int/2addr v0, v2

    .line 23
    xor-int/lit8 v1, v1, 0x2d

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    rem-int/lit16 v1, v0, 0x80

    .line 27
    .line 28
    sput v1, Lo/fa/c;->W:I

    .line 29
    .line 30
    rem-int/2addr v0, v3

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :goto_1
    add-int/lit8 v1, v1, 0x27

    .line 36
    .line 37
    rem-int/lit16 v1, v1, 0x80

    .line 38
    .line 39
    sput v1, Lo/fa/c;->V:I

    .line 40
    .line 41
    return v4

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x53

    .line 43
    .line 44
    rem-int/lit16 v0, v0, 0x80

    .line 45
    .line 46
    sput v0, Lo/fa/c;->V:I

    .line 47
    .line 48
    return v4
.end method

.method public final R()Lo/dl/b;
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
    const v2, -0x3e91e0d7

    .line 12
    .line 13
    .line 14
    const v3, 0x3e91e0df

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/dl/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final S()Lo/dl/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/c;->V:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fa/c;->T:Lo/dl/b;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x4b

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/fa/c;->W:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final U()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/c;->W:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/c;->V:I

    .line 8
    .line 9
    iget-byte v2, p0, Lo/fa/c;->M:B

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    and-int/2addr v2, v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x4f

    .line 17
    .line 18
    rem-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    sput v1, Lo/fa/c;->V:I

    .line 21
    .line 22
    and-int/lit8 v1, v0, 0x25

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x25

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    rem-int/lit16 v0, v1, 0x80

    .line 28
    .line 29
    sput v0, Lo/fa/c;->V:I

    .line 30
    .line 31
    rem-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return v3

    .line 36
    :cond_1
    throw v4

    .line 37
    :cond_2
    and-int/lit8 v0, v1, 0x1b

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x1b

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    rem-int/lit16 v1, v0, 0x80

    .line 43
    .line 44
    sput v1, Lo/fa/c;->W:I

    .line 45
    .line 46
    rem-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return v0

    .line 52
    :cond_3
    throw v4
.end method

.method public final V()Z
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
    const v2, 0x37b39136

    .line 12
    .line 13
    .line 14
    const v3, -0x37b39131

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final a(Lo/dl/b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/fa/c;->V:I

    and-int/lit8 v1, v0, 0x7d

    or-int/lit8 v0, v0, 0x7d

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fa/c;->W:I

    .line 4
    iput-object p1, p0, Lo/fa/c;->Q:Lo/dl/b;

    xor-int/lit8 p1, v1, 0x1

    and-int/lit8 v0, v1, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    .line 5
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/c;->V:I

    return-void
.end method

.method public final a(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x1c6342e2

    const v2, 0x1c6342e8

    invoke-static {v0, v1, v2, p1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final a()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/c;->W:I

    or-int/lit8 v1, v0, 0x5

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x5

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/fa/c;->V:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lo/fa/c;->K:[B

    if-eqz v1, :cond_1

    const/16 v1, 0x11

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return-object v0
.end method

.method public final synthetic b(Ljava/lang/String;)Lo/ff/a;
    .locals 2
    .param p1    # Ljava/lang/String;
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
    sget v0, Lo/fa/c;->V:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/c;->W:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lo/fa/c;->j0(Ljava/lang/String;)Lo/fe/e;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, p1}, Lo/fa/c;->j0(Ljava/lang/String;)Lo/fe/e;

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x562ab060

    const v2, 0x562ab062

    invoke-static {v0, v1, v2, p1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lo/dl/b;)V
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

    const v1, 0x729d7afd

    const v2, -0x729d7afd

    invoke-static {v0, v1, v2, p1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b()[B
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

    const v2, 0xac3b217

    const v3, -0xac3b20e

    invoke-static {v0, v2, v3, v1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final c(B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fa/c;->W:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/c;->V:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 5
    iput-byte p1, p0, Lo/fa/c;->M:B

    const/16 p1, 0x62

    .line 6
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 7
    :cond_1
    iput-byte p1, p0, Lo/fa/c;->M:B

    return-void
.end method

.method public final c(Lo/dl/b;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x3df27627

    const v2, 0x3df2762e

    invoke-static {v0, v1, v2, p1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/c;->W:I

    xor-int/lit8 v1, v0, 0x59

    and-int/lit8 v0, v0, 0x59

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fa/c;->V:I

    .line 2
    iput-object p1, p0, Lo/fa/c;->K:[B

    and-int/lit8 p1, v1, 0x6f

    or-int/lit8 v0, v1, 0x6f

    add-int/2addr p1, v0

    .line 3
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/c;->W:I

    return-void
.end method

.method public final d()Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    sget v0, Lo/fa/c;->V:I

    xor-int/lit8 v1, v0, 0x4b

    and-int/lit8 v0, v0, 0x4b

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/fa/c;->W:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;->HceJcb:Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;

    return-object v0

    :cond_1
    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;->HceIssuerMastercard:Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;

    const/4 v0, 0x0

    throw v0
.end method

.method protected d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/d;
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

    .line 10
    :goto_0
    new-instance v0, Lo/fa/c;

    invoke-direct {v0, p1, p2, p3, p4}, Lo/fa/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget p1, Lo/fa/c;->W:I

    and-int/lit8 p2, p1, 0x51

    or-int/lit8 p1, p1, 0x51

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fa/c;->V:I

    return-object v0
.end method

.method public final d(B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget v0, Lo/fa/c;->W:I

    and-int/lit8 v1, v0, 0x41

    or-int/lit8 v0, v0, 0x41

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/fa/c;->V:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 12
    iput-byte p1, p0, Lo/fa/c;->N:B

    and-int/lit8 p1, v0, 0x4d

    or-int/lit8 v0, v0, 0x4d

    add-int/2addr p1, v0

    .line 13
    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fa/c;->W:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw v2

    .line 14
    :cond_2
    iput-byte p1, p0, Lo/fa/c;->N:B

    .line 15
    throw v2
.end method

.method public final e()B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x6b5bf502

    const v3, 0x6b5bf50d

    invoke-static {v0, v2, v3, v1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    return v0
.end method

.method public final e(Lo/dl/b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/c;->W:I

    or-int/lit8 v1, v0, 0x5b

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x5b

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/fa/c;->V:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 2
    iput-object p1, p0, Lo/fa/c;->S:Lo/dl/b;

    const/16 p1, 0xd

    .line 3
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 4
    :cond_1
    iput-object p1, p0, Lo/fa/c;->S:Lo/dl/b;

    :goto_1
    add-int/lit8 v0, v0, 0x43

    .line 5
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/c;->W:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final i([B)V
    .locals 3
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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
    const v1, 0x2718733a

    .line 15
    .line 16
    .line 17
    const v2, -0x27187336

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j([B)V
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
    const v1, 0x13e80f9b

    .line 15
    .line 16
    .line 17
    const v2, -0x13e80f8f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
