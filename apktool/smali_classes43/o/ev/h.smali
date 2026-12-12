.class public final Lo/ev/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static i:I = 0x0

.field private static j:I = 0x1


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lo/ec/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Lo/ev/c;
    .annotation build Landroidx/annotation/NonNull;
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/ec/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/ev/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/ec/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lo/ev/c;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ev/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ev/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo/ev/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo/ev/h;->d:Lo/ec/b;

    .line 11
    .line 12
    iput-object p5, p0, Lo/ev/h;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lo/ev/h;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lo/ev/h;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lo/ev/h;->h:Lo/ev/c;

    .line 19
    .line 20
    return-void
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

    aget-object p0, p0, v0

    check-cast p0, Lo/ev/h;

    .line 5
    sget v1, Lo/ev/h;->i:I

    or-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v3, v1, 0x7

    sub-int/2addr v2, v3

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ev/h;->j:I

    iget-object p0, p0, Lo/ev/h;->d:Lo/ec/b;

    xor-int/lit8 v2, v1, 0x3f

    and-int/lit8 v1, v1, 0x3f

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/ev/h;->j:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    const/16 v1, 0x5f

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, 0x32

    mul-int/lit8 v1, p2, -0x61

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p3

    or-int v3, v1, v2

    not-int v3, v3

    or-int v4, v1, p1

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x62

    add-int/2addr v0, v3

    not-int v3, p1

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr v2, v1

    or-int v3, p1, p3

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit8 v2, v2, -0x31

    add-int/2addr v0, v2

    or-int/2addr p3, v1

    not-int p3, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit8 p1, p1, 0x31

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq v0, p2, :cond_4

    const/4 p3, 0x2

    if-eq v0, p3, :cond_3

    const/4 p3, 0x3

    if-eq v0, p3, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ev/h;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/ev/h;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    aget-object p1, p0, p1

    check-cast p1, Lo/ev/h;

    aget-object p0, p0, p2

    check-cast p0, Lo/ev/c;

    .line 2
    sget p2, Lo/ev/h;->j:I

    add-int/lit8 p2, p2, 0x5

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ev/h;->i:I

    iput-object p0, p1, Lo/ev/h;->h:Lo/ev/c;

    add-int/lit8 p2, p2, 0xf

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ev/h;->j:I

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_3
    invoke-static {p0}, Lo/ev/h;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    aget-object p0, p0, p1

    check-cast p0, Lo/ev/h;

    .line 4
    sget p1, Lo/ev/h;->j:I

    and-int/lit8 p2, p1, 0x43

    or-int/lit8 p3, p1, 0x43

    add-int/2addr p2, p3

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ev/h;->i:I

    iget-object p0, p0, Lo/ev/h;->h:Lo/ev/c;

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ev/h;->i:I

    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ev/h;

    .line 1
    sget v1, Lo/ev/h;->i:I

    add-int/lit8 v2, v1, 0x3b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ev/h;->j:I

    rem-int/lit8 v2, v2, 0x2

    iget-object p0, p0, Lo/ev/h;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    const/16 v2, 0x15

    div-int/2addr v2, v0

    :cond_1
    xor-int/lit8 v0, v1, 0x49

    and-int/lit8 v1, v1, 0x49

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/h;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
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

    check-cast p0, Lo/ev/h;

    .line 1
    sget v1, Lo/ev/h;->j:I

    and-int/lit8 v2, v1, 0x35

    or-int/lit8 v1, v1, 0x35

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/ev/h;->i:I

    rem-int/lit8 v2, v2, 0x2

    iget-object p0, p0, Lo/ev/h;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    div-int/2addr v2, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4f

    or-int/lit8 v1, v1, 0x4f

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/h;->j:I

    return-object p0
.end method


# virtual methods
.method public final a()Lo/ec/b;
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

    const v2, -0x5a5d8bb3

    const v3, 0x5a5d8bb3

    invoke-static {v0, v2, v3, v1}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ec/b;

    return-object v0
.end method

