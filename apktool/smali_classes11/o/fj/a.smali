.class public final Lo/fj/a;
.super Lo/ff/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ff/d<",
        "Lo/fs/a;",
        ">;"
    }
.end annotation


# static fields
.field private static w:I = 0x0

.field private static x:I = 0x1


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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-direct {p0, p1, p2, p3}, Lo/ff/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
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
    mul-int/lit16 v0, p1, -0x2ef

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x2ef

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    or-int v3, v1, v2

    .line 9
    .line 10
    not-int v3, v3

    .line 11
    or-int v4, v1, p3

    .line 12
    .line 13
    not-int v4, v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    mul-int/lit16 v3, v3, 0x5e0

    .line 16
    .line 17
    add-int/2addr v0, v3

    .line 18
    or-int/2addr p2, v1

    .line 19
    or-int/2addr p3, p2

    .line 20
    not-int p3, p3

    .line 21
    mul-int/lit16 p3, p3, -0x5e0

    .line 22
    .line 23
    add-int/2addr v0, p3

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, v2

    .line 26
    not-int p1, p1

    .line 27
    or-int/2addr p1, p2

    .line 28
    mul-int/lit16 p1, p1, 0x2f0

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    new-instance p0, Lo/fj/c;

    .line 35
    .line 36
    invoke-direct {p0}, Lo/fj/c;-><init>()V

    .line 37
    .line 38
    .line 39
    sget p1, Lo/fj/a;->w:I

    .line 40
    .line 41
    and-int/lit8 p2, p1, 0x4f

    .line 42
    .line 43
    or-int/lit8 p1, p1, 0x4f

    .line 44
    .line 45
    add-int/2addr p2, p1

    .line 46
    rem-int/lit16 p2, p2, 0x80

    .line 47
    .line 48
    sput p2, Lo/fj/a;->x:I

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-static {p0}, Lo/fj/a;->z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private static synthetic z([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Lo/cz/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lo/cz/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Lo/fj/a;->w:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x4d

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/fj/a;->x:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    throw p0
.end method


# virtual methods
.method public final synthetic a()Lo/ct/c;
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
    sget v0, Lo/fj/a;->w:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x73

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x73

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/fj/a;->x:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    long-to-int v1, v1

    .line 22
    const v2, 0x481a7fe9

    .line 23
    .line 24
    .line 25
    const v3, -0x481a7fe8

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v3, v1}, Lo/fj/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lo/cz/e;

    .line 33
    .line 34
    sget v1, Lo/fj/a;->x:I

    .line 35
    .line 36
    or-int/lit8 v2, v1, 0x6f

    .line 37
    .line 38
    shl-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    xor-int/lit8 v1, v1, 0x6f

    .line 41
    .line 42
    sub-int/2addr v2, v1

    .line 43
    rem-int/lit16 v1, v2, 0x80

    .line 44
    .line 45
    sput v1, Lo/fj/a;->w:I

    .line 46
    .line 47
    rem-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    throw v0
.end method

.method public final synthetic d()Lo/ff/b;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fj/a;->w:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x47

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x47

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
    sput v1, Lo/fj/a;->x:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v1, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    long-to-int v2, v2

    .line 22
    const v3, 0x6617b919

    .line 23
    .line 24
    .line 25
    const v4, -0x6617b919

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, v4, v2}, Lo/fj/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lo/fj/c;

    .line 33
    .line 34
    sget v2, Lo/fj/a;->w:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x2d

    .line 37
    .line 38
    rem-int/lit16 v3, v2, 0x80

    .line 39
    .line 40
    sput v3, Lo/fj/a;->x:I

    .line 41
    .line 42
    rem-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const/16 v2, 0x23

    .line 47
    .line 48
    div-int/2addr v2, v0

    .line 49
    :cond_1
    return-object v1
.end method
