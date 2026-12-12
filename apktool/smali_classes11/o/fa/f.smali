.class public Lo/fa/f;
.super Lo/fa/d;
.source "SourceFile"


# static fields
.field private static b0:I = 0x0

.field private static c0:I = 0x1


# instance fields
.field private K:[B

.field private L:[B

.field private M:[B

.field private N:[B

.field private O:[B

.field private P:[B

.field private Q:[B

.field private R:[B

.field private S:[B

.field private T:B

.field private U:[B

.field private V:[B

.field private W:Lo/du/c;

.field private X:[B

.field private Y:Z

.field private Z:Z

.field private a0:Ljava/math/BigDecimal;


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
    sget-object v2, Lo/dt/j;->c:Lo/dt/j;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/fa/f;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, [B

    .line 1
    sget v2, Lo/fa/f;->c0:I

    or-int/lit8 v3, v2, 0x3f

    shl-int/lit8 v1, v3, 0x1

    xor-int/lit8 v3, v2, 0x3f

    sub-int/2addr v1, v3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fa/f;->b0:I

    .line 2
    iput-object p0, v0, Lo/fa/f;->P:[B

    and-int/lit8 p0, v2, 0x19

    or-int/lit8 v0, v2, 0x19

    add-int/2addr p0, v0

    .line 3
    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/fa/f;->b0:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fa/f;

    .line 2
    sget v0, Lo/fa/f;->b0:I

    and-int/lit8 v1, v0, 0x19

    or-int/lit8 v0, v0, 0x19

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fa/f;->c0:I

    iget-boolean p0, p0, Lo/fa/f;->Y:Z

    and-int/lit8 v0, v1, 0x59

    or-int/lit8 v1, v1, 0x59

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/f;->b0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Lo/g/i;)B
    .locals 3
    .param p0    # Lo/g/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fa/f;->c0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/fa/f;->b0:I

    const/4 v2, 0x2

    rem-int/2addr v0, v2

    if-nez v0, :cond_4

    .line 3
    sget-object v0, Lo/fa/f$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v1, :cond_3

    if-eq p0, v2, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    .line 4
    :cond_2
    sget p0, Lo/fa/f;->c0:I

    or-int/lit8 v0, p0, 0x5b

    shl-int/2addr v0, v1

    xor-int/lit8 p0, p0, 0x5b

    sub-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/f;->b0:I

    return v2

    :cond_3
    sget p0, Lo/fa/f;->b0:I

    xor-int/lit8 v0, p0, 0xd

    and-int/lit8 p0, p0, 0xd

    shl-int/2addr p0, v1

    add-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/f;->c0:I

    return v1

    .line 5
    :cond_4
    sget-object v0, Lo/fa/f$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x1d1

    mul-int/lit16 v1, p2, -0x1cf

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p3

    or-int v2, p2, v1

    not-int v2, v2

    or-int v3, p2, p1

    not-int v3, v3

    or-int/2addr v2, v3

    or-int/2addr v1, p1

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x1d0

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p3

    or-int/2addr p2, v1

    mul-int/lit16 p2, p2, -0x1d0

    add-int/2addr v0, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, v3

    mul-int/lit16 p1, p1, 0x1d0

    add-int/2addr v0, p1

    const/4 p1, 0x2

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/fa/f;->h0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    aget-object p3, p0, p3

    check-cast p3, Lo/fa/f;

    aget-object p3, p0, p2

    check-cast p3, Ljava/lang/String;

    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x4

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/String;

    .line 2
    new-instance v1, Lo/fa/f;

    invoke-direct {v1, p3, p1, v0, p0}, Lo/fa/f;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget p0, Lo/fa/f;->c0:I

    or-int/lit8 p1, p0, 0x35

    shl-int/2addr p1, p2

    xor-int/lit8 p0, p0, 0x35

    sub-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/f;->b0:I

    return-object v1

    .line 3
    :pswitch_1
    invoke-static {p0}, Lo/fa/f;->s0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lo/fa/f;->p0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lo/fa/f;->q0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lo/fa/f;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lo/fa/f;->n0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lo/fa/f;->o0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lo/fa/f;->k0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    aget-object p1, p0, p3

    check-cast p1, Lo/fa/f;

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/String;

    .line 4
    new-instance p2, Lo/fj/a;

    invoke-virtual {p1}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0, p3}, Lo/fj/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget p0, Lo/fa/f;->c0:I

    and-int/lit8 p1, p0, 0x41

    or-int/lit8 p0, p0, 0x41

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/f;->b0:I

    return-object p2

    .line 5
    :pswitch_9
    invoke-static {p0}, Lo/fa/f;->l0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0}, Lo/fa/f;->j0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p0}, Lo/fa/f;->i0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lo/fa/f;->m0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p0}, Lo/fa/f;->L([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0}, Lo/fa/f;->f0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p0}, Lo/fa/f;->e0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0}, Lo/fa/f;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    aget-object v0, p0, p3

    check-cast v0, Lo/fa/f;

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/String;

    .line 6
    sget v1, Lo/fa/f;->b0:I

    and-int/lit8 v2, v1, 0x69

    or-int/lit8 v1, v1, 0x69

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fa/f;->c0:I

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, p3

    aput-object p0, p1, p2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const p2, 0x6ee7b2ab

    const p3, -0x6ee7b2a1

    invoke-static {p1, p2, p3, p0}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/fj/a;

    sget p1, Lo/fa/f;->c0:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/f;->b0:I

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    check-cast p0, Lo/fa/f;

    .line 5
    .line 6
    sget v0, Lo/fa/f;->b0:I

    .line 7
    .line 8
    or-int/lit8 v1, v0, 0x47

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    xor-int/lit8 v0, v0, 0x47

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lo/fa/f;->c0:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object p0, p0, Lo/fa/f;->M:[B

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    xor-int/lit8 v1, v0, 0x2d

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x2d

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    rem-int/lit16 v0, v1, 0x80

    .line 34
    .line 35
    sput v0, Lo/fa/f;->b0:I

    .line 36
    .line 37
    rem-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    throw v2

    .line 43
    :cond_2
    throw v2
.end method

.method private static synthetic f0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fa/f;

    .line 5
    .line 6
    sget v0, Lo/fa/f;->b0:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x49

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/fa/f;->c0:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/fa/f;->U:[B

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x5

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x5

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    rem-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    sput v1, Lo/fa/f;->c0:I

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method private static synthetic h0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v0, Lo/fa/f;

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
    sget v2, Lo/fa/f;->b0:I

    .line 12
    .line 13
    or-int/lit8 v3, v2, 0x5

    .line 14
    .line 15
    shl-int/lit8 v1, v3, 0x1

    .line 16
    .line 17
    xor-int/lit8 v2, v2, 0x5

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    rem-int/lit16 v2, v1, 0x80

    .line 21
    .line 22
    sput v2, Lo/fa/f;->c0:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iput-object p0, v0, Lo/fa/f;->R:[B

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    iput-object p0, v0, Lo/fa/f;->R:[B

    .line 33
    .line 34
    throw v2
.end method

.method private static synthetic i0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v0, Lo/fa/f;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Byte;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget v1, Lo/fa/f;->c0:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x49

    .line 18
    .line 19
    rem-int/lit16 v2, v1, 0x80

    .line 20
    .line 21
    sput v2, Lo/fa/f;->b0:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput-byte p0, v0, Lo/fa/f;->T:B

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    iput-byte p0, v0, Lo/fa/f;->T:B

    .line 32
    .line 33
    throw v2
.end method

.method private static synthetic j0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v1, Lo/fa/f;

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
    sget v2, Lo/fa/f;->c0:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x47

    .line 14
    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/fa/f;->b0:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iput-object p0, v1, Lo/fa/f;->Q:[B

    .line 24
    .line 25
    const/16 p0, 0xa

    .line 26
    .line 27
    div-int/2addr p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p0, v1, Lo/fa/f;->Q:[B

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p0, v3, 0x9

    .line 32
    .line 33
    or-int/lit8 v0, v3, 0x9

    .line 34
    .line 35
    add-int/2addr p0, v0

    .line 36
    rem-int/lit16 p0, p0, 0x80

    .line 37
    .line 38
    sput p0, Lo/fa/f;->c0:I

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method private static synthetic k0([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/fa/f;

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
    sget v3, Lo/fa/f;->c0:I

    .line 16
    .line 17
    xor-int/lit8 v4, v3, 0x6d

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0x6d

    .line 20
    .line 21
    shl-int/lit8 v2, v3, 0x1

    .line 22
    .line 23
    add-int/2addr v4, v2

    .line 24
    rem-int/lit16 v2, v4, 0x80

    .line 25
    .line 26
    sput v2, Lo/fa/f;->b0:I

    .line 27
    .line 28
    rem-int/lit8 v4, v4, 0x2

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iput-boolean p0, v1, Lo/fa/f;->Z:Z

    .line 33
    .line 34
    const/16 p0, 0x37

    .line 35
    .line 36
    div-int/2addr p0, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-boolean p0, v1, Lo/fa/f;->Z:Z

    .line 39
    .line 40
    :goto_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method private static synthetic l0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fa/f;

    .line 5
    .line 6
    sget v1, Lo/fa/f;->c0:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1f

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/fa/f;->b0:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/fa/f;->R:[B

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x48

    .line 21
    .line 22
    div-int/2addr v1, v0

    .line 23
    :cond_1
    or-int/lit8 v1, v2, 0xb

    .line 24
    .line 25
    shl-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    xor-int/lit8 v2, v2, 0xb

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    rem-int/lit16 v2, v1, 0x80

    .line 31
    .line 32
    sput v2, Lo/fa/f;->c0:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x2e

    .line 39
    .line 40
    div-int/2addr v1, v0

    .line 41
    :cond_2
    return-object p0
.end method

.method private static synthetic m0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fa/f;

    .line 5
    .line 6
    sget v1, Lo/fa/f;->b0:I

    .line 7
    .line 8
    xor-int/lit8 v2, v1, 0x37

    .line 9
    .line 10
    and-int/lit8 v3, v1, 0x37

    .line 11
    .line 12
    shl-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    add-int/2addr v2, v3

    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/fa/f;->c0:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/fa/f;->N:[B

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x4b

    .line 26
    .line 27
    div-int/2addr v2, v0

    .line 28
    :cond_1
    or-int/lit8 v0, v1, 0x7

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    xor-int/lit8 v1, v1, 0x7

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lo/fa/f;->c0:I

    .line 38
    .line 39
    return-object p0
.end method

.method private static synthetic n0([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/fa/f;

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
    sget v3, Lo/fa/f;->b0:I

    .line 12
    .line 13
    xor-int/lit8 v4, v3, 0x5

    .line 14
    .line 15
    and-int/lit8 v3, v3, 0x5

    .line 16
    .line 17
    shl-int/lit8 v2, v3, 0x1

    .line 18
    .line 19
    add-int/2addr v4, v2

    .line 20
    rem-int/lit16 v2, v4, 0x80

    .line 21
    .line 22
    sput v2, Lo/fa/f;->c0:I

    .line 23
    .line 24
    rem-int/lit8 v4, v4, 0x2

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    iput-object p0, v1, Lo/fa/f;->X:[B

    .line 29
    .line 30
    const/16 p0, 0x4b

    .line 31
    .line 32
    div-int/2addr p0, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-object p0, v1, Lo/fa/f;->X:[B

    .line 35
    .line 36
    :goto_1
    add-int/lit8 v2, v2, 0x77

    .line 37
    .line 38
    rem-int/lit16 p0, v2, 0x80

    .line 39
    .line 40
    sput p0, Lo/fa/f;->b0:I

    .line 41
    .line 42
    rem-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    throw p0
.end method

.method private static synthetic o0([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/fa/f;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Ljava/math/BigDecimal;

    .line 10
    .line 11
    sget v3, Lo/fa/f;->c0:I

    .line 12
    .line 13
    or-int/lit8 v4, v3, 0x67

    .line 14
    .line 15
    shl-int/lit8 v2, v4, 0x1

    .line 16
    .line 17
    xor-int/lit8 v3, v3, 0x67

    .line 18
    .line 19
    sub-int/2addr v2, v3

    .line 20
    rem-int/lit16 v3, v2, 0x80

    .line 21
    .line 22
    sput v3, Lo/fa/f;->b0:I

    .line 23
    .line 24
    rem-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-object p0, v1, Lo/fa/f;->a0:Ljava/math/BigDecimal;

    .line 29
    .line 30
    const/16 p0, 0x50

    .line 31
    .line 32
    div-int/2addr p0, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-object p0, v1, Lo/fa/f;->a0:Ljava/math/BigDecimal;

    .line 35
    .line 36
    :goto_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method private static synthetic p0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fa/f;

    .line 5
    .line 6
    sget v1, Lo/fa/f;->c0:I

    .line 7
    .line 8
    or-int/lit8 v2, v1, 0x55

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    xor-int/lit8 v1, v1, 0x55

    .line 13
    .line 14
    sub-int/2addr v2, v1

    .line 15
    rem-int/lit16 v1, v2, 0x80

    .line 16
    .line 17
    sput v1, Lo/fa/f;->b0:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/fa/f;->Q:[B

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x5b

    .line 26
    .line 27
    div-int/2addr v2, v0

    .line 28
    :cond_1
    or-int/lit8 v0, v1, 0x19

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    xor-int/lit8 v1, v1, 0x19

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lo/fa/f;->c0:I

    .line 38
    .line 39
    return-object p0
.end method

.method private static synthetic q0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fa/f;

    .line 5
    .line 6
    sget v1, Lo/fa/f;->c0:I

    .line 7
    .line 8
    xor-int/lit8 v2, v1, 0x7b

    .line 9
    .line 10
    and-int/lit8 v3, v1, 0x7b

    .line 11
    .line 12
    shl-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    add-int/2addr v2, v3

    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/fa/f;->b0:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/fa/f;->W:Lo/du/c;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x43

    .line 26
    .line 27
    div-int/2addr v2, v0

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x3f

    .line 29
    .line 30
    rem-int/lit16 v0, v1, 0x80

    .line 31
    .line 32
    sput v0, Lo/fa/f;->b0:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method private static synthetic r0([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    check-cast v1, Lo/fa/f;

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
    sget v3, Lo/fa/f;->b0:I

    .line 12
    .line 13
    and-int/lit8 v4, v3, 0x4f

    .line 14
    .line 15
    or-int/lit8 v3, v3, 0x4f

    .line 16
    .line 17
    add-int/2addr v4, v3

    .line 18
    rem-int/lit16 v4, v4, 0x80

    .line 19
    .line 20
    sput v4, Lo/fa/f;->c0:I

    .line 21
    .line 22
    iput-object p0, v1, Lo/fa/f;->O:[B

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    not-int v3, p0

    .line 29
    const v4, -0x6294ab85

    .line 30
    .line 31
    .line 32
    xor-int v5, v3, v4

    .line 33
    .line 34
    and-int/2addr v4, v3

    .line 35
    or-int/2addr v4, v5

    .line 36
    not-int v4, v4

    .line 37
    mul-int/lit16 v4, v4, -0x230

    .line 38
    .line 39
    neg-int v4, v4

    .line 40
    neg-int v4, v4

    .line 41
    const v5, 0x6793ad5f

    .line 42
    .line 43
    .line 44
    or-int v6, v5, v4

    .line 45
    .line 46
    shl-int/2addr v6, v2

    .line 47
    xor-int/2addr v4, v5

    .line 48
    sub-int/2addr v6, v4

    .line 49
    const v4, -0x2290a005

    .line 50
    .line 51
    .line 52
    xor-int v5, v4, p0

    .line 53
    .line 54
    and-int/2addr p0, v4

    .line 55
    or-int/2addr p0, v5

    .line 56
    not-int p0, p0

    .line 57
    mul-int/lit16 p0, p0, -0x230

    .line 58
    .line 59
    add-int/2addr v6, p0

    .line 60
    const p0, 0x2ffaf434

    .line 61
    .line 62
    .line 63
    xor-int v4, v3, p0

    .line 64
    .line 65
    and-int/2addr p0, v3

    .line 66
    or-int/2addr p0, v4

    .line 67
    not-int p0, p0

    .line 68
    const v3, -0x6ffeffb5

    .line 69
    .line 70
    .line 71
    xor-int v4, v3, p0

    .line 72
    .line 73
    and-int/2addr p0, v3

    .line 74
    or-int/2addr p0, v4

    .line 75
    mul-int/lit16 p0, p0, 0x230

    .line 76
    .line 77
    add-int/2addr v6, p0

    .line 78
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const v1, 0x130b5ad0

    .line 83
    .line 84
    .line 85
    xor-int v3, v1, p0

    .line 86
    .line 87
    and-int/2addr v1, p0

    .line 88
    or-int/2addr v1, v3

    .line 89
    not-int v1, v1

    .line 90
    const v3, 0x64b4a102

    .line 91
    .line 92
    .line 93
    or-int/2addr v1, v3

    .line 94
    mul-int/lit16 v1, v1, -0x11b

    .line 95
    .line 96
    const v3, -0x4235858e

    .line 97
    .line 98
    .line 99
    or-int v4, v3, v1

    .line 100
    .line 101
    shl-int/2addr v4, v2

    .line 102
    xor-int/2addr v1, v3

    .line 103
    sub-int/2addr v4, v1

    .line 104
    const v1, 0xb223e70

    .line 105
    .line 106
    .line 107
    add-int/2addr v4, v1

    .line 108
    const v1, 0x77bffbd2

    .line 109
    .line 110
    .line 111
    xor-int v3, v1, p0

    .line 112
    .line 113
    and-int/2addr p0, v1

    .line 114
    or-int/2addr p0, v3

    .line 115
    not-int p0, p0

    .line 116
    mul-int/lit16 p0, p0, 0x11b

    .line 117
    .line 118
    or-int v1, v4, p0

    .line 119
    .line 120
    shl-int/2addr v1, v2

    .line 121
    xor-int/2addr p0, v4

    .line 122
    sub-int/2addr v1, p0

    .line 123
    const/4 p0, 0x0

    .line 124
    if-le v6, v1, :cond_1

    .line 125
    .line 126
    const/16 v1, 0x19

    .line 127
    .line 128
    div-int/2addr v1, v0

    .line 129
    :cond_1
    return-object p0
.end method

.method private static synthetic s0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fa/f;

    .line 5
    .line 6
    sget v0, Lo/fa/f;->b0:I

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
    sput v0, Lo/fa/f;->c0:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/fa/f;->P:[B

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xf

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/fa/f;->b0:I

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    throw p0
.end method


# virtual methods
.method public final J()[B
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
    const v2, 0x48a6826a

    .line 12
    .line 13
    .line 14
    const v3, -0x48a68264

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final L()[B
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fa/f;->b0:I

    xor-int/lit8 v1, v0, 0x5f

    and-int/lit8 v0, v0, 0x5f

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/fa/f;->c0:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method public final M()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->c0:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x3f

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x3f

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/fa/f;->b0:I

    .line 13
    .line 14
    iget-object v0, p0, Lo/fa/f;->O:[B

    .line 15
    .line 16
    and-int/lit8 v2, v1, 0x21

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x21

    .line 19
    .line 20
    add-int/2addr v2, v1

    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/fa/f;->c0:I

    .line 24
    .line 25
    return-object v0
.end method

.method public final N()[B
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
    const v2, 0xfedefa8

    .line 12
    .line 13
    .line 14
    const v3, -0xfedefa5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final O()[B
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
    const v2, 0x62486918

    .line 12
    .line 13
    .line 14
    const v3, -0x6248690f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final P()[B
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
    const v2, -0x3a4f8681

    .line 12
    .line 13
    .line 14
    const v3, 0x3a4f8692

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final Q()[B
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
    const v2, -0x2ac04cf2

    .line 12
    .line 13
    .line 14
    const v3, 0x2ac04d02

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final R()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo/fa/f;->S:[B

    .line 8
    .line 9
    sget v1, Lo/fa/f;->c0:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x21

    .line 12
    .line 13
    rem-int/lit16 v1, v1, 0x80

    .line 14
    .line 15
    sput v1, Lo/fa/f;->b0:I

    .line 16
    .line 17
    return-object v0
.end method

.method public final S()[B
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
    const v2, 0x4d2556c4    # 1.7337043E8f

    .line 12
    .line 13
    .line 14
    const v3, -0x4d2556c0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final T()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->c0:I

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
    sput v1, Lo/fa/f;->b0:I

    .line 13
    .line 14
    iget-boolean v0, p0, Lo/fa/f;->Z:Z

    .line 15
    .line 16
    xor-int/lit8 v2, v1, 0x1f

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    add-int/2addr v2, v1

    .line 23
    rem-int/lit16 v1, v2, 0x80

    .line 24
    .line 25
    sput v1, Lo/fa/f;->c0:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    throw v0
.end method

.method public final U()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->c0:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fa/f;->V:[B

    .line 4
    .line 5
    xor-int/lit8 v2, v0, 0x65

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x65

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    add-int/2addr v2, v0

    .line 12
    rem-int/lit16 v2, v2, 0x80

    .line 13
    .line 14
    sput v2, Lo/fa/f;->b0:I

    .line 15
    .line 16
    return-object v1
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
    const v2, 0x6a56286f

    .line 12
    .line 13
    .line 14
    const v3, -0x6a56286d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final W()Lo/du/c;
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
    const v2, 0x7a6fa2b4

    .line 12
    .line 13
    .line 14
    const v3, -0x7a6fa2a5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/du/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final X()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->b0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/f;->c0:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fa/f;->X:[B

    .line 10
    .line 11
    or-int/lit8 v2, v0, 0x4f

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    xor-int/lit8 v0, v0, 0x4f

    .line 16
    .line 17
    sub-int/2addr v2, v0

    .line 18
    rem-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    sput v0, Lo/fa/f;->b0:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    throw v0
.end method

.method public final Z()Ljava/math/BigDecimal;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->b0:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x77

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x77

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/fa/f;->c0:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object v0, p0, Lo/fa/f;->a0:Ljava/math/BigDecimal;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x4e

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x0

    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public final a(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/fa/f;->c0:I

    xor-int/lit8 v1, v0, 0x2f

    and-int/lit8 v0, v0, 0x2f

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/fa/f;->b0:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 4
    iput-boolean p1, p0, Lo/fa/f;->Y:Z

    const/16 p1, 0x1a

    .line 5
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 6
    :cond_1
    iput-boolean p1, p0, Lo/fa/f;->Y:Z

    return-void
.end method

.method public final a()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->c0:I

    iget-object v1, p0, Lo/fa/f;->L:[B

    and-int/lit8 v2, v0, 0x75

    or-int/lit8 v0, v0, 0x75

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fa/f;->b0:I

    return-object v1
.end method

.method public final synthetic b(Ljava/lang/String;)Lo/ff/a;
    .locals 3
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

    :goto_0
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x5d218e3d

    const v2, -0x5d218e3c

    invoke-static {v0, v1, v2, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ff/a;

    return-object p1
.end method

.method public final b()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->b0:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/f;->c0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/fa/f;->K:[B

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fa/f;->b0:I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final c(B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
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

    const v1, -0x4267deba

    const v2, 0x4267dec1

    invoke-static {v0, v1, v2, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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
    sget v0, Lo/fa/f;->b0:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/f;->c0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    iput-object p1, p0, Lo/fa/f;->K:[B

    const/16 p1, 0x3a

    .line 3
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lo/fa/f;->K:[B

    return-void
.end method

.method public d()Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fa/f;->b0:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/f;->c0:I

    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;->HceIssuerPure:Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;

    sget v1, Lo/fa/f;->c0:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/f;->b0:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x5f

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return-object v0
.end method

.method protected final d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/d;
    .locals 3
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

    .line 7
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object v0, v1, p1

    const/4 p1, 0x4

    aput-object p4, v1, p1

    const p1, -0x31ab6b03

    const p2, 0x31ab6b15

    invoke-static {v1, p1, p2, p3}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fa/d;

    return-object p1
.end method

.method public final d(Ljava/math/BigDecimal;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x11c77d26

    const v2, -0x11c77d1a

    invoke-static {v0, v1, v2, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lo/du/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->b0:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/f;->c0:I

    .line 2
    iput-object p1, p0, Lo/fa/f;->W:Lo/du/c;

    add-int/lit8 v0, v0, 0x23

    .line 3
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/f;->b0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Z)V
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

    const v1, -0x319b0d11

    const v2, 0x319b0d1c

    invoke-static {v0, v1, v2, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e()B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/fa/f;->b0:I

    xor-int/lit8 v1, v0, 0x5b

    and-int/lit8 v2, v0, 0x5b

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/f;->c0:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iget-byte v1, p0, Lo/fa/f;->T:B

    const/16 v2, 0x45

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    iget-byte v1, p0, Lo/fa/f;->T:B

    :goto_1
    or-int/lit8 v2, v0, 0xd

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v0, v0, 0xd

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fa/f;->c0:I

    return v1
.end method

.method public final f([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->c0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/f;->b0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lo/fa/f;->M:[B

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput-object p1, p0, Lo/fa/f;->M:[B

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method

.method public final g([B)V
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
    const v1, -0x2e84576

    .line 15
    .line 16
    .line 17
    const v2, 0x2e8457b

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->c0:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x9

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x9

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/fa/f;->b0:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lo/fa/f;->N:[B

    .line 19
    .line 20
    const/16 p1, 0x4d

    .line 21
    .line 22
    div-int/lit8 p1, p1, 0x0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput-object p1, p0, Lo/fa/f;->N:[B

    .line 26
    .line 27
    return-void
.end method

.method public final i([B)V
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
    const v1, -0x60193054

    .line 15
    .line 16
    .line 17
    const v2, 0x60193062

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->b0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/f;->c0:I

    .line 8
    .line 9
    iput-object p1, p0, Lo/fa/f;->L:[B

    .line 10
    .line 11
    and-int/lit8 p1, v0, 0x45

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x45

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/fa/f;->b0:I

    .line 19
    .line 20
    return-void
.end method

.method public final k([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/fa/f;->S:[B

    .line 4
    .line 5
    or-int/lit8 p1, v0, 0x3d

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x3d

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    rem-int/lit16 v0, p1, 0x80

    .line 13
    .line 14
    sput v0, Lo/fa/f;->c0:I

    .line 15
    .line 16
    rem-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final l([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->c0:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x61

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x61

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/fa/f;->b0:I

    .line 13
    .line 14
    iput-object p1, p0, Lo/fa/f;->U:[B

    .line 15
    .line 16
    xor-int/lit8 p1, v1, 0x7d

    .line 17
    .line 18
    and-int/lit8 v0, v1, 0x7d

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    rem-int/lit16 v0, p1, 0x80

    .line 24
    .line 25
    sput v0, Lo/fa/f;->c0:I

    .line 26
    .line 27
    rem-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/16 p1, 0x4d

    .line 32
    .line 33
    div-int/lit8 p1, p1, 0x0

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final m([B)V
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
    const v1, -0x62021256

    .line 15
    .line 16
    .line 17
    const v2, 0x6202125e

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final n([B)V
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
    const v1, -0x290dc783

    .line 15
    .line 16
    .line 17
    const v2, 0x290dc783

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/f;->c0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/f;->b0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lo/fa/f;->V:[B

    .line 14
    .line 15
    const/16 p1, 0x13

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput-object p1, p0, Lo/fa/f;->V:[B

    .line 21
    .line 22
    return-void
.end method

.method public final s([B)V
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
    const v1, 0x16991ce4

    .line 15
    .line 16
    .line 17
    const v2, -0x16991cd7

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/f;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
