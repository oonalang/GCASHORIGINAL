.class public final Lo/du/m;
.super Lo/ea/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ea/d<",
        "Lo/fa/f;",
        ">;"
    }
.end annotation


# static fields
.field private static Q:I = 0x0

.field private static R:I = 0x1


# instance fields
.field private E:Lo/do/d;

.field private F:Lo/dr/a;

.field private G:B

.field private H:Lo/dr/c;

.field I:Lo/du/b;

.field private J:Lo/du/p;

.field private K:Lo/dl/b;

.field private L:Z

.field private M:Z

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;"
        }
    .end annotation
.end field

.field private O:[B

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

.method public constructor <init>(Landroid/content/Context;Lo/dj/a;Lo/do/a;Lo/e/b;Lo/ex/a;Lo/di/h;Lo/dt/h;Lo/ev/a;Lo/ev/i;Lo/fa/f;)V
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
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p1, Lo/du/m;->N:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/du/m;

    .line 5
    .line 6
    sget v1, Lo/du/m;->Q:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x23

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/du/m;->R:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/du/m;->J:Lo/du/p;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x52

    .line 21
    .line 22
    div-int/2addr v1, v0

    .line 23
    :cond_1
    return-object p0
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

    check-cast p0, Lo/du/m;

    .line 1
    sget v0, Lo/du/m;->R:I

    add-int/lit8 v1, v0, 0x4d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/du/m;->Q:I

    iget-object p0, p0, Lo/du/m;->K:Lo/dl/b;

    and-int/lit8 v1, v0, 0x4b

    or-int/lit8 v0, v0, 0x4b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/du/m;->Q:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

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

    aget-object p0, p0, v0

    check-cast p0, Lo/du/m;

    .line 12
    sget v1, Lo/du/m;->Q:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/du/m;->R:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/du/m;->O:[B

    if-eqz v1, :cond_2

    and-int/lit8 v1, v2, 0x73

    or-int/lit8 v2, v2, 0x73

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/du/m;->Q:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x34

    div-int/2addr v1, v0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x20b

    mul-int/lit16 v1, p2, 0x107

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p2

    not-int v1, v1

    not-int p2, p2

    or-int/2addr p1, p2

    not-int p1, p1

    or-int v2, v1, p1

    or-int v3, p2, p3

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x106

    add-int/2addr v0, v2

    mul-int/lit16 v2, p1, -0x312

    add-int/2addr v0, v2

    not-int p3, p3

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p2, v1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x106

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/du/m;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/du/m;->i([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lo/du/m;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    aget-object p2, p0, p2

    check-cast p2, Lo/du/m;

    aget-object p0, p0, p3

    check-cast p0, Lo/do/d;

    .line 2
    sget v0, Lo/du/m;->Q:I

    xor-int/lit8 v1, v0, 0x51

    and-int/lit8 v2, v0, 0x51

    shl-int/2addr v2, p3

    add-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/du/m;->R:I

    .line 3
    iput-object p0, p2, Lo/du/m;->E:Lo/do/d;

    xor-int/lit8 p0, v0, 0x45

    and-int/lit8 p2, v0, 0x45

    shl-int/2addr p2, p3

    add-int/2addr p0, p2

    .line 4
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/du/m;->R:I

    return-object p1

    .line 5
    :pswitch_3
    invoke-static {p0}, Lo/du/m;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lo/du/m;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lo/du/m;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lo/du/m;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    aget-object p2, p0, p2

    check-cast p2, Lo/du/m;

    aget-object p0, p0, p3

    check-cast p0, Lo/dw/b;

    .line 6
    sget p3, Lo/du/m;->Q:I

    and-int/lit8 v0, p3, 0x43

    or-int/lit8 v1, p3, 0x43

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/du/m;->R:I

    .line 7
    iput-object p0, p2, Lo/du/m;->P:Lo/dw/b;

    and-int/lit8 p0, p3, 0x31

    or-int/lit8 p2, p3, 0x31

    add-int/2addr p0, p2

    .line 8
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/du/m;->R:I

    return-object p1

    .line 9
    :pswitch_8
    aget-object p0, p0, p2

    check-cast p0, Lo/du/m;

    .line 10
    sget p1, Lo/du/m;->Q:I

    add-int/lit8 p2, p1, 0x51

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/du/m;->R:I

    iget-boolean p0, p0, Lo/du/m;->M:Z

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/du/m;->R:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 11
    :pswitch_9
    invoke-static {p0}, Lo/du/m;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v1, Lo/du/m;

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
    sget v3, Lo/du/m;->Q:I

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x6f

    .line 18
    .line 19
    or-int/lit8 v3, v3, 0x6f

    .line 20
    .line 21
    add-int/2addr v4, v3

    .line 22
    rem-int/lit16 v4, v4, 0x80

    .line 23
    .line 24
    sput v4, Lo/du/m;->R:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    new-instance p0, Lo/dr/a;

    .line 30
    .line 31
    new-array v2, v2, [B

    .line 32
    .line 33
    const/16 v4, -0x80

    .line 34
    .line 35
    aput-byte v4, v2, v0

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lo/dr/a;-><init>([B)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v1, Lo/du/m;->F:Lo/dr/a;

    .line 41
    .line 42
    iput-byte v4, v1, Lo/du/m;->G:B

    .line 43
    .line 44
    new-instance p0, Lo/dr/c;

    .line 45
    .line 46
    invoke-direct {p0}, Lo/dr/c;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p0, v1, Lo/du/m;->H:Lo/dr/c;

    .line 50
    .line 51
    invoke-virtual {p0}, Lo/dr/c;->f()V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_1
    sget-object p0, Lo/do/d;->p:Lo/do/d;

    .line 56
    .line 57
    iput-object p0, v1, Lo/du/m;->E:Lo/do/d;

    .line 58
    .line 59
    new-instance p0, Lo/dr/a;

    .line 60
    .line 61
    new-array v4, v2, [B

    .line 62
    .line 63
    aput-byte v0, v4, v0

    .line 64
    .line 65
    invoke-direct {p0, v4}, Lo/dr/a;-><init>([B)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v1, Lo/du/m;->F:Lo/dr/a;

    .line 69
    .line 70
    iput-byte v0, v1, Lo/du/m;->G:B

    .line 71
    .line 72
    new-instance p0, Lo/dr/c;

    .line 73
    .line 74
    invoke-direct {p0}, Lo/dr/c;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p0, v1, Lo/du/m;->H:Lo/dr/c;

    .line 78
    .line 79
    new-array v1, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p0, v1, v0

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const v0, 0x14904b5

    .line 88
    .line 89
    .line 90
    const v2, -0x14904b5

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0, v2, p0}, Lo/dr/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget p0, Lo/du/m;->Q:I

    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x49

    .line 99
    .line 100
    rem-int/lit16 v0, p0, 0x80

    .line 101
    .line 102
    sput v0, Lo/du/m;->R:I

    .line 103
    .line 104
    rem-int/lit8 p0, p0, 0x2

    .line 105
    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_2
    throw v3
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/du/m;

    .line 5
    .line 6
    sget v1, Lo/du/m;->Q:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x51

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/du/m;->R:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/du/m;->I:Lo/du/b;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x7d

    .line 17
    .line 18
    rem-int/lit16 v2, v1, 0x80

    .line 19
    .line 20
    sput v2, Lo/du/m;->Q:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    div-int/2addr v1, v0

    .line 29
    :cond_1
    return-object p0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/du/m;

    .line 5
    .line 6
    sget v0, Lo/du/m;->R:I

    .line 7
    .line 8
    xor-int/lit8 v1, v0, 0xb

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0xb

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
    sput v0, Lo/du/m;->Q:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/du/m;->N:Ljava/util/List;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v0, Lo/du/m;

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
    sget v2, Lo/du/m;->R:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x13

    .line 14
    .line 15
    rem-int/lit16 v4, v3, 0x80

    .line 16
    .line 17
    sput v4, Lo/du/m;->Q:I

    .line 18
    .line 19
    rem-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iput-object p0, v0, Lo/du/m;->O:[B

    .line 25
    .line 26
    or-int/lit8 p0, v2, 0x5b

    .line 27
    .line 28
    shl-int/2addr p0, v1

    .line 29
    xor-int/lit8 v0, v2, 0x5b

    .line 30
    .line 31
    sub-int/2addr p0, v0

    .line 32
    rem-int/lit16 v0, p0, 0x80

    .line 33
    .line 34
    sput v0, Lo/du/m;->Q:I

    .line 35
    .line 36
    rem-int/lit8 p0, p0, 0x2

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_1
    throw v4

    .line 42
    :cond_2
    iput-object p0, v0, Lo/du/m;->O:[B

    .line 43
    .line 44
    throw v4
.end method

.method private static synthetic i([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/du/m;

    .line 1
    sget v1, Lo/du/m;->Q:I

    or-int/lit8 v2, v1, 0x7d

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x7d

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/du/m;->R:I

    rem-int/lit8 v2, v2, 0x2

    iget-object p0, p0, Lo/du/m;->H:Lo/dr/c;

    if-nez v2, :cond_1

    const/16 v1, 0x40

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(Lo/dw/b;)V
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

    const v1, -0x13efc14f

    const v2, 0x13efc152

    invoke-static {v0, v1, v2, p1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method final h()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/m;->R:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x23

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x23

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lo/du/m;->Q:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lo/du/m;->L:Z

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x49

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x49

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    rem-int/lit16 v2, v2, 0x80

    .line 24
    .line 25
    sput v2, Lo/du/m;->Q:I

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    throw v0
.end method

.method public final i()Lo/do/d;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/du/m;->R:I

    or-int/lit8 v1, v0, 0x2d

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x2d

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/du/m;->Q:I

    iget-object v0, p0, Lo/du/m;->E:Lo/do/d;

    and-int/lit8 v2, v1, 0x39

    or-int/lit8 v1, v1, 0x39

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/du/m;->R:I

    return-object v0
.end method

.method public final j()Lo/dr/c;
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
    const v2, 0x5b7b803e

    .line 12
    .line 13
    .line 14
    const v3, -0x5b7b8034

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/du/m;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/dr/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final n()Lo/dw/b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/m;->R:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x15

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x15

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/du/m;->Q:I

    .line 11
    .line 12
    iget-object v0, p0, Lo/du/m;->P:Lo/dw/b;

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x27

    .line 15
    .line 16
    rem-int/lit16 v2, v1, 0x80

    .line 17
    .line 18
    sput v2, Lo/du/m;->R:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method final p()Lo/dr/a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/m;->R:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/du/m;->F:Lo/dr/a;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x33

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/du/m;->Q:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x41

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    :cond_1
    return-object v1
.end method

.method final q(Lo/dl/b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/m;->Q:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x29

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x29

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/du/m;->R:I

    .line 13
    .line 14
    iput-object p1, p0, Lo/du/m;->K:Lo/dl/b;

    .line 15
    .line 16
    xor-int/lit8 p1, v1, 0x33

    .line 17
    .line 18
    and-int/lit8 v0, v1, 0x33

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
    sput p1, Lo/du/m;->Q:I

    .line 26
    .line 27
    return-void
.end method

.method final r(Lo/du/p;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/m;->R:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x7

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
    sput v0, Lo/du/m;->Q:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lo/du/m;->J:Lo/du/p;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-object p1, p0, Lo/du/m;->J:Lo/du/p;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1
.end method

.method final s(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/m;->Q:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0xd

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/du/m;->R:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-boolean p1, p0, Lo/du/m;->L:Z

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x19

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/du/m;->Q:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput-boolean p1, p0, Lo/du/m;->L:Z

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method

.method final t()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/m;->R:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x4f

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x4f

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/du/m;->Q:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-byte v0, p0, Lo/du/m;->G:B

    .line 16
    .line 17
    and-int/lit8 v0, v1, 0x21

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0x21

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    rem-int/lit16 v1, v0, 0x80

    .line 23
    .line 24
    sput v1, Lo/du/m;->R:I

    .line 25
    .line 26
    rem-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    throw v0
.end method

.method final v(Lo/du/b;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/m;->R:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/du/m;->Q:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iput-object p1, p0, Lo/du/m;->I:Lo/du/b;

    .line 14
    .line 15
    or-int/lit8 p1, v0, 0x41

    .line 16
    .line 17
    shl-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    xor-int/lit8 v0, v0, 0x41

    .line 20
    .line 21
    sub-int/2addr p1, v0

    .line 22
    rem-int/lit16 v0, p1, 0x80

    .line 23
    .line 24
    sput v0, Lo/du/m;->Q:I

    .line 25
    .line 26
    rem-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/16 p1, 0xa

    .line 31
    .line 32
    div-int/lit8 p1, p1, 0x0

    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    iput-object p1, p0, Lo/du/m;->I:Lo/du/b;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method final w(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/m;->R:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1d

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x1d

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/du/m;->Q:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lo/du/m;->N:Ljava/util/List;

    .line 17
    .line 18
    const/16 p1, 0x22

    .line 19
    .line 20
    div-int/lit8 p1, p1, 0x0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object p1, p0, Lo/du/m;->N:Ljava/util/List;

    .line 24
    .line 25
    :goto_1
    add-int/lit8 v0, v0, 0x73

    .line 26
    .line 27
    rem-int/lit16 p1, v0, 0x80

    .line 28
    .line 29
    sput p1, Lo/du/m;->R:I

    .line 30
    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method final x(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/m;->R:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x73

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x73

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/du/m;->Q:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-boolean p1, p0, Lo/du/m;->M:Z

    .line 17
    .line 18
    const/16 p1, 0x2f

    .line 19
    .line 20
    div-int/lit8 p1, p1, 0x0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-boolean p1, p0, Lo/du/m;->M:Z

    .line 24
    .line 25
    :goto_1
    xor-int/lit8 p1, v0, 0xb

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0xb

    .line 28
    .line 29
    shl-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    add-int/2addr p1, v0

    .line 32
    rem-int/lit16 v0, p1, 0x80

    .line 33
    .line 34
    sput v0, Lo/du/m;->R:I

    .line 35
    .line 36
    rem-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    throw p1
.end method

.method final y()B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/m;->Q:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x25

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x25

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/du/m;->R:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-byte v0, p0, Lo/du/m;->G:B

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    throw v0
.end method
