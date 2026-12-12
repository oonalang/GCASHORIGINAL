.class public abstract Lo/az/a$d;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/az/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Command:",
        "Lo/az/a;",
        ">",
        "Lo/ac/d<",
        "TCommand;>;"
    }
.end annotation


# static fields
.field private static q:I = 0x0

.field private static r:I = 0x1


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

.method public constructor <init>(Lo/az/a;)V
    .locals 1
    .param p1    # Lo/az/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCommand;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo/ac/d;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic C([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/az/a$d;

    .line 5
    .line 6
    sget p0, Lo/az/a$d;->r:I

    .line 7
    .line 8
    add-int/lit8 v1, p0, 0x25

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/az/a$d;->q:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x61

    .line 19
    .line 20
    div-int/2addr v1, v0

    .line 21
    :cond_1
    add-int/lit8 p0, p0, 0x7

    .line 22
    .line 23
    rem-int/lit16 v1, p0, 0x80

    .line 24
    .line 25
    sput v1, Lo/az/a$d;->q:I

    .line 26
    .line 27
    rem-int/lit8 p0, p0, 0x2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/16 p0, 0x4d

    .line 33
    .line 34
    div-int/2addr p0, v0

    .line 35
    :cond_2
    return-object v1
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x267

    mul-int/lit16 v1, p2, -0x265

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p2

    not-int v2, v2

    or-int v3, p3, v2

    not-int v4, p2

    or-int v5, v4, p1

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x266

    add-int/2addr v0, v3

    not-int p3, p3

    or-int v3, v1, p3

    not-int v3, v3

    or-int/2addr v2, v3

    or-int v3, p3, p2

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x4cc

    add-int/2addr v0, v2

    or-int/2addr v1, v4

    or-int/2addr v1, p3

    not-int v1, v1

    or-int/2addr p1, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x266

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p2, 0x0

    .line 1
    aget-object p2, p0, p2

    check-cast p2, Lo/az/a$d;

    aget-object p0, p0, p1

    check-cast p0, Lo/bd/b;

    .line 2
    sget p1, Lo/az/a$d;->q:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/az/a$d;->r:I

    .line 3
    invoke-virtual {p2}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/az/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/az/a$c;

    invoke-virtual {p2}, Lo/ac/a;->g()Lo/bw/f;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lo/az/a$c;->d(Lo/bd/b;Lo/bw/f;)V

    .line 4
    sget p0, Lo/az/a$d;->r:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/az/a$d;->q:I

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_1
    invoke-static {p0}, Lo/az/a$d;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/az/a$d;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/az/a$d;->q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lo/az/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo/az/a;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget v0, Lo/az/a$d;->r:I

    .line 28
    .line 29
    or-int/lit8 v3, v0, 0x5

    .line 30
    .line 31
    shl-int/2addr v3, v2

    .line 32
    xor-int/lit8 v0, v0, 0x5

    .line 33
    .line 34
    sub-int/2addr v3, v0

    .line 35
    rem-int/lit16 v3, v3, 0x80

    .line 36
    .line 37
    sput v3, Lo/az/a$d;->q:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lo/az/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lo/ac/b;->i()Lo/ex/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lo/az/a;

    .line 54
    .line 55
    new-array v4, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v3, v4, v1

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const v5, 0x724214

    .line 64
    .line 65
    .line 66
    const v6, -0x724213

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5, v6, v3}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v0, v3}, Lo/e/b;->d(Lo/ex/a;Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    sget v0, Lo/az/a$d;->q:I

    .line 79
    .line 80
    xor-int/lit8 v3, v0, 0x47

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x47

    .line 83
    .line 84
    shl-int/2addr v0, v2

    .line 85
    add-int/2addr v3, v0

    .line 86
    rem-int/lit16 v3, v3, 0x80

    .line 87
    .line 88
    sput v3, Lo/az/a$d;->r:I

    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lo/az/a;

    .line 95
    .line 96
    new-array v3, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v0, v3, v1

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const v4, -0x5641070e

    .line 105
    .line 106
    .line 107
    const v5, 0x5641070e

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4, v5, v0}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lo/bd/b;

    .line 115
    .line 116
    new-array v2, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v0, v2, v1

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const v1, 0x78577b7b

    .line 125
    .line 126
    .line 127
    const v3, -0x78577b7b

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1, v3, v0}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lo/bd/c;

    .line 135
    .line 136
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lo/az/a;

    .line 141
    .line 142
    iget-object v1, v1, Lo/az/a;->c:Lo/dc/f;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lo/bd/c;->d(Lo/dc/f;)V

    .line 145
    .line 146
    .line 147
    sget v0, Lo/az/a$d;->q:I

    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x43

    .line 150
    .line 151
    rem-int/lit16 v0, v0, 0x80

    .line 152
    .line 153
    sput v0, Lo/az/a$d;->r:I

    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lo/az/a;

    .line 161
    .line 162
    invoke-virtual {v0}, Lo/az/a;->o()Z

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    throw v0
.end method

.method public final c(Lo/bd/b;)V
    .locals 3
    .param p1    # Lo/bd/b;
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
    const v1, 0x787512e9

    .line 15
    .line 16
    .line 17
    const v2, -0x787512e9

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/az/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Lo/bd/b;)V
    .locals 2
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/az/a$d;->r:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/az/a$d;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/az/a;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/az/a$c;

    invoke-virtual {p0}, Lo/ac/a;->g()Lo/bw/f;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lo/az/a$c;->b(Lo/bd/b;Lo/bw/f;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object v0

    check-cast v0, Lo/az/a;

    invoke-virtual {v0}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/az/a$c;

    invoke-virtual {p0}, Lo/ac/a;->g()Lo/bw/f;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lo/az/a$c;->b(Lo/bd/b;Lo/bw/f;)V

    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public final l()[[B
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
    const v2, -0x3635d826

    .line 12
    .line 13
    .line 14
    const v3, 0x3635d827

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/az/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [[B

    .line 22
    .line 23
    return-object v0
.end method

.method public final o()Lo/cg/i;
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
    sget v0, Lo/az/a$d;->q:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1b

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x1b

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/az/a$d;->r:I

    .line 11
    .line 12
    xor-int/lit8 v0, v1, 0x43

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x43

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lo/az/a$d;->q:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method
