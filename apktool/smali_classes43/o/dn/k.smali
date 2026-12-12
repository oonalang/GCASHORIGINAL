.class final Lo/dn/k;
.super Lo/ea/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ea/d<",
        "Lo/fa/c;",
        ">;"
    }
.end annotation


# static fields
.field private static L:I = 0x0

.field private static M:I = 0x1


# instance fields
.field private E:Z

.field private F:Lo/dn/i;

.field private G:Lo/dn/e;

.field private H:Lo/dn/b;

.field private I:[B

.field private J:[B

.field private K:[B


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

.method constructor <init>(Landroid/content/Context;Lo/dj/a;Lo/do/a;Lo/e/b;Lo/ex/a;Lo/di/h;Lo/dt/h;Lo/ev/a;Lo/ev/i;Lo/fa/c;)V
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

    aget-object p0, p0, v0

    check-cast p0, Lo/dn/k;

    .line 2
    sget v0, Lo/dn/k;->L:I

    xor-int/lit8 v1, v0, 0x33

    and-int/lit8 v2, v0, 0x33

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dn/k;->M:I

    iget-object p0, p0, Lo/dn/k;->G:Lo/dn/e;

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dn/k;->M:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, 0x37

    mul-int/lit8 v1, p2, -0x6b

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p2

    not-int v2, v2

    not-int v3, p3

    or-int v4, v3, p2

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit8 v2, v2, -0x6c

    add-int/2addr v0, v2

    or-int/2addr v1, p3

    not-int v1, v1

    not-int p2, p2

    or-int/2addr p2, p1

    not-int p2, p2

    or-int/2addr v1, p2

    or-int/2addr p1, v3

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x36

    add-int/2addr v0, p1

    or-int p1, p3, p2

    mul-int/lit8 p1, p1, 0x36

    add-int/2addr v0, p1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/dn/k;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/dn/k;->j([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lo/dn/k;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lo/dn/k;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lo/dn/k;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lo/dn/k;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lo/dn/k;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/dn/k;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, [B

    .line 1
    sget v2, Lo/dn/k;->M:I

    and-int/lit8 v3, v2, 0x3d

    or-int/lit8 v2, v2, 0x3d

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/dn/k;->L:I

    .line 2
    iput-object p0, v0, Lo/dn/k;->I:[B

    or-int/lit8 p0, v3, 0x1b

    shl-int/2addr p0, v1

    xor-int/lit8 v0, v3, 0x1b

    sub-int/2addr p0, v0

    .line 3
    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/dn/k;->M:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v0, Lo/dn/k;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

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
    sget v2, Lo/dn/k;->M:I

    .line 16
    .line 17
    xor-int/lit8 v3, v2, 0x75

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0x75

    .line 20
    .line 21
    shl-int/lit8 v1, v2, 0x1

    .line 22
    .line 23
    add-int/2addr v3, v1

    .line 24
    rem-int/lit16 v1, v3, 0x80

    .line 25
    .line 26
    sput v1, Lo/dn/k;->L:I

    .line 27
    .line 28
    rem-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iput-boolean p0, v0, Lo/dn/k;->E:Z

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    iput-boolean p0, v0, Lo/dn/k;->E:Z

    .line 37
    .line 38
    throw v1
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

    check-cast p0, Lo/dn/k;

    .line 1
    sget v1, Lo/dn/k;->L:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dn/k;->M:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/dn/k;->F:Lo/dn/i;

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x25

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dn/k;->L:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    const/16 v1, 0x4e

    div-int/2addr v1, v0

    :cond_1
    return-object p0

    :cond_2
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

    check-cast v0, Lo/dn/k;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/dn/i;

    .line 1
    sget v1, Lo/dn/k;->M:I

    add-int/lit8 v2, v1, 0x63

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dn/k;->L:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 2
    iput-object p0, v0, Lo/dn/k;->F:Lo/dn/i;

    add-int/lit8 v1, v1, 0x63

    .line 3
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dn/k;->L:I

    return-object v3

    .line 4
    :cond_1
    iput-object p0, v0, Lo/dn/k;->F:Lo/dn/i;

    .line 5
    throw v3
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/dn/k;

    .line 5
    .line 6
    sget v0, Lo/dn/k;->L:I

    .line 7
    .line 8
    xor-int/lit8 v1, v0, 0x75

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x75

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
    sput v0, Lo/dn/k;->M:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/dn/k;->J:[B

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

.method private static synthetic j([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/dn/k;

    .line 5
    .line 6
    sget v1, Lo/dn/k;->L:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x4b

    .line 9
    .line 10
    rem-int/lit16 v2, v2, 0x80

    .line 11
    .line 12
    sput v2, Lo/dn/k;->M:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/dn/k;->H:Lo/dn/b;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x2b

    .line 17
    .line 18
    rem-int/lit16 v2, v1, 0x80

    .line 19
    .line 20
    sput v2, Lo/dn/k;->M:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x56

    .line 27
    .line 28
    div-int/2addr v1, v0

    .line 29
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dn/k;->L:I

    or-int/lit8 v1, v0, 0x57

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v2, v0, 0x57

    sub-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dn/k;->M:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 5
    iput-object p1, p0, Lo/dn/k;->J:[B

    add-int/lit8 v0, v0, 0x5f

    .line 6
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dn/k;->M:I

    return-void

    .line 7
    :cond_1
    iput-object p1, p0, Lo/dn/k;->J:[B

    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method final d()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dn/k;->M:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dn/k;->L:I

    iget-object v1, p0, Lo/dn/k;->K:[B

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dn/k;->M:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x2d

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object v1
.end method

.method final e([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/dn/k;->L:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dn/k;->M:I

    .line 7
    iput-object p1, p0, Lo/dn/k;->K:[B

    add-int/lit8 v0, v0, 0x43

    .line 8
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dn/k;->L:I

    return-void
.end method

.method final i()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/k;->L:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dn/k;->I:[B

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x37

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x37

    .line 8
    .line 9
    add-int/2addr v2, v0

    .line 10
    rem-int/lit16 v2, v2, 0x80

    .line 11
    .line 12
    sput v2, Lo/dn/k;->M:I

    .line 13
    .line 14
    return-object v1
.end method

.method final n(Lo/dn/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/k;->L:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dn/k;->M:I

    .line 8
    .line 9
    iput-object p1, p0, Lo/dn/k;->H:Lo/dn/b;

    .line 10
    .line 11
    xor-int/lit8 p1, v0, 0x59

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x59

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    rem-int/lit16 p1, p1, 0x80

    .line 19
    .line 20
    sput p1, Lo/dn/k;->L:I

    .line 21
    .line 22
    return-void
.end method

.method final o(Lo/dn/e;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/dn/k;->G:Lo/dn/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo/dn/e;->c()Ljava/math/BigDecimal;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lo/ea/d;->c(Ljava/math/BigDecimal;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lo/dn/k;->G:Lo/dn/e;

    .line 11
    .line 12
    invoke-virtual {p1}, Lo/dn/e;->k()Lo/ep/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v1, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object p0, v1, v2

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const v4, 0x7fb9c2bb

    .line 30
    .line 31
    .line 32
    const v5, -0x7fb9c2ad

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v4, v5, p1}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lo/dn/k;->G:Lo/dn/e;

    .line 39
    .line 40
    invoke-virtual {p1}, Lo/dn/e;->m()Lo/ea/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array v1, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p0, v1, v2

    .line 47
    .line 48
    aput-object p1, v1, v3

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const v4, -0x1b509ec5

    .line 55
    .line 56
    .line 57
    const v5, 0x1b509ed1

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v4, v5, p1}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lo/dn/k;->G:Lo/dn/e;

    .line 64
    .line 65
    invoke-virtual {p1}, Lo/dn/e;->r()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Lo/ea/d;->e(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lo/dn/k;->G:Lo/dn/e;

    .line 73
    .line 74
    invoke-virtual {p1}, Lo/dn/e;->o()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p1}, Lo/ea/d;->c(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lo/dn/k;->G:Lo/dn/e;

    .line 82
    .line 83
    new-array v1, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p1, v1, v2

    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const v4, -0x17c7c660

    .line 92
    .line 93
    .line 94
    const v5, 0x17c7c662

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v4, v5, p1}, Lo/dn/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, [B

    .line 102
    .line 103
    new-array v1, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p0, v1, v2

    .line 106
    .line 107
    aput-object p1, v1, v3

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const v4, 0x643ba934

    .line 114
    .line 115
    .line 116
    const v5, -0x643ba92e

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v4, v5, p1}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    new-instance p1, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, p0, Lo/dn/k;->G:Lo/dn/e;

    .line 125
    .line 126
    invoke-virtual {v1}, Lo/dn/e;->n()[B

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-direct {p1, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 135
    .line 136
    .line 137
    new-array v0, v0, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object p0, v0, v2

    .line 140
    .line 141
    aput-object p1, v0, v3

    .line 142
    .line 143
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const v1, 0x36e1a5cf

    .line 148
    .line 149
    .line 150
    const v2, -0x36e1a5cd

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1, v2, p1}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget p1, Lo/dn/k;->M:I

    .line 157
    .line 158
    and-int/lit8 v0, p1, 0x55

    .line 159
    .line 160
    or-int/lit8 p1, p1, 0x55

    .line 161
    .line 162
    add-int/2addr v0, p1

    .line 163
    rem-int/lit16 v0, v0, 0x80

    .line 164
    .line 165
    sput v0, Lo/dn/k;->L:I

    .line 166
    .line 167
    return-void
.end method

.method final p()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dn/k;->L:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dn/k;->M:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lo/dn/k;->E:Z

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x77

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x77

    .line 14
    .line 15
    add-int/2addr v2, v0

    .line 16
    rem-int/lit16 v0, v2, 0x80

    .line 17
    .line 18
    sput v0, Lo/dn/k;->L:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    throw v0
.end method
