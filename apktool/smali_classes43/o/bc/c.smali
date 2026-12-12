.class public final Lo/bc/c;
.super Lo/bc/b;
.source "SourceFile"


# static fields
.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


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

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/bc/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

    aget-object v0, p0, v0

    check-cast v0, Lo/bc/c;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/String;

    .line 8
    sget v1, Lo/bc/c;->g:I

    and-int/lit8 v2, v1, 0x55

    or-int/lit8 v1, v1, 0x55

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/bc/c;->h:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 9
    iput-object p0, v0, Lo/bc/c;->e:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x5f

    .line 10
    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/bc/c;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    throw v3

    .line 11
    :cond_2
    iput-object p0, v0, Lo/bc/c;->e:Ljava/lang/String;

    .line 12
    throw v3
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, 0x2e

    mul-int/lit8 v1, p2, 0x2e

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p3

    or-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v3, p1

    mul-int/lit8 v3, v3, -0x5a

    add-int/2addr v0, v3

    or-int v3, v1, p3

    not-int v3, v3

    or-int/2addr p2, p1

    not-int p2, p2

    or-int/2addr p2, v3

    mul-int/lit8 p2, p2, -0x2d

    add-int/2addr v0, p2

    not-int p2, p1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p2, v1

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x2d

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p2, 0x2

    const/4 p3, 0x0

    if-eq v0, p2, :cond_1

    .line 1
    aget-object p2, p0, p3

    check-cast p2, Lo/bc/c;

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/String;

    .line 2
    sget p3, Lo/bc/c;->h:I

    or-int/lit8 v0, p3, 0x2d

    shl-int/lit8 p1, v0, 0x1

    xor-int/lit8 p3, p3, 0x2d

    sub-int/2addr p1, p3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bc/c;->g:I

    .line 3
    iput-object p0, p2, Lo/bc/c;->d:Ljava/lang/String;

    and-int/lit8 p0, p1, 0xf

    or-int/lit8 p1, p1, 0xf

    add-int/2addr p0, p1

    .line 4
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bc/c;->h:I

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_1
    aget-object p0, p0, p3

    check-cast p0, Lo/bc/c;

    .line 6
    sget p1, Lo/bc/c;->g:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bc/c;->h:I

    iget-object p0, p0, Lo/bc/c;->f:Ljava/lang/String;

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bc/c;->g:I

    return-object p0

    .line 7
    :cond_2
    invoke-static {p0}, Lo/bc/c;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bc/c;->h:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x37

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x37

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/bc/c;->g:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lo/bc/c;->f:Ljava/lang/String;

    .line 17
    .line 18
    const/16 p1, 0x3b

    .line 19
    .line 20
    div-int/lit8 p1, p1, 0x0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-object p1, p0, Lo/bc/c;->f:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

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

    const v2, 0x20c70a04

    const v3, -0x20c70a02

    invoke-static {v0, v2, v3, v1}, Lo/bc/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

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

    const v1, -0x2064b07b

    const v2, 0x2064b07b

    invoke-static {v0, v1, v2, p1}, Lo/bc/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bc/c;->h:I

    add-int/lit8 v1, v0, 0x41

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bc/c;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iget-object v1, p0, Lo/bc/c;->e:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bc/c;->g:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Ljava/lang/String;)V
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

    const v1, 0x30bf5fbc

    const v2, -0x30bf5fbb

    invoke-static {v0, v1, v2, p1}, Lo/bc/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bc/c;->h:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x77

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x77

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
    sput v1, Lo/bc/c;->g:I

    .line 13
    .line 14
    iget-object v0, p0, Lo/bc/c;->d:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 v2, v1, 0x13

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x13

    .line 19
    .line 20
    add-int/2addr v2, v1

    .line 21
    rem-int/lit16 v1, v2, 0x80

    .line 22
    .line 23
    sput v1, Lo/bc/c;->h:I

    .line 24
    .line 25
    rem-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0
.end method
