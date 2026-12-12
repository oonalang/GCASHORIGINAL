.class public abstract Lo/fa/o;
.super Lo/fa/d;
.source "SourceFile"


# static fields
.field private static U:I = 0x0

.field private static V:I = 0x1


# instance fields
.field private K:[B

.field private L:[B

.field private M:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private N:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private O:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private P:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private Q:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private R:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private S:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private T:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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

.method public constructor <init>(Ljava/lang/String;Lo/dt/j;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dt/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    invoke-direct/range {p0 .. p5}, Lo/fa/d;-><init>(Ljava/lang/String;Lo/dt/j;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic L([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/fa/o;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, [B

    .line 2
    sget v1, Lo/fa/o;->U:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/o;->V:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    iput-object p0, v0, Lo/fa/o;->O:[B

    return-object v2

    :cond_1
    iput-object p0, v0, Lo/fa/o;->O:[B

    .line 4
    throw v2
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/fa/o;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, [B

    .line 2
    sget v2, Lo/fa/o;->U:I

    add-int/lit8 v2, v2, 0x7

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/fa/o;->V:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 3
    iput-object p0, v0, Lo/fa/o;->S:[B

    or-int/lit8 p0, v3, 0x23

    shl-int/2addr p0, v1

    xor-int/lit8 v0, v3, 0x23

    sub-int/2addr p0, v0

    .line 4
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fa/o;->U:I

    return-object v4

    .line 5
    :cond_1
    iput-object p0, v0, Lo/fa/o;->S:[B

    .line 6
    throw v4
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x1e3

    mul-int/lit16 v1, p2, 0xf2

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v3, v3

    not-int p3, p3

    or-int/2addr p3, v1

    not-int v1, p3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0xf1

    add-int/2addr v0, v1

    or-int v1, p1, p2

    mul-int/lit16 v1, v1, -0x1e2

    add-int/2addr v0, v1

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0xf1

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/16 p2, 0x80

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/fa/o;->e0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/fa/o;->n0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    aget-object p0, p0, p1

    check-cast p0, Lo/fa/o;

    .line 2
    sget p3, Lo/fa/o;->U:I

    add-int/lit8 v0, p3, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/o;->V:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo/fa/o;->K:[B

    if-nez v0, :cond_1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0x3574

    const/16 p1, 0x4512

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_1
    aget-byte p0, p0, p1

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_2

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    add-int/lit8 p3, p3, 0x65

    rem-int/2addr p3, p2

    sput p3, Lo/fa/o;->V:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 3
    :pswitch_2
    invoke-static {p0}, Lo/fa/o;->m0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lo/fa/o;->j0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lo/fa/o;->l0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lo/fa/o;->i0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lo/fa/o;->k0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lo/fa/o;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0}, Lo/fa/o;->h0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0}, Lo/fa/o;->f0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0}, Lo/fa/o;->L([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    aget-object p1, p0, p1

    check-cast p1, Lo/fa/o;

    const/4 p3, 0x1

    aget-object p0, p0, p3

    check-cast p0, [B

    .line 4
    sget v0, Lo/fa/o;->U:I

    or-int/lit8 v1, v0, 0x13

    shl-int/lit8 p3, v1, 0x1

    xor-int/lit8 v1, v0, 0x13

    sub-int/2addr p3, v1

    rem-int/2addr p3, p2

    sput p3, Lo/fa/o;->V:I

    .line 5
    iput-object p0, p1, Lo/fa/o;->K:[B

    add-int/lit8 v0, v0, 0x7d

    .line 6
    rem-int/2addr v0, p2

    sput v0, Lo/fa/o;->V:I

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/fa/o;

    .line 5
    .line 6
    sget v1, Lo/fa/o;->V:I

    .line 7
    .line 8
    or-int/lit8 v2, v1, 0x4f

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    xor-int/lit8 v3, v1, 0x4f

    .line 13
    .line 14
    sub-int/2addr v2, v3

    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/fa/o;->U:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/fa/o;->M:[B

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    xor-int/lit8 v2, v1, 0x69

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x69

    .line 28
    .line 29
    shl-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    add-int/2addr v2, v1

    .line 32
    rem-int/lit16 v1, v2, 0x80

    .line 33
    .line 34
    sput v1, Lo/fa/o;->U:I

    .line 35
    .line 36
    rem-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x24

    .line 41
    .line 42
    div-int/2addr v1, v0

    .line 43
    :cond_1
    return-object p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method private static synthetic f0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fa/o;

    .line 5
    .line 6
    sget v0, Lo/fa/o;->U:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0xd

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/fa/o;->V:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/fa/o;->O:[B

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    or-int/lit8 v0, v1, 0x31

    .line 21
    .line 22
    shl-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    xor-int/lit8 v1, v1, 0x31

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/fa/o;->U:I

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method private static synthetic h0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fa/o;

    .line 5
    .line 6
    sget v1, Lo/fa/o;->U:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1d

    .line 9
    .line 10
    or-int/lit8 v1, v1, 0x1d

    .line 11
    .line 12
    add-int/2addr v2, v1

    .line 13
    rem-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    sput v2, Lo/fa/o;->V:I

    .line 16
    .line 17
    iget-object p0, p0, Lo/fa/o;->K:[B

    .line 18
    .line 19
    aget-byte p0, p0, v0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    and-int/2addr p0, v0

    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x27

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/fa/o;->U:I

    .line 30
    .line 31
    xor-int/lit8 p0, v2, 0x51

    .line 32
    .line 33
    and-int/lit8 v1, v2, 0x51

    .line 34
    .line 35
    shl-int/lit8 v0, v1, 0x1

    .line 36
    .line 37
    add-int/2addr p0, v0

    .line 38
    rem-int/lit16 p0, p0, 0x80

    .line 39
    .line 40
    sput p0, Lo/fa/o;->V:I

    .line 41
    .line 42
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    and-int/lit8 p0, v2, 0x7d

    .line 46
    .line 47
    or-int/lit8 v0, v2, 0x7d

    .line 48
    .line 49
    add-int/2addr p0, v0

    .line 50
    rem-int/lit16 v0, p0, 0x80

    .line 51
    .line 52
    sput v0, Lo/fa/o;->U:I

    .line 53
    .line 54
    rem-int/lit8 p0, p0, 0x2

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/fa/o;

    .line 5
    .line 6
    sget v1, Lo/fa/o;->U:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x33

    .line 9
    .line 10
    rem-int/lit16 v3, v2, 0x80

    .line 11
    .line 12
    sput v3, Lo/fa/o;->V:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object p0, p0, Lo/fa/o;->K:[B

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    aget-byte p0, p0, v0

    .line 22
    .line 23
    and-int/lit8 p0, p0, 0x52

    .line 24
    .line 25
    const/16 v2, 0x22

    .line 26
    .line 27
    if-ne p0, v2, :cond_4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    aget-byte p0, p0, v0

    .line 31
    .line 32
    const/16 v2, 0x40

    .line 33
    .line 34
    and-int/2addr p0, v2

    .line 35
    if-ne p0, v2, :cond_4

    .line 36
    .line 37
    :goto_1
    or-int/lit8 p0, v1, 0x3f

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    shl-int/2addr p0, v2

    .line 41
    xor-int/lit8 v3, v1, 0x3f

    .line 42
    .line 43
    sub-int/2addr p0, v3

    .line 44
    rem-int/lit16 v3, p0, 0x80

    .line 45
    .line 46
    sput v3, Lo/fa/o;->V:I

    .line 47
    .line 48
    rem-int/lit8 p0, p0, 0x2

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v2

    .line 54
    :goto_2
    xor-int/lit8 p0, v1, 0x67

    .line 55
    .line 56
    and-int/lit8 v1, v1, 0x67

    .line 57
    .line 58
    shl-int/2addr v1, v2

    .line 59
    add-int/2addr p0, v1

    .line 60
    rem-int/lit16 v1, p0, 0x80

    .line 61
    .line 62
    sput v1, Lo/fa/o;->V:I

    .line 63
    .line 64
    rem-int/lit8 p0, p0, 0x2

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    throw v4

    .line 74
    :cond_4
    and-int/lit8 p0, v3, 0x73

    .line 75
    .line 76
    or-int/lit8 v0, v3, 0x73

    .line 77
    .line 78
    add-int/2addr p0, v0

    .line 79
    rem-int/lit16 v0, p0, 0x80

    .line 80
    .line 81
    sput v0, Lo/fa/o;->U:I

    .line 82
    .line 83
    rem-int/lit8 p0, p0, 0x2

    .line 84
    .line 85
    if-nez p0, :cond_5

    .line 86
    .line 87
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    throw v4
.end method

.method private static synthetic j0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fa/o;

    .line 5
    .line 6
    sget v1, Lo/fa/o;->V:I

    .line 7
    .line 8
    or-int/lit8 v2, v1, 0x7b

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    xor-int/lit8 v1, v1, 0x7b

    .line 13
    .line 14
    sub-int/2addr v2, v1

    .line 15
    rem-int/lit16 v1, v2, 0x80

    .line 16
    .line 17
    sput v1, Lo/fa/o;->U:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/fa/o;->P:[B

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x28

    .line 26
    .line 27
    div-int/2addr v1, v0

    .line 28
    :cond_1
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
    check-cast v1, Lo/fa/o;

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
    sget v3, Lo/fa/o;->U:I

    .line 12
    .line 13
    or-int/lit8 v4, v3, 0x4b

    .line 14
    .line 15
    shl-int/lit8 v2, v4, 0x1

    .line 16
    .line 17
    xor-int/lit8 v3, v3, 0x4b

    .line 18
    .line 19
    sub-int/2addr v2, v3

    .line 20
    rem-int/lit16 v3, v2, 0x80

    .line 21
    .line 22
    sput v3, Lo/fa/o;->V:I

    .line 23
    .line 24
    rem-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iput-object p0, v1, Lo/fa/o;->R:[B

    .line 29
    .line 30
    const/16 p0, 0x1a

    .line 31
    .line 32
    div-int/2addr p0, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-object p0, v1, Lo/fa/o;->R:[B

    .line 35
    .line 36
    :goto_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method private static synthetic l0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fa/o;

    .line 5
    .line 6
    sget v1, Lo/fa/o;->U:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x6f

    .line 9
    .line 10
    rem-int/lit16 v3, v2, 0x80

    .line 11
    .line 12
    sput v3, Lo/fa/o;->V:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    rem-int/2addr v2, v3

    .line 16
    iget-object p0, p0, Lo/fa/o;->R:[B

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x4a

    .line 21
    .line 22
    div-int/2addr v2, v0

    .line 23
    :cond_1
    or-int/lit8 v2, v1, 0x3d

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    xor-int/lit8 v1, v1, 0x3d

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    rem-int/lit16 v1, v2, 0x80

    .line 31
    .line 32
    sput v1, Lo/fa/o;->V:I

    .line 33
    .line 34
    rem-int/2addr v2, v3

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    div-int/2addr v3, v0

    .line 38
    :cond_2
    return-object p0
.end method

.method private static synthetic m0([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v0, Lo/fa/o;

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
    sget v2, Lo/fa/o;->V:I

    .line 12
    .line 13
    or-int/lit8 v3, v2, 0x3d

    .line 14
    .line 15
    shl-int/2addr v3, v1

    .line 16
    xor-int/lit8 v2, v2, 0x3d

    .line 17
    .line 18
    sub-int/2addr v3, v2

    .line 19
    rem-int/lit16 v2, v3, 0x80

    .line 20
    .line 21
    sput v2, Lo/fa/o;->U:I

    .line 22
    .line 23
    rem-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iput-object p0, v0, Lo/fa/o;->T:[B

    .line 29
    .line 30
    xor-int/lit8 p0, v2, 0x15

    .line 31
    .line 32
    and-int/lit8 v0, v2, 0x15

    .line 33
    .line 34
    shl-int/2addr v0, v1

    .line 35
    add-int/2addr p0, v0

    .line 36
    rem-int/lit16 p0, p0, 0x80

    .line 37
    .line 38
    sput p0, Lo/fa/o;->V:I

    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_1
    iput-object p0, v0, Lo/fa/o;->T:[B

    .line 42
    .line 43
    throw v4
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/fa/o;

    .line 5
    .line 6
    sget v1, Lo/fa/o;->U:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x7

    .line 9
    .line 10
    rem-int/lit16 v3, v2, 0x80

    .line 11
    .line 12
    sput v3, Lo/fa/o;->V:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    iget-object p0, p0, Lo/fa/o;->K:[B

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    aget-byte p0, p0, v4

    .line 22
    .line 23
    and-int/2addr p0, v4

    .line 24
    if-nez p0, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    aget-byte p0, p0, v0

    .line 28
    .line 29
    and-int/2addr p0, v4

    .line 30
    if-ne p0, v4, :cond_3

    .line 31
    .line 32
    :goto_1
    add-int/lit8 v1, v1, 0x51

    .line 33
    .line 34
    rem-int/lit16 p0, v1, 0x80

    .line 35
    .line 36
    sput p0, Lo/fa/o;->V:I

    .line 37
    .line 38
    rem-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    add-int/lit8 v3, v3, 0x45

    .line 49
    .line 50
    rem-int/lit16 p0, v3, 0x80

    .line 51
    .line 52
    sput p0, Lo/fa/o;->U:I

    .line 53
    .line 54
    rem-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    const/4 p0, 0x0

    .line 62
    throw p0
.end method


# virtual methods
.method public final J()[B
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
    const v2, 0x2bb8e7dc

    .line 12
    .line 13
    .line 14
    const v3, -0x2bb8e7d3

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/o;->V:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/o;->U:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-array v0, v1, [B

    return-object v0

    :cond_1
    new-array v0, v1, [B

    return-object v0
.end method

.method public final M()[B
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/o;->V:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fa/o;->Q:[B

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x11

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x11

    .line 8
    .line 9
    add-int/2addr v2, v0

    .line 10
    rem-int/lit16 v0, v2, 0x80

    .line 11
    .line 12
    sput v0, Lo/fa/o;->U:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final N()[B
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
    const v2, 0x1a2132fb

    .line 12
    .line 13
    .line 14
    const v3, -0x1a2132f3

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/o;->V:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fa/o;->S:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x15

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/fa/o;->U:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final P()Z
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
    const v2, 0x559e1fb7

    .line 12
    .line 13
    .line 14
    const v3, -0x559e1fb0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final Q()Z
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
    const v2, 0x299cb59e

    .line 12
    .line 13
    .line 14
    const v3, -0x299cb59a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final R()[B
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/o;->V:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fa/o;->T:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x43

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/fa/o;->U:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final S()Z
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
    const v2, 0x18cbc670

    .line 12
    .line 13
    .line 14
    const v3, -0x18cbc665

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final T()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/o;->U:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/o;->V:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lo/fa/o;->L:[B

    .line 16
    .line 17
    aget-byte v0, v0, v3

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x13

    .line 20
    .line 21
    const/16 v4, 0x1f

    .line 22
    .line 23
    if-ne v0, v4, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lo/fa/o;->L:[B

    .line 27
    .line 28
    aget-byte v0, v0, v2

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    and-int/2addr v0, v4

    .line 33
    if-ne v0, v4, :cond_3

    .line 34
    .line 35
    :goto_1
    or-int/lit8 v0, v1, 0x77

    .line 36
    .line 37
    shl-int/2addr v0, v3

    .line 38
    xor-int/lit8 v1, v1, 0x77

    .line 39
    .line 40
    sub-int/2addr v0, v1

    .line 41
    rem-int/lit16 v1, v0, 0x80

    .line 42
    .line 43
    sput v1, Lo/fa/o;->U:I

    .line 44
    .line 45
    rem-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    return v3

    .line 51
    :cond_3
    return v2
.end method

.method public final U()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/o;->U:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x21

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v3, v0, 0x21

    .line 8
    .line 9
    sub-int/2addr v1, v3

    .line 10
    rem-int/lit16 v3, v1, 0x80

    .line 11
    .line 12
    sput v3, Lo/fa/o;->V:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lo/fa/o;->K:[B

    .line 20
    .line 21
    aget-byte v1, v1, v4

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x69

    .line 24
    .line 25
    const/16 v5, 0x60

    .line 26
    .line 27
    if-ne v1, v5, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Lo/fa/o;->K:[B

    .line 31
    .line 32
    aget-byte v1, v1, v4

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    and-int/2addr v1, v5

    .line 37
    if-ne v1, v5, :cond_2

    .line 38
    .line 39
    :goto_1
    xor-int/lit8 v0, v3, 0x4f

    .line 40
    .line 41
    and-int/lit8 v1, v3, 0x4f

    .line 42
    .line 43
    shl-int/2addr v1, v2

    .line 44
    add-int/2addr v0, v1

    .line 45
    rem-int/lit16 v0, v0, 0x80

    .line 46
    .line 47
    sput v0, Lo/fa/o;->U:I

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    add-int/lit8 v0, v0, 0xd

    .line 51
    .line 52
    rem-int/lit16 v0, v0, 0x80

    .line 53
    .line 54
    sput v0, Lo/fa/o;->V:I

    .line 55
    .line 56
    return v4
.end method

.method public final W()Z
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
    const v2, -0x53d9bc7b

    .line 12
    .line 13
    .line 14
    const v3, 0x53d9bc87

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final X()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/o;->U:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1b

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x1b

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    shl-int/2addr v2, v3

    .line 9
    add-int/2addr v1, v2

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/fa/o;->V:I

    .line 13
    .line 14
    iget-object v1, p0, Lo/fa/o;->K:[B

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-byte v1, v1, v2

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    and-int/2addr v1, v4

    .line 21
    if-ne v1, v4, :cond_2

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x2f

    .line 24
    .line 25
    rem-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    sput v0, Lo/fa/o;->V:I

    .line 28
    .line 29
    or-int/lit8 v1, v0, 0x73

    .line 30
    .line 31
    shl-int/2addr v1, v3

    .line 32
    xor-int/lit8 v0, v0, 0x73

    .line 33
    .line 34
    sub-int/2addr v1, v0

    .line 35
    rem-int/lit16 v0, v1, 0x80

    .line 36
    .line 37
    sput v0, Lo/fa/o;->U:I

    .line 38
    .line 39
    rem-int/2addr v1, v4

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    return v3

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    throw v0

    .line 45
    :cond_2
    return v2
.end method

.method public final a()[B
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/o;->V:I

    add-int/lit8 v1, v0, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/o;->U:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lo/fa/o;->N:[B

    const/16 v2, 0x61

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lo/fa/o;->N:[B

    :goto_1
    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/o;->U:I

    return-object v1
.end method

.method public final b(Ljava/lang/String;)Lo/ff/a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lo/ff/a<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Lo/fn/c;

    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lo/fn/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget p1, Lo/fa/o;->U:I

    xor-int/lit8 v1, p1, 0x45

    and-int/lit8 p1, p1, 0x45

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v1, p1

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fa/o;->V:I

    return-object v0
.end method

.method public final b()[B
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

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x22ab54e9

    const v3, -0x22ab54e9

    invoke-static {v0, v2, v3, v1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final c([B)V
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
    const v1, -0x17bd2ce0

    .line 15
    .line 16
    .line 17
    const v2, 0x17bd2ce1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d()Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;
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
    sget v0, Lo/fa/o;->U:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x77

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x77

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
    sput v1, Lo/fa/o;->V:I

    .line 13
    .line 14
    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;->HceIdemiaWise:Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;

    .line 15
    .line 16
    sget v1, Lo/fa/o;->U:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x41

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    sput v1, Lo/fa/o;->V:I

    .line 23
    .line 24
    return-object v0
.end method

.method public final e()[B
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
    const v2, -0x38372056

    .line 12
    .line 13
    .line 14
    const v3, 0x38372059

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final f([B)V
    .locals 2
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
    sget v0, Lo/fa/o;->V:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x27

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x27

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
    sput v1, Lo/fa/o;->U:I

    .line 13
    .line 14
    iput-object p1, p0, Lo/fa/o;->Q:[B

    .line 15
    .line 16
    xor-int/lit8 p1, v1, 0x49

    .line 17
    .line 18
    and-int/lit8 v0, v1, 0x49

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    rem-int/lit16 p1, p1, 0x80

    .line 24
    .line 25
    sput p1, Lo/fa/o;->V:I

    .line 26
    .line 27
    return-void
.end method

.method public final g([B)V
    .locals 2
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
    sget v0, Lo/fa/o;->V:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/o;->U:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lo/fa/o;->P:[B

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
    iput-object p1, p0, Lo/fa/o;->P:[B

    .line 21
    .line 22
    return-void
.end method

.method public final h([B)V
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
    const v1, 0x3a52f3eb

    .line 15
    .line 16
    .line 17
    const v2, -0x3a52f3e9

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i([B)V
    .locals 1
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
    sget v0, Lo/fa/o;->V:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/fa/o;->N:[B

    .line 4
    .line 5
    or-int/lit8 p1, v0, 0x1d

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x1d

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    rem-int/lit16 p1, p1, 0x80

    .line 13
    .line 14
    sput p1, Lo/fa/o;->U:I

    .line 15
    .line 16
    return-void
.end method

.method public final j([B)V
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
    sget v0, Lo/fa/o;->V:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3f

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x3f

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lo/fa/o;->U:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iput-object p1, p0, Lo/fa/o;->M:[B

    .line 18
    .line 19
    or-int/lit8 p1, v0, 0x5d

    .line 20
    .line 21
    shl-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    xor-int/lit8 v0, v0, 0x5d

    .line 24
    .line 25
    sub-int/2addr p1, v0

    .line 26
    rem-int/lit16 v0, p1, 0x80

    .line 27
    .line 28
    sput v0, Lo/fa/o;->U:I

    .line 29
    .line 30
    rem-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    throw v2

    .line 36
    :cond_2
    iput-object p1, p0, Lo/fa/o;->M:[B

    .line 37
    .line 38
    throw v2
.end method

.method public final k([B)V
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
    const v1, -0x1233040b

    .line 15
    .line 16
    .line 17
    const v2, 0x12330415

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m([B)V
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
    const v1, -0x657f5cb3

    .line 15
    .line 16
    .line 17
    const v2, 0x657f5cb8

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final n([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/o;->U:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/o;->V:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lo/fa/o;->L:[B

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x3d

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/fa/o;->U:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object p1, p0, Lo/fa/o;->L:[B

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final o([B)V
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
    const v1, -0x6db58fae

    .line 15
    .line 16
    .line 17
    const v2, 0x6db58fb4

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