.method public final a(Lo/ev/c;)V
    .locals 3
    .param p1    # Lo/ev/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x6bfb87cc

    const v2, -0x6bfb87c9

    invoke-static {v0, v1, v2, p1}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/lang/String;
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

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0xcd6a460

    const v3, -0xcd6a45c

    invoke-static {v0, v2, v3, v1}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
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

    const v2, -0x3f6066fb

    const v3, 0x3f6066fd

    invoke-static {v0, v2, v3, v1}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ev/h;->i:I

    xor-int/lit8 v1, v0, 0x63

    and-int/lit8 v0, v0, 0x63

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/ev/h;->j:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v0, p0, Lo/ev/h;->e:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final e()Ljava/lang/String;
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
    sget v0, Lo/ev/h;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/h;->j:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/h;->a:Ljava/lang/String;

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x79

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x79

    .line 14
    .line 15
    add-int/2addr v2, v0

    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lo/ev/h;->i:I

    .line 19
    .line 20
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8
    .param p1    # Ljava/lang/Object;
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
    sget v0, Lo/ev/h;->j:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x23

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x23

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/ev/h;->i:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez v1, :cond_a

    .line 18
    .line 19
    instance-of v1, p1, Lo/ev/h;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    check-cast p1, Lo/ev/h;

    .line 26
    .line 27
    iget-object v1, p0, Lo/ev/h;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lo/ev/h;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_9

    .line 38
    .line 39
    sget v1, Lo/ev/h;->j:I

    .line 40
    .line 41
    or-int/lit8 v4, v1, 0x6f

    .line 42
    .line 43
    shl-int/2addr v4, v2

    .line 44
    xor-int/lit8 v1, v1, 0x6f

    .line 45
    .line 46
    sub-int/2addr v4, v1

    .line 47
    rem-int/lit16 v1, v4, 0x80

    .line 48
    .line 49
    sput v1, Lo/ev/h;->i:I

    .line 50
    .line 51
    rem-int/lit8 v4, v4, 0x2

    .line 52
    .line 53
    const v1, -0xcd6a45c

    .line 54
    .line 55
    .line 56
    const v5, 0xcd6a460

    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-object v4, p0, Lo/ev/h;->b:Ljava/lang/String;

    .line 62
    .line 63
    new-array v6, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, v6, v3

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v6, v5, v1, v7}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v4, 0x37

    .line 82
    .line 83
    div-int/2addr v4, v3

    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v4, p0, Lo/ev/h;->b:Ljava/lang/String;

    .line 88
    .line 89
    new-array v6, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p1, v6, v3

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v6, v5, v1, v7}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v4, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    :goto_1
    sget v1, Lo/ev/h;->j:I

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x5d

    .line 112
    .line 113
    rem-int/lit16 v1, v1, 0x80

    .line 114
    .line 115
    sput v1, Lo/ev/h;->i:I

    .line 116
    .line 117
    iget-object v1, p0, Lo/ev/h;->c:Ljava/lang/String;

    .line 118
    .line 119
    new-array v4, v2, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object p1, v4, v3

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const v6, -0x3f6066fb

    .line 128
    .line 129
    .line 130
    const v7, 0x3f6066fd

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v6, v7, v5}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    sget v1, Lo/ev/h;->j:I

    .line 146
    .line 147
    xor-int/lit8 v4, v1, 0x1d

    .line 148
    .line 149
    and-int/lit8 v1, v1, 0x1d

    .line 150
    .line 151
    shl-int/2addr v1, v2

    .line 152
    add-int/2addr v4, v1

    .line 153
    rem-int/lit16 v1, v4, 0x80

    .line 154
    .line 155
    sput v1, Lo/ev/h;->i:I

    .line 156
    .line 157
    rem-int/lit8 v4, v4, 0x2

    .line 158
    .line 159
    const v1, 0x5a5d8bb3

    .line 160
    .line 161
    .line 162
    const v5, -0x5a5d8bb3

    .line 163
    .line 164
    .line 165
    if-nez v4, :cond_8

    .line 166
    .line 167
    iget-object v0, p0, Lo/ev/h;->d:Lo/ec/b;

    .line 168
    .line 169
    new-array v4, v2, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object p1, v4, v3

    .line 172
    .line 173
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-static {v4, v5, v1, v6}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lo/ec/b;

    .line 182
    .line 183
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    iget-object v0, p0, Lo/ev/h;->e:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1}, Lo/ev/h;->d()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_3

    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_3
    sget v0, Lo/ev/h;->j:I

    .line 204
    .line 205
    add-int/lit8 v0, v0, 0xd

    .line 206
    .line 207
    rem-int/lit16 v1, v0, 0x80

    .line 208
    .line 209
    sput v1, Lo/ev/h;->i:I

    .line 210
    .line 211
    rem-int/lit8 v0, v0, 0x2

    .line 212
    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    iget-object v0, p0, Lo/ev/h;->f:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1}, Lo/ev/h;->i()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/16 v1, 0x50

    .line 226
    .line 227
    div-int/2addr v1, v3

    .line 228
    if-nez v0, :cond_5

    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_4
    iget-object v0, p0, Lo/ev/h;->f:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1}, Lo/ev/h;->i()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    xor-int/2addr v0, v2

    .line 243
    if-eq v0, v2, :cond_9

    .line 244
    .line 245
    :cond_5
    iget-object v0, p0, Lo/ev/h;->g:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p1}, Lo/ev/h;->j()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    xor-int/2addr v0, v2

    .line 256
    if-eq v0, v2, :cond_9

    .line 257
    .line 258
    sget v0, Lo/ev/h;->i:I

    .line 259
    .line 260
    add-int/lit8 v0, v0, 0x25

    .line 261
    .line 262
    rem-int/lit16 v1, v0, 0x80

    .line 263
    .line 264
    sput v1, Lo/ev/h;->j:I

    .line 265
    .line 266
    rem-int/lit8 v0, v0, 0x2

    .line 267
    .line 268
    const v1, -0x7f770a2b

    .line 269
    .line 270
    .line 271
    const v4, 0x7f770a2c

    .line 272
    .line 273
    .line 274
    if-nez v0, :cond_6

    .line 275
    .line 276
    iget-object v0, p0, Lo/ev/h;->h:Lo/ev/c;

    .line 277
    .line 278
    new-array v5, v2, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object p1, v5, v3

    .line 281
    .line 282
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-static {v5, v4, v1, p1}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lo/ev/c;

    .line 291
    .line 292
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    const/16 v0, 0x41

    .line 297
    .line 298
    div-int/2addr v0, v3

    .line 299
    if-eqz p1, :cond_9

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_6
    iget-object v0, p0, Lo/ev/h;->h:Lo/ev/c;

    .line 303
    .line 304
    new-array v5, v2, [Ljava/lang/Object;

    .line 305
    .line 306
    aput-object p1, v5, v3

    .line 307
    .line 308
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-static {v5, v4, v1, p1}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lo/ev/c;

    .line 317
    .line 318
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    xor-int/2addr p1, v2

    .line 323
    if-eq p1, v2, :cond_9

    .line 324
    .line 325
    :goto_2
    sget p1, Lo/ev/h;->i:I

    .line 326
    .line 327
    xor-int/lit8 v0, p1, 0x33

    .line 328
    .line 329
    and-int/lit8 p1, p1, 0x33

    .line 330
    .line 331
    shl-int/2addr p1, v2

    .line 332
    add-int/2addr v0, p1

    .line 333
    rem-int/lit16 p1, v0, 0x80

    .line 334
    .line 335
    sput p1, Lo/ev/h;->j:I

    .line 336
    .line 337
    rem-int/lit8 v0, v0, 0x2

    .line 338
    .line 339
    if-nez v0, :cond_7

    .line 340
    .line 341
    move v2, v3

    .line 342
    :cond_7
    return v2

    .line 343
    :cond_8
    iget-object v4, p0, Lo/ev/h;->d:Lo/ec/b;

    .line 344
    .line 345
    new-array v2, v2, [Ljava/lang/Object;

    .line 346
    .line 347
    aput-object p1, v2, v3

    .line 348
    .line 349
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    invoke-static {v2, v5, v1, p1}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lo/ec/b;

    .line 358
    .line 359
    invoke-static {v4, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_9
    :goto_3
    return v3

    .line 364
    :cond_a
    throw v0
.end method

.method public final f()Lo/ev/c;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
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
    const v2, 0x7f770a2c

    .line 12
    .line 13
    .line 14
    const v3, -0x7f770a2b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/ev/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final hashCode()I
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/h;->i:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x53

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x53

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/ev/h;->j:I

    .line 11
    .line 12
    iget-object v0, p0, Lo/ev/h;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lo/ev/h;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lo/ev/h;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lo/ev/h;->d:Lo/ec/b;

    .line 19
    .line 20
    iget-object v4, p0, Lo/ev/h;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lo/ev/h;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Lo/ev/h;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lo/ev/h;->h:Lo/ev/c;

    .line 27
    .line 28
    const/16 v8, 0x8

    .line 29
    .line 30
    new-array v8, v8, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    aput-object v0, v8, v9

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v8, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v8, v0

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v3, v8, v1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object v4, v8, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object v5, v8, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    aput-object v6, v8, v1

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    aput-object v7, v8, v1

    .line 55
    .line 56
    invoke-static {v8}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sget v2, Lo/ev/h;->i:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x55

    .line 63
    .line 64
    rem-int/lit16 v3, v2, 0x80

    .line 65
    .line 66
    sput v3, Lo/ev/h;->j:I

    .line 67
    .line 68
    rem-int/2addr v2, v0

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    return v1

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    throw v0
.end method

.method public final i()Ljava/lang/String;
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
    sget v0, Lo/ev/h;->i:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x47

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x47

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/ev/h;->j:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object v0, p0, Lo/ev/h;->f:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x52

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x0

    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public final j()Ljava/lang/String;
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
    sget v0, Lo/ev/h;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/ev/h;->g:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x15

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/ev/h;->j:I

    .line 10
    .line 11
    return-object v1
.end method
