.class public Lo/fa/h;
.super Lo/fa/d;
.source "SourceFile"


# static fields
.field private static Z:C = '\u0000'

.field private static a0:C = '\u0000'

.field private static b0:C = '\u0000'

.field private static c0:C = '\u0000'

.field private static d0:I = 0x0

.field private static e0:I = 0x1


# instance fields
.field private K:Ljava/lang/String;

.field private L:[B

.field private M:[B

.field private N:I

.field private O:[B

.field private P:[B

.field private Q:Z

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:Z

.field private X:Z

.field private Y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fa/h;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 5
    .line 6
    .line 7
    sget v0, Lo/fa/h;->e0:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x7d

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lo/fa/h;->d0:I

    .line 14
    .line 15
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
    sget-object v2, Lo/dt/j;->a:Lo/dt/j;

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
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, v0, Lo/fa/h;->Q:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, v0, Lo/fa/h;->W:Z

    .line 16
    .line 17
    iput-boolean p1, v0, Lo/fa/h;->X:Z

    .line 18
    .line 19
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

    aget-object p0, p0, v0

    check-cast p0, Lo/fa/h;

    .line 1
    sget v0, Lo/fa/h;->d0:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/h;->e0:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    iget-boolean p0, p0, Lo/fa/h;->X:Z

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/fa/h;->d0:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fa/h;

    .line 5
    .line 6
    sget v1, Lo/fa/h;->e0:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x45

    .line 9
    .line 10
    rem-int/lit16 v3, v2, 0x80

    .line 11
    .line 12
    sput v3, Lo/fa/h;->d0:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    iget p0, p0, Lo/fa/h;->N:I

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x5f

    .line 21
    .line 22
    rem-int/lit16 v2, v1, 0x80

    .line 23
    .line 24
    sput v2, Lo/fa/h;->d0:I

    .line 25
    .line 26
    rem-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x5a

    .line 31
    .line 32
    div-int/2addr v1, v0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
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
    mul-int/lit16 v0, p1, 0x3c0

    mul-int/lit16 v1, p2, -0x77d

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p3

    or-int v2, p2, v1

    not-int v2, v2

    or-int v3, p1, p3

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3bf

    add-int/2addr v0, v2

    mul-int/lit16 v2, p2, -0x3bf

    add-int/2addr v0, v2

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, v1

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x3bf

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_5

    const/4 p2, 0x2

    if-eq v0, p2, :cond_4

    const/4 p2, 0x3

    if-eq v0, p2, :cond_3

    const/4 p1, 0x4

    if-eq v0, p1, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/fa/h;->f0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/fa/h;->L([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/fa/h;->e0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p2, 0x0

    aget-object p0, p0, p2

    check-cast p0, Lo/fa/h;

    .line 2
    sget p2, Lo/fa/h;->d0:I

    add-int/lit8 p3, p2, 0x35

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fa/h;->e0:I

    iget p0, p0, Lo/fa/h;->U:I

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fa/h;->e0:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 3
    :cond_4
    invoke-static {p0}, Lo/fa/h;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0}, Lo/fa/h;->h0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e0([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/fa/h;

    .line 5
    .line 6
    sget v1, Lo/fa/h;->e0:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x55

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/fa/h;->d0:I

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lo/ex/a;->a()Lo/ey/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, v3, v0

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const v4, 0x39fc964a

    .line 35
    .line 36
    .line 37
    const v5, -0x39fc9647

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, v5, v1}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lo/fh/b;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lo/fh/b;->c(Lo/fa/d;)Lo/fp/c;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    instance-of v1, p0, Lo/fq/e;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    check-cast p0, Lo/fq/e;

    .line 58
    .line 59
    invoke-static {}, Lo/en/g;->a()Z

    .line 60
    .line 61
    .line 62
    new-array v1, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p0, v1, v0

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const v0, -0x6a1d3f1e

    .line 71
    .line 72
    .line 73
    const v2, 0x6a1d3f1e

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, v2, p0}, Lo/fq/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, [B

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    :goto_1
    sget p0, Lo/fa/h;->e0:I

    .line 84
    .line 85
    add-int/2addr p0, v2

    .line 86
    rem-int/lit16 v0, p0, 0x80

    .line 87
    .line 88
    sput v0, Lo/fa/h;->d0:I

    .line 89
    .line 90
    rem-int/lit8 p0, p0, 0x2

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    if-nez p0, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    throw v0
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
    check-cast p0, Lo/fa/h;

    .line 5
    .line 6
    sget v1, Lo/fa/h;->e0:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/fa/h;->d0:I

    .line 13
    .line 14
    iget p0, p0, Lo/fa/h;->V:I

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x4f

    .line 17
    .line 18
    rem-int/lit16 v2, v1, 0x80

    .line 19
    .line 20
    sput v2, Lo/fa/h;->e0:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x63

    .line 27
    .line 28
    div-int/2addr v1, v0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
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
    check-cast p0, Lo/fa/h;

    .line 5
    .line 6
    sget v0, Lo/fa/h;->d0:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x27

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/fa/h;->e0:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/fa/h;->M:[B

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0xf

    .line 17
    .line 18
    rem-int/lit16 v1, v0, 0x80

    .line 19
    .line 20
    sput v1, Lo/fa/h;->d0:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method static j0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0xfee2

    .line 2
    .line 3
    .line 4
    sput-char v0, Lo/fa/h;->Z:C

    .line 5
    .line 6
    const/16 v0, 0xee

    .line 7
    .line 8
    sput-char v0, Lo/fa/h;->a0:C

    .line 9
    .line 10
    const v0, 0x868c

    .line 11
    .line 12
    .line 13
    sput-char v0, Lo/fa/h;->b0:C

    .line 14
    .line 15
    const/16 v0, 0x4b67

    .line 16
    .line 17
    sput-char v0, Lo/fa/h;->c0:C

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final J()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/h;->e0:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fa/h;->L:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x3f

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/fa/h;->d0:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x5b

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object v1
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

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x40ba6163

    const v3, -0x40ba615f

    invoke-static {v0, v2, v3, v1}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final M()[B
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
    const v2, 0x43f053be

    .line 12
    .line 13
    .line 14
    const v3, -0x43f053bd

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final N()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fa/h;->e0:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/fa/h;->K:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v2, 0x43

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Lo/fa/h;->K:Ljava/lang/String;

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v0, v0, 0x39

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/fa/h;->e0:I

    .line 27
    .line 28
    return-object v1
.end method

.method public final O()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->e0:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fa/h;->O:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x2b

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/fa/h;->d0:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final P()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/h;->e0:I

    .line 8
    .line 9
    iget v1, p0, Lo/fa/h;->S:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x3f

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/fa/h;->d0:I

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

.method public final Q()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->e0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/h;->d0:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fa/h;->P:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x19

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/fa/h;->e0:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final R()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->e0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/h;->d0:I

    .line 8
    .line 9
    iget v1, p0, Lo/fa/h;->R:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x39

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/fa/h;->e0:I

    .line 16
    .line 17
    return v1
.end method

.method public final S()I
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
    const v2, -0x580303c0

    .line 12
    .line 13
    .line 14
    const v3, 0x580303c2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final T()I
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
    const v2, -0x137bdddf

    .line 12
    .line 13
    .line 14
    const v3, 0x137bdddf

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final U()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lo/fa/h;->W:Z

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x45

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/fa/h;->e0:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x5e

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    :cond_1
    return v1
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
    const v2, -0x615dc269

    .line 12
    .line 13
    .line 14
    const v3, 0x615dc26e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final W()I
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
    const v2, 0x6d1f1a0b

    .line 12
    .line 13
    .line 14
    const v3, -0x6d1f1a08

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/h;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final X()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    .line 2
    .line 3
    iget v1, p0, Lo/fa/h;->T:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x73

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/fa/h;->e0:I

    .line 10
    .line 11
    return v1
.end method

.method public final Y()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->e0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lo/fa/h;->Q:Z

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0xb

    .line 7
    .line 8
    rem-int/lit16 v0, v0, 0x80

    .line 9
    .line 10
    sput v0, Lo/fa/h;->d0:I

    .line 11
    .line 12
    return-void
.end method

.method public final ab()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/h;->e0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lo/fa/h;->Q:Z

    .line 14
    .line 15
    const/16 v1, 0x4b

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    iget-boolean v0, p0, Lo/fa/h;->Q:Z

    .line 21
    .line 22
    return v0
.end method

.method public final ac()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fa/h;->Y:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x4b

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/fa/h;->e0:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public synthetic b(Ljava/lang/String;)Lo/ff/a;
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
    sget v0, Lo/fa/h;->d0:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/h;->e0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lo/fa/h;->d(Ljava/lang/String;)Lo/ff/d;

    move-result-object p1

    sget v0, Lo/fa/h;->d0:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/h;->e0:I

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lo/fa/h;->d(Ljava/lang/String;)Lo/ff/d;

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fa/h;->e0:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/h;->d0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 3
    iput-boolean p1, p0, Lo/fa/h;->W:Z

    const/16 p1, 0x1a

    .line 4
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 5
    :cond_1
    iput-boolean p1, p0, Lo/fa/h;->W:Z

    return-void
.end method

.method public final c(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fa/h;->e0:I

    .line 5
    iput p1, p0, Lo/fa/h;->S:I

    add-int/lit8 v0, v0, 0x39

    .line 6
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/h;->d0:I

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
    sget v0, Lo/fa/h;->d0:I

    .line 2
    iput-object p1, p0, Lo/fa/h;->L:[B

    add-int/lit8 v0, v0, 0x11

    .line 3
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/h;->e0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 p1, 0x1e

    div-int/lit8 p1, p1, 0x0

    :cond_1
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

    .line 13
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/h;->e0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;->HceIssuerMastercard:Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;

    sget v1, Lo/fa/h;->e0:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fa/h;->d0:I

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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/fa/h;

    invoke-direct {v0, p1, p2, p3, p4}, Lo/fa/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget p1, Lo/fa/h;->e0:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fa/h;->d0:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public d(Ljava/lang/String;)Lo/ff/d;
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
            "Lo/ff/d<",
            "+",
            "Lo/fq/e;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    new-instance v0, Lo/fk/d;

    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lo/fk/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget p1, Lo/fa/h;->e0:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/fa/h;->d0:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fa/h;->e0:I

    add-int/lit8 v1, v0, 0x7d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/h;->d0:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 3
    iput p1, p0, Lo/fa/h;->R:I

    add-int/lit8 v0, v0, 0x3b

    .line 4
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/h;->d0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    throw v2

    .line 5
    :cond_2
    iput p1, p0, Lo/fa/h;->R:I

    .line 6
    throw v2
.end method

.method public final d(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/fa/h;->e0:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/h;->d0:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 8
    iput-boolean p1, p0, Lo/fa/h;->X:Z

    add-int/lit8 v1, v1, 0x77

    .line 9
    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/fa/h;->e0:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-void

    :cond_1
    throw v2

    .line 10
    :cond_2
    iput-boolean p1, p0, Lo/fa/h;->X:Z

    .line 11
    throw v2
.end method

.method public final e(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/h;->e0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 5
    iput p1, p0, Lo/fa/h;->N:I

    const/16 p1, 0x63

    .line 6
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 7
    :cond_1
    iput p1, p0, Lo/fa/h;->N:I

    :goto_1
    add-int/lit8 v1, v1, 0x75

    .line 8
    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/fa/h;->d0:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    const/16 p1, 0x4b

    div-int/lit8 p1, p1, 0x0

    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/h;->e0:I

    .line 5
    iput p1, p0, Lo/fa/h;->V:I

    add-int/lit8 v0, v0, 0x11

    .line 6
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/h;->d0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 p1, 0x31

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/h;->e0:I

    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, -0x24bc3c4c

    const v3, 0x24bc3c4c

    invoke-static {v0, v2, v3, v1}, Lo/en/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo/fa/h;->Y:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lo/dm/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo/fa/d;->h(Ljava/lang/String;)V

    .line 10
    sget p1, Lo/fa/h;->d0:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fa/h;->e0:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final g([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->e0:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/h;->d0:I

    .line 2
    iput-object p1, p0, Lo/fa/h;->O:[B

    add-int/lit8 v0, v0, 0x3d

    .line 3
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/h;->e0:I

    return-void
.end method

.method public final h(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->e0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/h;->d0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput p1, p0, Lo/fa/h;->T:I

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    div-int/lit8 p1, p1, 0x0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iput p1, p0, Lo/fa/h;->T:I

    .line 20
    .line 21
    :goto_1
    add-int/lit8 v1, v1, 0x65

    .line 22
    .line 23
    rem-int/lit16 v1, v1, 0x80

    .line 24
    .line 25
    sput v1, Lo/fa/h;->e0:I

    .line 26
    .line 27
    return-void
.end method

.method public final i([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/fa/h;->P:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x65

    .line 6
    .line 7
    rem-int/lit16 p1, v0, 0x80

    .line 8
    .line 9
    sput p1, Lo/fa/h;->e0:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public final j(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/h;->e0:I

    .line 8
    iput p1, p0, Lo/fa/h;->U:I

    add-int/lit8 v0, v0, 0xf

    .line 9
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/h;->d0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 p1, 0x10

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/h;->e0:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/h;->d0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    iput-object p1, p0, Lo/fa/h;->K:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p1, p0, Lo/fa/h;->K:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final j([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fa/h;->d0:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/h;->e0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 5
    iput-object p1, p0, Lo/fa/h;->M:[B

    return-void

    :cond_1
    iput-object p1, p0, Lo/fa/h;->M:[B

    const/4 p1, 0x0

    .line 6
    throw p1
.end method
