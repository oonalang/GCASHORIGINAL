.class public final Lo/cg/c;
.super Lo/cg/f;
.source "SourceFile"


# static fields
.field private static y:I = 0x0

.field private static z:I = 0x1


# instance fields
.field private final x:Ljava/lang/String;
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

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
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
    invoke-direct {p0, p1, p2}, Lo/cg/f;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo/cg/c;->x:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 3
    .line 4
    check-cast p0, Lo/cg/c;

    .line 5
    .line 6
    sget p1, Lo/cg/c;->z:I

    .line 7
    .line 8
    and-int/lit8 p2, p1, 0x43

    .line 9
    .line 10
    or-int/lit8 p3, p1, 0x43

    .line 11
    .line 12
    add-int/2addr p2, p3

    .line 13
    rem-int/lit16 p2, p2, 0x80

    .line 14
    .line 15
    sput p2, Lo/cg/c;->y:I

    .line 16
    .line 17
    iget-object p0, p0, Lo/cg/c;->x:Ljava/lang/String;

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0xf

    .line 20
    .line 21
    rem-int/lit16 p1, p1, 0x80

    .line 22
    .line 23
    sput p1, Lo/cg/c;->y:I

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/bv/c;,
            Lo/bu/d;,
            Lo/bs/b;
        }
    .end annotation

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
    invoke-virtual {p0}, Lo/cg/f;->f()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p0, v1, v2

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const v4, 0x36b75956

    .line 21
    .line 22
    .line 23
    const v5, -0x36b75955

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v4, v5, v3}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lo/cg/f;->m()V

    .line 30
    .line 31
    .line 32
    new-array v1, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p0, v1, v2

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const v4, -0x50086cc3

    .line 41
    .line 42
    .line 43
    const v5, 0x50086cc6

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v4, v5, v3}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lo/cg/f;->n()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lo/cg/f;->h()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v3, 0x9

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    const/4 v6, 0x4

    .line 62
    const/4 v7, 0x3

    .line 63
    filled-new-array {v5, v6, v7, v3, v4}, [I

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v3}, Lo/en/l$a;->c(I[I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    sget v1, Lo/cg/c;->z:I

    .line 74
    .line 75
    xor-int/lit8 v3, v1, 0x23

    .line 76
    .line 77
    and-int/lit8 v1, v1, 0x23

    .line 78
    .line 79
    shl-int/2addr v1, v0

    .line 80
    add-int/2addr v3, v1

    .line 81
    rem-int/lit16 v1, v3, 0x80

    .line 82
    .line 83
    sput v1, Lo/cg/c;->y:I

    .line 84
    .line 85
    rem-int/2addr v3, v5

    .line 86
    const v1, -0x5ee05914

    .line 87
    .line 88
    .line 89
    const v4, 0x5ee05914

    .line 90
    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    new-array v3, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p0, v3, v2

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v3, v4, v1, v2}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget v1, Lo/cg/c;->z:I

    .line 106
    .line 107
    add-int/2addr v1, v0

    .line 108
    rem-int/lit16 v1, v1, 0x80

    .line 109
    .line 110
    sput v1, Lo/cg/c;->y:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p0, v0, v2

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v0, v4, v1, v2}, Lo/cg/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    throw v0

    .line 126
    :cond_2
    :goto_1
    sget v1, Lo/cg/c;->z:I

    .line 127
    .line 128
    or-int/lit8 v2, v1, 0x13

    .line 129
    .line 130
    shl-int/lit8 v0, v2, 0x1

    .line 131
    .line 132
    xor-int/lit8 v1, v1, 0x13

    .line 133
    .line 134
    sub-int/2addr v0, v1

    .line 135
    rem-int/lit16 v0, v0, 0x80

    .line 136
    .line 137
    sput v0, Lo/cg/c;->y:I

    .line 138
    .line 139
    return-void
.end method

.method public final d()Ljava/lang/String;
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
    const v2, 0x5e91e5f9

    .line 12
    .line 13
    .line 14
    const v3, -0x5e91e5f9

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/cg/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method
