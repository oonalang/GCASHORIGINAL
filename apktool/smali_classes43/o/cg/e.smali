.class public final Lo/cg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field private a:Z

.field private b:Lo/cg/d;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:Lo/bf/b;

.field private f:Lo/h/d;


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
    .locals 2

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
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lo/cg/e;->d:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lo/cg/e;->a:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lo/cg/e;->b:Lo/cg/d;

    .line 13
    .line 14
    iput-object v0, p0, Lo/cg/e;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/cg/e;

    .line 1
    sget v0, Lo/cg/e;->g:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cg/e;->h:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo/cg/e;->e:Lo/bf/b;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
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

    check-cast p0, Lo/cg/e;

    .line 1
    sget v1, Lo/cg/e;->h:I

    xor-int/lit8 v2, v1, 0x2d

    and-int/lit8 v3, v1, 0x2d

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/cg/e;->g:I

    rem-int/lit8 v2, v2, 0x2

    iget-object p0, p0, Lo/cg/e;->b:Lo/cg/d;

    if-eqz v2, :cond_1

    const/16 v2, 0x4b

    div-int/2addr v2, v0

    :cond_1
    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/cg/e;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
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

    check-cast p0, Lo/cg/e;

    .line 1
    sget v1, Lo/cg/e;->h:I

    or-int/lit8 v2, v1, 0x49

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v3, v1, 0x49

    sub-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/cg/e;->g:I

    rem-int/lit8 v2, v2, 0x2

    iget-object p0, p0, Lo/cg/e;->f:Lo/h/d;

    if-eqz v2, :cond_1

    const/16 v2, 0x3e

    div-int/2addr v2, v0

    :cond_1
    and-int/lit8 v0, v1, 0x1d

    or-int/lit8 v1, v1, 0x1d

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cg/e;->g:I

    return-object p0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, -0x67

    mul-int/lit8 v1, p2, -0x67

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x68

    add-int/2addr v0, v1

    not-int v1, p3

    or-int/2addr v1, p1

    or-int/2addr p2, v1

    not-int p2, p2

    mul-int/lit8 p2, p2, -0x68

    add-int/2addr v0, p2

    or-int/2addr p1, p3

    mul-int/lit8 p1, p1, 0x68

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p2, 0x2

    if-eq v0, p2, :cond_2

    const/4 p2, 0x3

    if-eq v0, p2, :cond_1

    const/4 p2, 0x0

    .line 1
    aget-object p2, p0, p2

    check-cast p2, Lo/cg/e;

    aget-object p0, p0, p1

    check-cast p0, Lo/bf/b;

    .line 2
    sget p3, Lo/cg/e;->h:I

    xor-int/lit8 v0, p3, 0x5

    and-int/lit8 v1, p3, 0x5

    shl-int/lit8 p1, v1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cg/e;->g:I

    .line 3
    iput-object p0, p2, Lo/cg/e;->e:Lo/bf/b;

    add-int/lit8 p3, p3, 0x75

    .line 4
    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/cg/e;->g:I

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_1
    invoke-static {p0}, Lo/cg/e;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/cg/e;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Lo/cg/e;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lo/bf/b;
    .locals 4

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

    const v2, -0x5483a7f9

    const v3, 0x5483a7fb

    invoke-static {v0, v2, v3, v1}, Lo/cg/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bf/b;

    return-object v0
.end method

.method public final a(Lo/h/d;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/cg/e;->h:I

    and-int/lit8 v1, v0, 0x6b

    or-int/lit8 v0, v0, 0x6b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/cg/e;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 3
    iput-object p1, p0, Lo/cg/e;->f:Lo/h/d;

    const/16 p1, 0x46

    .line 4
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 5
    :cond_1
    iput-object p1, p0, Lo/cg/e;->f:Lo/h/d;

    return-void
.end method

.method public final b()Lo/h/d;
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

    const v2, 0x56b40f2d

    const v3, -0x56b40f2c

    invoke-static {v0, v2, v3, v1}, Lo/cg/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/h/d;

    return-object v0
.end method

.method public final b(Lo/bf/b;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x39910efe

    const v2, -0x39910efe

    invoke-static {v0, v1, v2, p1}, Lo/cg/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lo/cg/d;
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

    const v2, 0x3b72e781

    const v3, -0x3b72e77e

    invoke-static {v0, v2, v3, v1}, Lo/cg/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/cg/d;

    return-object v0
.end method

.method public final d()J
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/cg/e;->g:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cg/e;->h:I

    iget-wide v0, p0, Lo/cg/e;->d:J

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x36558c85

    or-int v4, v3, v2

    not-int v4, v4

    const v5, 0x6a5f9a79

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x1d1

    neg-int v4, v4

    neg-int v4, v4

    const v6, -0x645143b

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    or-int v4, v5, v2

    not-int v4, v4

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x3a2

    neg-int v4, v4

    neg-int v4, v4

    or-int v6, v7, v4

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v7

    sub-int/2addr v6, v4

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    xor-int v3, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x1d1

    add-int/2addr v6, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x5ff68c6b

    xor-int v4, v3, v2

    and-int/2addr v3, v2

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x209

    const v4, 0x7966a520

    and-int v5, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    const v3, 0xae635c0

    and-int v4, v5, v3

    or-int/2addr v3, v5

    add-int/2addr v4, v3

    not-int v2, v2

    const v3, 0x5db08c2b

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    const v3, 0xfc68460

    xor-int v5, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    not-int v2, v2

    const v3, 0xd808420

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x209

    add-int/2addr v4, v2

    if-le v6, v4, :cond_1

    return-wide v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final d(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/cg/e;->g:I

    .line 8
    iput-wide p1, p0, Lo/cg/e;->d:J

    add-int/lit8 v0, v0, 0x3

    .line 9
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/cg/e;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Lo/cg/d;)V
    .locals 4
    .param p1    # Lo/cg/d;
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
    sget v0, Lo/cg/e;->g:I

    and-int/lit8 v1, v0, 0xd

    or-int/lit8 v0, v0, 0xd

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/cg/e;->h:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    iput-boolean v3, p0, Lo/cg/e;->a:Z

    .line 3
    iput-object p1, p0, Lo/cg/e;->b:Lo/cg/d;

    .line 4
    iput-object v2, p0, Lo/cg/e;->c:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x7

    .line 5
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/cg/e;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 p1, 0x1a

    div-int/2addr p1, v3

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/cg/e;->g:I

    or-int/lit8 v1, v0, 0x3b

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x3b

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/cg/e;->h:I

    iget-boolean v0, p0, Lo/cg/e;->a:Z

    xor-int/lit8 v2, v1, 0x13

    and-int/lit8 v1, v1, 0x13

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/cg/e;->g:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
