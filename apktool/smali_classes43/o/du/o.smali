.class final Lo/du/o;
.super Lo/dx/a;
.source "SourceFile"


# static fields
.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field private final e:I

.field private final f:Ljava/lang/String;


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

.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lo/dx/a;-><init>(Ljava/math/BigDecimal;Lo/ep/c;)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo/du/o;->e:I

    .line 3
    iput-object p1, p0, Lo/du/o;->f:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Lo/ep/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p2, p3}, Lo/dx/a;-><init>(Ljava/math/BigDecimal;Lo/ep/c;)V

    const/4 p2, 0x2

    .line 5
    iput p2, p0, Lo/du/o;->e:I

    .line 6
    iput-object p1, p0, Lo/du/o;->f:Ljava/lang/String;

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
    check-cast p0, Lo/du/o;

    .line 5
    .line 6
    sget v1, Lo/du/o;->h:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/du/o;->g:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/du/o;->f:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x1b

    .line 21
    .line 22
    div-int/2addr v1, v0

    .line 23
    :cond_1
    return-object p0
.end method

.method private f()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/o;->g:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1f

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1f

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
    sput v1, Lo/du/o;->h:I

    .line 13
    .line 14
    iget v0, p0, Lo/du/o;->e:I

    .line 15
    .line 16
    or-int/lit8 v2, v1, 0x29

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0x29

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    rem-int/lit16 v2, v2, 0x80

    .line 24
    .line 25
    sput v2, Lo/du/o;->g:I

    .line 26
    .line 27
    return v0
.end method

.method public static synthetic g([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/du/o;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final c(Lo/dx/a;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/o;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/du/o;->g:I

    .line 8
    .line 9
    instance-of v2, p1, Lo/du/o;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    xor-int/lit8 v1, v0, 0x5b

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x5b

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    shl-int/2addr v0, v2

    .line 20
    add-int/2addr v1, v0

    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/du/o;->g:I

    .line 24
    .line 25
    check-cast p1, Lo/du/o;

    .line 26
    .line 27
    invoke-direct {p1}, Lo/du/o;->f()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lo/du/o;->f:Ljava/lang/String;

    .line 34
    .line 35
    new-array v1, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v1, v3

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const v2, 0x22c78054

    .line 44
    .line 45
    .line 46
    const v3, -0x22c78054

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v3, p1}, Lo/du/o;->g([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_1
    invoke-virtual {p0}, Lo/dx/a;->d()Ljava/math/BigDecimal;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lo/dx/a;->d()Ljava/math/BigDecimal;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget v0, Lo/du/o;->g:I

    .line 75
    .line 76
    xor-int/lit8 v1, v0, 0x1f

    .line 77
    .line 78
    and-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    shl-int/2addr v0, v2

    .line 81
    add-int/2addr v1, v0

    .line 82
    rem-int/lit16 v1, v1, 0x80

    .line 83
    .line 84
    sput v1, Lo/du/o;->h:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lo/dx/a;->e()Lo/ep/c;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1}, Lo/dx/a;->e()Lo/ep/c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne v0, p1, :cond_2

    .line 95
    .line 96
    sget p1, Lo/du/o;->h:I

    .line 97
    .line 98
    add-int/lit8 p1, p1, 0x41

    .line 99
    .line 100
    rem-int/lit16 p1, p1, 0x80

    .line 101
    .line 102
    sput p1, Lo/du/o;->g:I

    .line 103
    .line 104
    return v2

    .line 105
    :cond_2
    return v3

    .line 106
    :cond_3
    add-int/lit8 v1, v1, 0x79

    .line 107
    .line 108
    rem-int/lit16 v1, v1, 0x80

    .line 109
    .line 110
    sput v1, Lo/du/o;->h:I

    .line 111
    .line 112
    return v3
.end method
