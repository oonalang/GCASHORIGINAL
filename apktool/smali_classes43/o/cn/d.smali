.class public final Lo/cn/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/en/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/en/c<",
        "Lfr/antelop/sdk/card/EmvApplicationActivationMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static j:I = 0x0

.field private static k:I = 0x1


# instance fields
.field private final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lo/cn/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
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

.method constructor <init>(Ljava/lang/String;Lo/cn/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/cn/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/cn/d;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/cn/d;->f:Lo/cn/c;

    .line 7
    .line 8
    iput-object p3, p0, Lo/cn/d;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo/cn/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lo/cn/d;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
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

    check-cast p0, Lo/cn/d;

    .line 1
    sget v0, Lo/cn/d;->j:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cn/d;->k:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo/cn/d;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x1f0

    mul-int/lit16 v1, p2, -0x1f0

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, v3

    mul-int/lit16 v4, v4, 0x1f1

    add-int/2addr v0, v4

    or-int/2addr v3, p3

    not-int v3, v3

    not-int v4, p3

    or-int v5, v2, v4

    or-int/2addr v5, p1

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1f1

    add-int/2addr v0, v3

    or-int v3, v1, v4

    not-int v3, v3

    or-int/2addr p2, v1

    not-int p2, p2

    or-int/2addr p2, v3

    or-int/2addr p1, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x1f1

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p2, 0x2

    const/4 p3, 0x0

    if-eq v0, p2, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    .line 1
    aget-object p0, p0, p3

    check-cast p0, Lo/cn/d;

    .line 2
    sget p1, Lo/cn/d;->j:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cn/d;->k:I

    iget-object p0, p0, Lo/cn/d;->h:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x39

    or-int/lit8 p1, p1, 0x39

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/cn/d;->j:I

    return-object p0

    .line 3
    :cond_1
    invoke-static {p0}, Lo/cn/d;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    aget-object p0, p0, p3

    check-cast p0, Lo/cn/d;

    .line 4
    sget p2, Lo/cn/d;->j:I

    add-int/lit8 p2, p2, 0x43

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/cn/d;->k:I

    new-array p2, p1, [Ljava/lang/Object;

    aput-object p0, p2, p3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const p3, 0x3c190906

    const v0, -0x3c190903

    invoke-static {p2, p3, v0, p0}, Lo/cn/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfr/antelop/sdk/card/EmvApplicationActivationMethod;

    sget p2, Lo/cn/d;->k:I

    or-int/lit8 p3, p2, 0x17

    shl-int/lit8 p1, p3, 0x1

    xor-int/lit8 p2, p2, 0x17

    sub-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cn/d;->j:I

    return-object p0

    .line 5
    :cond_3
    invoke-static {p0}, Lo/cn/d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/cn/d;

    .line 1
    new-instance v1, Lfr/antelop/sdk/card/EmvApplicationActivationMethod;

    invoke-direct {v1, p0}, Lfr/antelop/sdk/card/EmvApplicationActivationMethod;-><init>(Lo/cn/d;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v4, -0x3510ac0

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x34000b7

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xa8

    neg-int v3, v3

    neg-int v3, v3

    const v4, 0x7bbef306

    and-int v5, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    const v3, -0x34000b8

    xor-int v4, v3, v2

    and-int/2addr v3, v2

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit16 v3, v3, 0xa8

    add-int/2addr v5, v3

    not-int v3, v2

    const v4, 0x243fca48

    xor-int v6, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    not-int v3, v3

    const v4, -0x277fcb00

    or-int/2addr v3, v4

    const v4, -0x110a09

    or-int/2addr v2, v4

    not-int v2, v2

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0xa8

    add-int/2addr v5, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v2, 0x4de655a5    # 4.8304656E8f

    or-int v3, v2, p0

    mul-int/lit16 v3, v3, -0x35b

    neg-int v3, v3

    neg-int v3, v3

    const v4, 0x259fd576

    xor-int v6, v4, v3

    and-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v6, v3

    not-int v3, p0

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    not-int v2, v2

    const v3, -0x1464526

    xor-int v4, v3, p0

    and-int/2addr v3, p0

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x35b

    neg-int v2, v2

    neg-int v2, v2

    xor-int v3, v6, v2

    and-int/2addr v2, v6

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    not-int p0, p0

    const v2, -0x235eed78

    xor-int v4, v2, p0

    and-int/2addr p0, v2

    or-int/2addr p0, v4

    not-int p0, p0

    const v2, 0x2218a852

    or-int/2addr p0, v2

    mul-int/lit16 p0, p0, 0x35b

    or-int v2, v3, p0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr p0, v3

    sub-int/2addr v2, p0

    if-le v5, v2, :cond_1

    const/16 p0, 0x51

    div-int/2addr p0, v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a()Lo/cn/d;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/cn/d;

    .line 2
    .line 3
    iget-object v1, p0, Lo/cn/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lo/cn/d;->f:Lo/cn/c;

    .line 6
    .line 7
    iget-object v3, p0, Lo/cn/d;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lo/cn/d;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lo/cn/d;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lo/cn/d;-><init>(Ljava/lang/String;Lo/cn/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v1, Lo/cn/d;->k:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1b

    .line 19
    .line 20
    rem-int/lit16 v2, v1, 0x80

    .line 21
    .line 22
    sput v2, Lo/cn/d;->j:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    throw v0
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

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x68e14faf

    const v3, 0x68e14faf

    invoke-static {v0, v2, v3, v1}, Lo/cn/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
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

    const v2, 0x227ecc5e

    const v3, -0x227ecc5c

    invoke-static {v0, v2, v3, v1}, Lo/cn/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cn/d;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cn/d;->k:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/cn/d;->f:Lo/cn/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/cn/c;->e()Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lo/cn/d;->k:I

    .line 16
    .line 17
    xor-int/lit8 v2, v1, 0x31

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x31

    .line 20
    .line 21
    shl-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    add-int/2addr v2, v1

    .line 24
    rem-int/lit16 v2, v2, 0x80

    .line 25
    .line 26
    sput v2, Lo/cn/d;->j:I

    .line 27
    .line 28
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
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

    const v2, -0x46de4431

    const v3, 0x46de4432

    invoke-static {v0, v2, v3, v1}, Lo/cn/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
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
    move-result v0

    .line 5
    not-int v0, v0

    .line 6
    const v1, -0x3b0ab311

    .line 7
    .line 8
    .line 9
    xor-int v2, v0, v1

    .line 10
    .line 11
    and-int v3, v0, v1

    .line 12
    .line 13
    or-int/2addr v2, v3

    .line 14
    not-int v2, v2

    .line 15
    const v3, 0x6054c8a6

    .line 16
    .line 17
    .line 18
    or-int/2addr v2, v3

    .line 19
    mul-int/lit16 v2, v2, 0x2fc

    .line 20
    .line 21
    neg-int v2, v2

    .line 22
    neg-int v2, v2

    .line 23
    not-int v2, v2

    .line 24
    const v4, -0x8b1eff8

    .line 25
    .line 26
    .line 27
    sub-int/2addr v4, v2

    .line 28
    xor-int v2, v0, v3

    .line 29
    .line 30
    and-int/2addr v3, v0

    .line 31
    or-int/2addr v2, v3

    .line 32
    not-int v2, v2

    .line 33
    const v3, -0x7b5efbb7

    .line 34
    .line 35
    .line 36
    or-int/2addr v2, v3

    .line 37
    mul-int/lit16 v2, v2, -0x5f8

    .line 38
    .line 39
    not-int v2, v2

    .line 40
    sub-int/2addr v4, v2

    .line 41
    add-int/lit8 v4, v4, -0x1

    .line 42
    .line 43
    xor-int v2, v0, v1

    .line 44
    .line 45
    and-int/2addr v0, v1

    .line 46
    or-int/2addr v0, v2

    .line 47
    not-int v0, v0

    .line 48
    const v1, -0x5b5e7bb7

    .line 49
    .line 50
    .line 51
    xor-int v2, v1, v0

    .line 52
    .line 53
    and-int/2addr v0, v1

    .line 54
    or-int/2addr v0, v2

    .line 55
    mul-int/lit16 v0, v0, 0x2fc

    .line 56
    .line 57
    neg-int v0, v0

    .line 58
    neg-int v0, v0

    .line 59
    or-int v1, v4, v0

    .line 60
    .line 61
    shl-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    xor-int/2addr v0, v4

    .line 64
    sub-int/2addr v1, v0

    .line 65
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const v2, 0x7196eaa

    .line 70
    .line 71
    .line 72
    xor-int v3, v2, v0

    .line 73
    .line 74
    and-int/2addr v2, v0

    .line 75
    or-int/2addr v2, v3

    .line 76
    not-int v2, v2

    .line 77
    not-int v3, v0

    .line 78
    const v4, -0x442e881c

    .line 79
    .line 80
    .line 81
    xor-int v5, v3, v4

    .line 82
    .line 83
    and-int/2addr v4, v3

    .line 84
    or-int/2addr v4, v5

    .line 85
    not-int v4, v4

    .line 86
    or-int/2addr v2, v4

    .line 87
    not-int v4, v0

    .line 88
    const v5, -0x7196eab

    .line 89
    .line 90
    .line 91
    xor-int v6, v4, v5

    .line 92
    .line 93
    and-int v7, v4, v5

    .line 94
    .line 95
    or-int/2addr v6, v7

    .line 96
    not-int v6, v6

    .line 97
    xor-int v7, v2, v6

    .line 98
    .line 99
    and-int/2addr v2, v6

    .line 100
    or-int/2addr v2, v7

    .line 101
    mul-int/lit16 v2, v2, -0x204

    .line 102
    .line 103
    not-int v2, v2

    .line 104
    const v6, -0x2cc0af04

    .line 105
    .line 106
    .line 107
    sub-int/2addr v6, v2

    .line 108
    const v2, 0x473feebb

    .line 109
    .line 110
    .line 111
    xor-int v7, v2, v0

    .line 112
    .line 113
    and-int/2addr v0, v2

    .line 114
    or-int/2addr v0, v7

    .line 115
    not-int v0, v0

    .line 116
    const v2, 0x442e881b

    .line 117
    .line 118
    .line 119
    xor-int v7, v2, v4

    .line 120
    .line 121
    and-int/2addr v2, v4

    .line 122
    or-int/2addr v2, v7

    .line 123
    xor-int v4, v2, v5

    .line 124
    .line 125
    and-int/2addr v2, v5

    .line 126
    or-int/2addr v2, v4

    .line 127
    not-int v2, v2

    .line 128
    xor-int v4, v0, v2

    .line 129
    .line 130
    and-int/2addr v0, v2

    .line 131
    or-int/2addr v0, v4

    .line 132
    mul-int/lit16 v0, v0, 0x204

    .line 133
    .line 134
    neg-int v0, v0

    .line 135
    neg-int v0, v0

    .line 136
    or-int v2, v6, v0

    .line 137
    .line 138
    shl-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    xor-int/2addr v0, v6

    .line 141
    sub-int/2addr v2, v0

    .line 142
    xor-int v0, v3, v5

    .line 143
    .line 144
    and-int/2addr v3, v5

    .line 145
    or-int/2addr v0, v3

    .line 146
    not-int v0, v0

    .line 147
    const v3, 0x31166a0

    .line 148
    .line 149
    .line 150
    xor-int v4, v3, v0

    .line 151
    .line 152
    and-int/2addr v0, v3

    .line 153
    or-int/2addr v0, v4

    .line 154
    mul-int/lit16 v0, v0, 0x204

    .line 155
    .line 156
    or-int v3, v2, v0

    .line 157
    .line 158
    shl-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    xor-int/2addr v0, v2

    .line 161
    sub-int/2addr v3, v0

    .line 162
    if-le v1, v3, :cond_1

    .line 163
    .line 164
    iget-object v0, p0, Lo/cn/d;->g:Ljava/lang/String;

    .line 165
    .line 166
    sget v1, Lo/cn/d;->k:I

    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x1f

    .line 169
    .line 170
    rem-int/lit16 v1, v1, 0x80

    .line 171
    .line 172
    sput v1, Lo/cn/d;->j:I

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_1
    const/4 v0, 0x0

    .line 176
    throw v0
.end method

.method public final h()Ljava/lang/String;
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
    sget v0, Lo/cn/d;->j:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x5

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x5

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/cn/d;->k:I

    .line 13
    .line 14
    iget-object v0, p0, Lo/cn/d;->i:Ljava/lang/String;

    .line 15
    .line 16
    or-int/lit8 v2, v1, 0x71

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0x71

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    rem-int/lit16 v1, v2, 0x80

    .line 24
    .line 25
    sput v1, Lo/cn/d;->j:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    throw v0
.end method
