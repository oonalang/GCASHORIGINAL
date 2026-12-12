.class public abstract Lo/cf/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/cf/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lo/ex/a;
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

.method protected constructor <init>(Landroid/content/Context;Lo/cf/b;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/cf/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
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
    iput-object p1, p0, Lo/cf/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo/cf/d;->b:Lo/cf/b;

    .line 7
    .line 8
    iput-object p3, p0, Lo/cf/d;->c:Lo/ex/a;

    .line 9
    .line 10
    return-void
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

    check-cast v0, Lo/cf/d;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    .line 1
    sget v1, Lo/cf/d;->d:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/cf/d;->e:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    invoke-super {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    throw p0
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

    check-cast p0, Lo/cf/d;

    .line 1
    sget v0, Lo/cf/d;->d:I

    and-int/lit8 v1, v0, 0x1b

    or-int/lit8 v0, v0, 0x1b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/cf/d;->e:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/cf/d;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x23e

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x23e

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p3

    .line 8
    or-int v3, v1, v2

    .line 9
    .line 10
    not-int v3, v3

    .line 11
    not-int v4, p2

    .line 12
    or-int/2addr v4, p3

    .line 13
    not-int v4, v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    mul-int/lit16 v3, v3, 0x47e

    .line 16
    .line 17
    add-int/2addr v0, v3

    .line 18
    or-int/2addr p2, v2

    .line 19
    not-int p2, p2

    .line 20
    or-int/2addr p2, v4

    .line 21
    mul-int/lit16 p2, p2, -0x23f

    .line 22
    .line 23
    add-int/2addr v0, p2

    .line 24
    or-int p2, v1, p3

    .line 25
    .line 26
    not-int p2, p2

    .line 27
    or-int/2addr p1, v2

    .line 28
    not-int p1, p1

    .line 29
    or-int/2addr p1, p2

    .line 30
    mul-int/lit16 p1, p1, 0x23f

    .line 31
    .line 32
    add-int/2addr v0, p1

    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 p2, 0x1

    .line 35
    if-eq v0, p2, :cond_3

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    if-eq v0, p2, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    if-eq v0, p1, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lo/cf/d;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-static {p0}, Lo/cf/d;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    aget-object p0, p0, p1

    .line 54
    .line 55
    check-cast p0, Lo/cf/d;

    .line 56
    .line 57
    sget p1, Lo/cf/d;->d:I

    .line 58
    .line 59
    add-int/lit8 p2, p1, 0x1b

    .line 60
    .line 61
    rem-int/lit16 p2, p2, 0x80

    .line 62
    .line 63
    sput p2, Lo/cf/d;->e:I

    .line 64
    .line 65
    iget-object p0, p0, Lo/cf/d;->c:Lo/ex/a;

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x7d

    .line 68
    .line 69
    rem-int/lit16 p1, p1, 0x80

    .line 70
    .line 71
    sput p1, Lo/cf/d;->e:I

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    aget-object p0, p0, p1

    .line 75
    .line 76
    check-cast p0, Lo/cf/d;

    .line 77
    .line 78
    sget p1, Lo/cf/d;->d:I

    .line 79
    .line 80
    xor-int/lit8 p3, p1, 0x31

    .line 81
    .line 82
    and-int/lit8 p1, p1, 0x31

    .line 83
    .line 84
    shl-int/2addr p1, p2

    .line 85
    add-int/2addr p3, p1

    .line 86
    rem-int/lit16 p3, p3, 0x80

    .line 87
    .line 88
    sput p3, Lo/cf/d;->e:I

    .line 89
    .line 90
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    sget p1, Lo/cf/d;->e:I

    .line 95
    .line 96
    and-int/lit8 p3, p1, 0x1

    .line 97
    .line 98
    or-int/2addr p1, p2

    .line 99
    add-int/2addr p3, p1

    .line 100
    rem-int/lit16 p3, p3, 0x80

    .line 101
    .line 102
    sput p3, Lo/cf/d;->d:I

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method


# virtual methods
.method public final a()Lo/ex/a;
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
    const v2, 0x2eb129d7

    .line 12
    .line 13
    .line 14
    const v3, -0x2eb129d5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/ex/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Landroid/content/Context;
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
    const v2, 0x1cb2a493

    .line 12
    .line 13
    .line 14
    const v3, -0x1cb2a490

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    return-object v0
.end method

.method public abstract c(Lo/f/a;)V
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final d()Lo/cf/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/cf/d;->d:I

    or-int/lit8 v1, v0, 0x1d

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x1d

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/cf/d;->e:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lo/cf/d;->b:Lo/cf/b;

    if-nez v1, :cond_1

    const/16 v1, 0x32

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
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
    const v1, -0x3c7f7867

    .line 15
    .line 16
    .line 17
    const v2, 0x3c7f7867    # 0.015592671f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method protected final finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cf/d;->e:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x45

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x45

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/cf/d;->d:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 20
    .line 21
    .line 22
    sget v1, Lo/cf/d;->d:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x3

    .line 25
    .line 26
    rem-int/lit16 v2, v1, 0x80

    .line 27
    .line 28
    sput v2, Lo/cf/d;->e:I

    .line 29
    .line 30
    rem-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    throw v0

    .line 36
    :cond_2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final hashCode()I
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
    const v2, -0x6fe7a2ee

    .line 12
    .line 13
    .line 14
    const v3, 0x6fe7a2ef

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/cf/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final toString()Ljava/lang/String;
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
    sget v0, Lo/cf/d;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cf/d;->d:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/cf/d;->e:I

    .line 14
    .line 15
    xor-int/lit8 v2, v1, 0x6b

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x6b

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    add-int/2addr v2, v1

    .line 22
    rem-int/lit16 v1, v2, 0x80

    .line 23
    .line 24
    sput v1, Lo/cf/d;->d:I

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    throw v0
.end method
