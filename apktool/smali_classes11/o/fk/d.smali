.class public final Lo/fk/d;
.super Lo/ff/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ff/d<",
        "Lo/fq/e;",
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

.method private static A()Lo/fk/a;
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
    new-instance v0, Lo/fk/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/fk/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/fk/d;->w:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x2b

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/fk/d;->x:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x61

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x0

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x172

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x172

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    or-int v1, p1, p2

    .line 7
    .line 8
    not-int v2, p3

    .line 9
    or-int/2addr v1, v2

    .line 10
    mul-int/lit16 v1, v1, -0x171

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    not-int v1, p1

    .line 14
    or-int/2addr v1, v2

    .line 15
    not-int v2, v1

    .line 16
    or-int/2addr v2, p2

    .line 17
    mul-int/lit16 v2, v2, -0x171

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    not-int v2, p2

    .line 21
    or-int/2addr v2, p1

    .line 22
    not-int v2, v2

    .line 23
    or-int/2addr p1, p3

    .line 24
    not-int p1, p1

    .line 25
    or-int/2addr p1, v2

    .line 26
    or-int/2addr p2, v1

    .line 27
    not-int p2, p2

    .line 28
    or-int/2addr p1, p2

    .line 29
    mul-int/lit16 p1, p1, 0x171

    .line 30
    .line 31
    add-int/2addr v0, p1

    .line 32
    const/4 p1, 0x1

    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lo/fk/d;->z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Lo/cr/a;

    .line 41
    .line 42
    invoke-direct {p0}, Lo/cr/a;-><init>()V

    .line 43
    .line 44
    .line 45
    sget p1, Lo/fk/d;->x:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x69

    .line 48
    .line 49
    rem-int/lit16 p1, p1, 0x80

    .line 50
    .line 51
    sput p1, Lo/fk/d;->w:I

    .line 52
    .line 53
    return-object p0
.end method

.method private static synthetic z([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fk/d;

    .line 5
    .line 6
    sget p0, Lo/fk/d;->w:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x17

    .line 9
    .line 10
    rem-int/lit16 p0, p0, 0x80

    .line 11
    .line 12
    sput p0, Lo/fk/d;->x:I

    .line 13
    .line 14
    new-array p0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int v0, v0

    .line 21
    const v1, 0x4278f91c

    .line 22
    .line 23
    .line 24
    const v2, -0x4278f91b

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1, v2, v0}, Lo/fk/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lo/cr/a;

    .line 32
    .line 33
    sget v0, Lo/fk/d;->w:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x27

    .line 36
    .line 37
    rem-int/lit16 v1, v0, 0x80

    .line 38
    .line 39
    sput v1, Lo/fk/d;->x:I

    .line 40
    .line 41
    rem-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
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
    const v2, 0x56b788ea

    .line 12
    .line 13
    .line 14
    const v3, -0x56b788ea

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fk/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/ct/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final synthetic d()Lo/ff/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fk/d;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fk/d;->w:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/fk/d;->A()Lo/fk/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x3e

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-static {}, Lo/fk/d;->A()Lo/fk/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
