.class public final Lo/dp/o;
.super Lo/ea/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ea/d<",
        "Lo/fa/h;",
        ">;"
    }
.end annotation


# static fields
.field private static P:I = 0x0

.field private static Q:I = 0x1


# instance fields
.field private E:Ljava/math/BigDecimal;

.field private F:Lo/dq/c;

.field private G:[B

.field private H:[B

.field private I:[B

.field private J:B

.field private K:[B

.field private L:Z

.field private M:[B

.field private N:Z

.field private O:Z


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

.method constructor <init>(Landroid/content/Context;Lo/dj/a;Lo/do/a;Lo/e/b;Lo/ex/a;Lo/di/h;Lo/dt/h;Lo/ev/a;Lo/ev/i;Lo/fa/h;)V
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
    move-object p1, p0

    .line 5
    const/4 p2, 0x2

    .line 6
    new-array p2, p2, [B

    .line 7
    .line 8
    fill-array-data p2, :array_0

    .line 9
    .line 10
    .line 11
    iput-object p2, p1, Lo/dp/o;->I:[B

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-byte p2, p1, Lo/dp/o;->J:B

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lo/dp/o;->N:Z

    .line 18
    .line 19
    iput-boolean p2, p1, Lo/dp/o;->O:Z

    .line 20
    .line 21
    return-void

    .line 22
    .line 23
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/dp/o;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/math/BigDecimal;

    .line 7
    iput-object p0, v1, Lo/dp/o;->E:Ljava/math/BigDecimal;

    .line 8
    new-instance p0, Lo/dq/c;

    invoke-direct {p0}, Lo/dq/c;-><init>()V

    iput-object p0, v1, Lo/dp/o;->F:Lo/dq/c;

    .line 9
    invoke-virtual {v1}, Lo/ea/d;->E()Lo/fa/d;

    move-result-object p0

    check-cast p0, Lo/fa/h;

    invoke-virtual {p0}, Lo/fa/h;->O()[B

    move-result-object p0

    .line 10
    iget-object v3, v1, Lo/dp/o;->F:Lo/dq/c;

    invoke-virtual {v3, p0}, Lo/dq/c;->c([B)V

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    .line 11
    sget v4, Lo/dp/o;->Q:I

    add-int/lit8 v4, v4, 0xb

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/dp/o;->P:I

    .line 12
    iget-object v1, v1, Lo/dp/o;->F:Lo/dq/c;

    const/16 v4, 0x8

    const/4 v5, 0x2

    invoke-static {p0, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    sget-object v4, Lo/dp/c;->a:[B

    invoke-static {p0, v4}, Lo/dm/b;->e([B[B)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lo/dq/c;->a([B)Z

    .line 13
    sget p0, Lo/dp/o;->P:I

    or-int/lit8 v1, p0, 0x5f

    shl-int/2addr v1, v2

    xor-int/lit8 p0, p0, 0x5f

    sub-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/dp/o;->Q:I

    rem-int/2addr v1, v5

    if-nez v1, :cond_1

    const/16 p0, 0x52

    div-int/2addr p0, v0

    :cond_1
    return-object v3

    .line 14
    :cond_2
    iget-object p0, v1, Lo/dp/o;->F:Lo/dq/c;

    sget-object v0, Lo/dp/c;->b:[B

    invoke-virtual {p0, v0}, Lo/dq/c;->a([B)Z

    .line 15
    sget p0, Lo/dp/o;->P:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dp/o;->Q:I

    return-object v3
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x13d

    mul-int/lit16 v1, p2, 0x13f

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    or-int/2addr v3, p3

    not-int v3, v3

    not-int v4, p3

    or-int/2addr v4, p1

    or-int/2addr p2, v4

    not-int p2, p2

    or-int/2addr p2, v3

    mul-int/lit16 p2, p2, -0x13e

    add-int/2addr v0, p2

    or-int p2, v2, p1

    not-int p2, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, -0x13e

    add-int/2addr v0, p1

    or-int p1, v1, p3

    not-int p1, p1

    or-int/2addr p1, v2

    mul-int/lit16 p1, p1, 0x13e

    add-int/2addr v0, p1

    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/dp/o;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/dp/o;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    aget-object p0, p0, p1

    check-cast p0, Lo/dp/o;

    .line 2
    sget p1, Lo/dp/o;->P:I

    add-int/lit8 p2, p1, 0x1f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dp/o;->Q:I

    iget-object p0, p0, Lo/dp/o;->F:Lo/dq/c;

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dp/o;->Q:I

    return-object p0

    .line 3
    :pswitch_2
    invoke-static {p0}, Lo/dp/o;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lo/dp/o;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lo/dp/o;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    aget-object p1, p0, p1

    check-cast p1, Lo/dp/o;

    const/4 p2, 0x1

    aget-object p0, p0, p2

    check-cast p0, [B

    .line 4
    sget p3, Lo/dp/o;->Q:I

    or-int/lit8 v0, p3, 0x3f

    shl-int/lit8 p2, v0, 0x1

    xor-int/lit8 v0, p3, 0x3f

    sub-int/2addr p2, v0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dp/o;->P:I

    .line 5
    iput-object p0, p1, Lo/dp/o;->G:[B

    add-int/lit8 p3, p3, 0x71

    .line 6
    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/dp/o;->P:I

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

    check-cast p0, Lo/dp/o;

    .line 1
    sget v0, Lo/dp/o;->P:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dp/o;->Q:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo/dp/o;->H:[B

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/dp/o;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, [B

    .line 1
    sget v1, Lo/dp/o;->Q:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dp/o;->P:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 2
    iput-object p0, v0, Lo/dp/o;->H:[B

    return-object v2

    :cond_1
    iput-object p0, v0, Lo/dp/o;->H:[B

    .line 3
    throw v2
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/dp/o;

    .line 1
    sget v1, Lo/dp/o;->Q:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dp/o;->P:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/dp/o;->M:[B

    if-eqz v1, :cond_1

    const/16 v1, 0x46

    div-int/2addr v1, v0

    :cond_1
    add-int/lit8 v2, v2, 0x33

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/dp/o;->Q:I

    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/dp/o;

    .line 5
    .line 6
    sget v0, Lo/dp/o;->P:I

    .line 7
    .line 8
    or-int/lit8 v1, v0, 0x13

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    xor-int/lit8 v0, v0, 0x13

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lo/dp/o;->Q:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/dp/o;->K:[B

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


# virtual methods
.method final a([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    sget v0, Lo/dp/o;->P:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dp/o;->Q:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 17
    iput-object p1, p0, Lo/dp/o;->K:[B

    or-int/lit8 p1, v1, 0x23

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 v0, v1, 0x23

    sub-int/2addr p1, v0

    .line 18
    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dp/o;->P:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v2

    .line 19
    :cond_2
    iput-object p1, p0, Lo/dp/o;->K:[B

    .line 20
    throw v2
.end method

.method public final b(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/dp/o;->Q:I

    or-int/lit8 v1, v0, 0x65

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x65

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dp/o;->P:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 4
    iput-boolean p1, p0, Lo/dp/o;->L:Z

    const/4 p1, 0x4

    .line 5
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 6
    :cond_1
    iput-boolean p1, p0, Lo/dp/o;->L:Z

    return-void
.end method

.method final b()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dp/o;->P:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dp/o;->Q:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/dp/o;->I:[B

    const/16 v1, 0x5c

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lo/dp/o;->I:[B

    return-object v0
.end method

.method final c([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dp/o;->P:I

    add-int/lit8 v1, v0, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dp/o;->Q:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 5
    iput-object p1, p0, Lo/dp/o;->I:[B

    and-int/lit8 p1, v0, 0x11

    or-int/lit8 v0, v0, 0x11

    add-int/2addr p1, v0

    .line 6
    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dp/o;->Q:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw v2

    .line 7
    :cond_2
    iput-object p1, p0, Lo/dp/o;->I:[B

    .line 8
    throw v2
.end method

.method public final d([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dp/o;->P:I

    and-int/lit8 v1, v0, 0x79

    or-int/lit8 v0, v0, 0x79

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dp/o;->Q:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 3
    iput-object p1, p0, Lo/dp/o;->M:[B

    return-void

    :cond_1
    iput-object p1, p0, Lo/dp/o;->M:[B

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final h()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/o;->Q:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x37

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x37

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/dp/o;->P:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lo/dp/o;->L:Z

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final j()[B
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
    const v2, 0x3bdf8af4

    .line 12
    .line 13
    .line 14
    const v3, -0x3bdf8af0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/dp/o;->a([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method final p()Ljava/math/BigDecimal;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/o;->Q:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x37

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x37

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/dp/o;->P:I

    .line 11
    .line 12
    iget-object v0, p0, Lo/dp/o;->E:Ljava/math/BigDecimal;

    .line 13
    .line 14
    xor-int/lit8 v2, v1, 0x35

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x35

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    add-int/2addr v2, v1

    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/dp/o;->Q:I

    .line 24
    .line 25
    return-object v0
.end method

.method final q()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/o;->Q:I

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
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/dp/o;->P:I

    .line 13
    .line 14
    iget-object v0, p0, Lo/dp/o;->G:[B

    .line 15
    .line 16
    xor-int/lit8 v2, v1, 0x15

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x15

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
    sput v1, Lo/dp/o;->Q:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    throw v0
.end method
