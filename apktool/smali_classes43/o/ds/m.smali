.class public final Lo/ds/m;
.super Lo/ea/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ea/d<",
        "Lo/fa/g;",
        ">;"
    }
.end annotation


# static fields
.field private static Q:I = 0x0

.field private static R:I = 0x1


# instance fields
.field private E:Lo/ds/n;

.field private F:[B

.field private G:[B

.field private H:[B

.field private I:[B

.field private J:[B

.field private K:[B

.field private L:B

.field private M:Lo/ds/b;

.field private N:Z

.field private O:Lo/ds/a$a;

.field private P:Lo/dw/b;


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

.method public constructor <init>(Landroid/content/Context;Lo/dj/a;Lo/do/a;Lo/e/b;Lo/ex/a;Lo/di/h;Lo/dt/h;Lo/ev/a;Lo/ev/i;Lo/fa/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p10}, Lo/ea/d;-><init>(Landroid/content/Context;Lo/dj/a;Lo/do/a;Lo/e/b;Lo/ex/a;Lo/di/h;Lo/dt/h;Lo/ev/a;Lo/ev/i;Lo/fa/d;)V

    .line 2
    .line 3
    .line 4
    return-void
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

    aget-object v0, p0, v0

    check-cast v0, Lo/ds/m;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/ds/n;

    .line 19
    sget v1, Lo/ds/m;->Q:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ds/m;->R:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 20
    iput-object p0, v0, Lo/ds/m;->E:Lo/ds/n;

    return-object v2

    :cond_1
    iput-object p0, v0, Lo/ds/m;->E:Lo/ds/n;

    .line 21
    throw v2
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x81

    mul-int/lit16 v1, p2, 0x83

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p3

    or-int/2addr v2, v1

    or-int/2addr v2, p1

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x82

    add-int/2addr v0, v2

    or-int/2addr v1, p1

    not-int v2, v1

    mul-int/lit16 v2, v2, -0x104

    add-int/2addr v0, v2

    not-int p1, p1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int p2, v1, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x82

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/ds/m;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/ds/m;->i([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    aget-object p0, p0, p1

    check-cast p0, Lo/ds/m;

    .line 2
    sget p1, Lo/ds/m;->R:I

    add-int/lit8 p3, p1, 0x73

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/ds/m;->Q:I

    iget-object p0, p0, Lo/ds/m;->P:Lo/dw/b;

    xor-int/lit8 p3, p1, 0x5

    and-int/lit8 p1, p1, 0x5

    shl-int/2addr p1, p2

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/ds/m;->Q:I

    return-object p0

    .line 3
    :pswitch_2
    invoke-static {p0}, Lo/ds/m;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lo/ds/m;->h([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    aget-object p0, p0, p1

    check-cast p0, Lo/ds/m;

    .line 4
    sget p3, Lo/ds/m;->R:I

    add-int/lit8 p3, p3, 0x4d

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/ds/m;->Q:I

    .line 5
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    move-result-object p3

    .line 6
    invoke-virtual {p0}, Lo/ea/d;->z()Landroid/content/Context;

    move-result-object p0

    .line 7
    invoke-static {}, Lo/en/e;->a()I

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    sget p1, Lo/ds/m;->R:I

    xor-int/lit8 v0, p1, 0x5d

    and-int/lit8 p1, p1, 0x5d

    shl-int/2addr p1, p2

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ds/m;->Q:I

    const/16 p1, 0x40

    .line 9
    :cond_1
    invoke-static {p0}, Lo/en/e;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    sget v0, Lo/ds/m;->R:I

    and-int/lit8 v1, v0, 0x31

    or-int/lit8 v0, v0, 0x31

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ds/m;->Q:I

    xor-int/lit8 p1, p1, 0x8

    .line 11
    :cond_2
    invoke-virtual {p3, p0}, Lo/en/e;->j(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 12
    sget p0, Lo/ds/m;->R:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ds/m;->Q:I

    or-int/lit8 p1, p1, 0x4

    add-int/2addr p0, p2

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ds/m;->R:I

    :cond_3
    int-to-byte p0, p1

    sget p1, Lo/ds/m;->R:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ds/m;->Q:I

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 13
    :pswitch_5
    invoke-static {p0}, Lo/ds/m;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lo/ds/m;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    aget-object p1, p0, p1

    check-cast p1, Lo/ds/m;

    aget-object p0, p0, p2

    check-cast p0, [B

    .line 14
    sget p3, Lo/ds/m;->Q:I

    xor-int/lit8 v0, p3, 0x37

    and-int/lit8 p3, p3, 0x37

    shl-int/lit8 p2, p3, 0x1

    add-int/2addr v0, p2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ds/m;->R:I

    .line 15
    iput-object p0, p1, Lo/ds/m;->H:[B

    add-int/lit8 v0, v0, 0x13

    .line 16
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ds/m;->Q:I

    const/4 p0, 0x0

    return-object p0

    .line 17
    :pswitch_8
    invoke-static {p0}, Lo/ds/m;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0}, Lo/ds/m;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0}, Lo/ds/m;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ds/m;

    .line 1
    sget v0, Lo/ds/m;->Q:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ds/m;->R:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo/ds/m;->I:[B

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/ds/m;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lo/dw/b;

    .line 5
    sget v3, Lo/ds/m;->R:I

    xor-int/lit8 v4, v3, 0x7b

    and-int/lit8 v3, v3, 0x7b

    shl-int/lit8 v2, v3, 0x1

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lo/ds/m;->Q:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1

    .line 6
    iput-object p0, v1, Lo/ds/m;->P:Lo/dw/b;

    const/16 p0, 0x51

    .line 7
    div-int/2addr p0, v0

    goto :goto_1

    .line 8
    :cond_1
    iput-object p0, v1, Lo/ds/m;->P:Lo/dw/b;

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ds/m;

    .line 2
    sget v0, Lo/ds/m;->R:I

    xor-int/lit8 v1, v0, 0x2b

    and-int/lit8 v0, v0, 0x2b

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/ds/m;->Q:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/ds/m;->G:[B

    if-nez v1, :cond_1

    and-int/lit8 v1, v0, 0x5

    or-int/lit8 v0, v0, 0x5

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ds/m;->R:I

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/ds/m;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    .line 4
    sget v2, Lo/ds/m;->Q:I

    add-int/lit8 v3, v2, 0xb

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ds/m;->R:I

    .line 5
    iput-byte p0, v0, Lo/ds/m;->L:B

    xor-int/lit8 p0, v2, 0x1d

    and-int/lit8 v0, v2, 0x1d

    shl-int/2addr v0, v1

    add-int/2addr p0, v0

    .line 6
    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/ds/m;->R:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/ds/m;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, [B

    .line 1
    sget v3, Lo/ds/m;->R:I

    or-int/lit8 v4, v3, 0x31

    shl-int/lit8 v2, v4, 0x1

    xor-int/lit8 v4, v3, 0x31

    sub-int/2addr v2, v4

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lo/ds/m;->Q:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    .line 2
    iput-object p0, v1, Lo/ds/m;->F:[B

    add-int/lit8 v3, v3, 0x73

    .line 3
    rem-int/lit16 p0, v3, 0x80

    sput p0, Lo/ds/m;->Q:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    const/16 p0, 0x5c

    div-int/2addr p0, v0

    :cond_1
    return-object v4

    .line 4
    :cond_2
    iput-object p0, v1, Lo/ds/m;->F:[B

    .line 5
    throw v4
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ds/m;

    .line 1
    sget v0, Lo/ds/m;->R:I

    add-int/lit8 v1, v0, 0x6d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ds/m;->Q:I

    iget-object p0, p0, Lo/ds/m;->M:Lo/ds/b;

    and-int/lit8 v1, v0, 0x25

    or-int/lit8 v0, v0, 0x25

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/ds/m;->Q:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic h([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ds/m;

    .line 1
    sget v0, Lo/ds/m;->Q:I

    or-int/lit8 v1, v0, 0x3d

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v2, v0, 0x3d

    sub-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ds/m;->R:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lo/ds/m;->F:[B

    if-eqz v1, :cond_2

    and-int/lit8 v1, v0, 0x35

    or-int/lit8 v0, v0, 0x35

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/ds/m;->R:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method private static synthetic i([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/ds/m;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/ds/a$a;

    .line 1
    sget v2, Lo/ds/m;->Q:I

    add-int/lit8 v3, v2, 0x79

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/ds/m;->R:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 2
    iput-object p0, v0, Lo/ds/m;->O:Lo/ds/a$a;

    xor-int/lit8 p0, v2, 0x41

    and-int/lit8 v0, v2, 0x41

    shl-int/2addr v0, v1

    add-int/2addr p0, v0

    .line 3
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ds/m;->R:I

    return-object v4

    .line 4
    :cond_1
    iput-object p0, v0, Lo/ds/m;->O:Lo/ds/a$a;

    .line 5
    throw v4
.end method


# virtual methods
.method public final a(Lo/ds/b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    sget v0, Lo/ds/m;->R:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ds/m;->Q:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 26
    iput-object p1, p0, Lo/ds/m;->M:Lo/ds/b;

    return-void

    :cond_1
    iput-object p1, p0, Lo/ds/m;->M:Lo/ds/b;

    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final a([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    sget v0, Lo/ds/m;->R:I

    .line 23
    iput-object p1, p0, Lo/ds/m;->G:[B

    add-int/lit8 v0, v0, 0x43

    .line 24
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ds/m;->Q:I

    return-void
.end method

.method public final a()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    sget v0, Lo/ds/m;->Q:I

    iget-object v1, p0, Lo/ds/m;->K:[B

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ds/m;->R:I

    return-object v1
.end method

.method public final b(B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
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

    const v1, 0x6ef5ea1e

    const v2, -0x6ef5ea1b

    invoke-static {v0, v1, v2, p1}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 7
    iput-boolean p1, p0, Lo/ds/m;->N:Z

    .line 8
    sget p1, Lo/ds/m;->R:I

    and-int/lit8 v0, p1, 0x6f

    or-int/lit8 p1, p1, 0x6f

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ds/m;->Q:I

    return-void
.end method

.method public final b([B)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v1, v0

    const v2, -0x1a68f69b

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    not-int v1, v1

    const v2, 0x12002082

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0xa8

    const v2, 0x7fdb0dbc

    or-int v3, v2, v1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    const v1, -0x12002083

    xor-int v2, v1, v0

    and-int/2addr v1, v0

    or-int/2addr v1, v2

    not-int v1, v1

    mul-int/lit16 v1, v1, 0xa8

    not-int v1, v1

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, -0x1

    not-int v1, v0

    const v2, 0x28f8d67d

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    not-int v1, v1

    const v2, -0x3af8f700    # -2160.5625f

    xor-int v4, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    const v2, -0x868d619

    xor-int v4, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    not-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0xa8

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, -0x1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v1, v0

    const v2, 0x434221f8

    or-int/2addr v2, v1

    not-int v2, v2

    const v4, -0x63cf7ffa

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    const v4, -0x14221e9

    or-int v5, v4, v0

    not-int v5, v5

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x2c9

    const v5, 0x60717f7e

    add-int/2addr v5, v2

    xor-int v2, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v2

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x592

    neg-int v0, v0

    neg-int v0, v0

    xor-int v2, v5, v0

    and-int/2addr v0, v5

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    const v0, -0x21cf7fea

    xor-int v4, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x2c9

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    if-gt v3, v1, :cond_1

    .line 3
    iput-object p1, p0, Lo/ds/m;->J:[B

    const/16 p1, 0x57

    .line 4
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 5
    :cond_1
    iput-object p1, p0, Lo/ds/m;->J:[B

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

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7d0a374

    const v3, -0x7d0a372

    invoke-static {v0, v2, v3, v1}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final c()B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/ds/m;->R:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ds/m;->Q:I

    iget-byte v1, p0, Lo/ds/m;->L:B

    xor-int/lit8 v2, v0, 0x4b

    and-int/lit8 v0, v0, 0x4b

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ds/m;->R:I

    return v1
.end method

.method public final c(Lo/ds/a$a;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x238411db

    const v2, 0x238411e6

    invoke-static {v0, v1, v2, p1}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/m;->Q:I

    .line 2
    iput-object p1, p0, Lo/ds/m;->I:[B

    or-int/lit8 p1, v0, 0x73

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 v0, v0, 0x73

    sub-int/2addr p1, v0

    .line 3
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ds/m;->R:I

    return-void
.end method

.method public final d(Lo/ds/n;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x393cdd7e

    const v2, 0x393cdd83

    invoke-static {v0, v1, v2, p1}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x62fd923c

    const v2, 0x62fd9242

    invoke-static {v0, v1, v2, p1}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/m;->Q:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ds/m;->R:I

    iget-object v1, p0, Lo/ds/m;->J:[B

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ds/m;->Q:I

    return-object v1
.end method

.method public final e()Lo/ds/n;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/ds/m;->Q:I

    and-int/lit8 v1, v0, 0x53

    or-int/lit8 v0, v0, 0x53

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/ds/m;->R:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lo/ds/m;->E:Lo/ds/n;

    or-int/lit8 v2, v0, 0x31

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v0, v0, 0x31

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ds/m;->Q:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final e(Lo/dw/b;)V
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

    const v1, 0x14517bf8

    const v2, -0x14517bf7

    invoke-static {v0, v1, v2, p1}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/m;->R:I

    .line 2
    iput-object p1, p0, Lo/ds/m;->K:[B

    or-int/lit8 p1, v0, 0x1f

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 v0, v0, 0x1f

    sub-int/2addr p1, v0

    .line 3
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ds/m;->Q:I

    return-void
.end method

.method public final f()Lo/ds/b;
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

    const v2, 0x3b8e8e16

    const v3, -0x3b8e8e0d

    invoke-static {v0, v2, v3, v1}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ds/b;

    return-object v0
.end method

.method public final g([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x6617b9d2

    const v2, 0x6617b9d6

    invoke-static {v0, v1, v2, p1}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final g()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ds/m;->R:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ds/m;->Q:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/ds/m;->H:[B

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ds/m;->R:I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final h()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x5df71967

    const v3, 0x5df71967

    invoke-static {v0, v2, v3, v1}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final i()[B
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

    const v2, 0x33a4c395

    const v3, -0x33a4c38d    # -5.7471436E7f

    invoke-static {v0, v2, v3, v1}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final j()Lo/ds/a$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/m;->Q:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x59

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x59

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/ds/m;->R:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lo/ds/m;->O:Lo/ds/a$a;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final l()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/m;->Q:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lo/ds/m;->N:Z

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x79

    .line 6
    .line 7
    shl-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x79

    .line 10
    .line 11
    sub-int/2addr v2, v0

    .line 12
    rem-int/lit16 v2, v2, 0x80

    .line 13
    .line 14
    sput v2, Lo/ds/m;->R:I

    .line 15
    .line 16
    return v1
.end method

.method public final m()B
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
    const v2, 0x2f13755

    .line 12
    .line 13
    .line 14
    const v3, -0x2f1374e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Byte;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final o()Lo/dw/b;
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
    const v2, -0x2dcbfd10

    .line 12
    .line 13
    .line 14
    const v3, 0x2dcbfd1a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/dw/b;

    .line 22
    .line 23
    return-object v0
.end method
