.class public final Lo/bd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private final a:Lo/bd/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/bd/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Z

.field private d:Lo/bd/e;

.field private e:Ljava/lang/String;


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

.method public constructor <init>(Lo/bd/a;)V
    .locals 1
    .param p1    # Lo/bd/a;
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
    iput-object p1, p0, Lo/bd/b;->a:Lo/bd/a;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lo/bd/b;->c:Z

    .line 8
    .line 9
    new-instance p1, Lo/bd/c;

    .line 10
    .line 11
    invoke-direct {p1}, Lo/bd/c;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lo/bd/b;->b:Lo/bd/c;

    .line 15
    .line 16
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/bd/b;

    .line 5
    sget v0, Lo/bd/b;->f:I

    and-int/lit8 v1, v0, 0x3b

    or-int/lit8 v0, v0, 0x3b

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bd/b;->g:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lo/bd/b;->c:Z

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lo/bd/b;->d:Lo/bd/e;

    .line 8
    iget-object p0, p0, Lo/bd/b;->b:Lo/bd/c;

    invoke-virtual {p0}, Lo/bd/c;->j()V

    .line 9
    sget p0, Lo/bd/b;->f:I

    xor-int/lit8 v2, p0, 0x75

    and-int/lit8 p0, p0, 0x75

    shl-int/2addr p0, v0

    add-int/2addr v2, p0

    rem-int/lit16 p0, v2, 0x80

    sput p0, Lo/bd/b;->g:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    throw v1
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/bd/b;

    .line 2
    sget v0, Lo/bd/b;->g:I

    xor-int/lit8 v1, v0, 0x3d

    and-int/lit8 v2, v0, 0x3d

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bd/b;->f:I

    iget-object p0, p0, Lo/bd/b;->d:Lo/bd/e;

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bd/b;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x1b0

    mul-int/lit16 v1, p2, 0x1b2

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int/2addr v2, v1

    or-int/2addr v2, p2

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x1b1

    add-int/2addr v0, v2

    not-int v2, p2

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x1b1

    add-int/2addr v0, v2

    or-int/2addr p3, v1

    not-int p3, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x1b1

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/bd/b;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/bd/b;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/bd/b;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Lo/bd/b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/bd/b;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x2

    aget-object v5, p0, v4

    check-cast v5, Lo/ex/a;

    const/4 v6, 0x3

    aget-object p0, p0, v6

    check-cast p0, Lo/fu/b;

    .line 5
    sget v6, Lo/bd/b;->f:I

    xor-int/lit8 v7, v6, 0x5

    and-int/lit8 v6, v6, 0x5

    shl-int/2addr v6, v2

    add-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lo/bd/b;->g:I

    rem-int/2addr v7, v4

    const/4 v6, 0x0

    if-eqz v7, :cond_8

    .line 6
    invoke-virtual {p0}, Lo/fu/b;->d()Z

    move-result v7

    if-nez v7, :cond_1

    .line 7
    sget v7, Lo/bd/b;->f:I

    or-int/lit8 v8, v7, 0x5b

    shl-int/2addr v8, v2

    xor-int/lit8 v7, v7, 0x5b

    sub-int/2addr v8, v7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/bd/b;->g:I

    .line 8
    iput-boolean v0, v1, Lo/bd/b;->c:Z

    .line 9
    sget-object v7, Lo/bd/e;->r:Lo/bd/e;

    iput-object v7, v1, Lo/bd/b;->d:Lo/bd/e;

    .line 10
    sget v7, Lo/bd/b;->g:I

    add-int/lit8 v7, v7, 0x2b

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/bd/b;->f:I

    .line 11
    :cond_1
    iget-object v7, v1, Lo/bd/b;->b:Lo/bd/c;

    new-array v8, v2, [Ljava/lang/Object;

    aput-object p0, v8, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v10, -0x65fe079d

    const v11, 0x65fe07a3

    invoke-static {v8, v10, v11, v9}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v7, v9, v0

    aput-object v8, v9, v2

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v8, -0x34985d3

    const v10, 0x34985d5

    invoke-static {v9, v8, v10, v7}, Lo/bd/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 12
    new-array v7, v2, [Ljava/lang/Object;

    aput-object p0, v7, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    const v9, -0x1f13a6fe

    const v10, 0x1f13a703

    invoke-static {v7, v9, v10, v8}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    xor-int/2addr v7, v2

    if-eq v7, v2, :cond_2

    .line 13
    sget p0, Lo/bd/b;->g:I

    add-int/lit8 p0, p0, 0x7b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bd/b;->f:I

    .line 14
    iget-object p0, v1, Lo/bd/b;->b:Lo/bd/c;

    sget-object v0, Lo/dc/f;->u:Lo/dc/f;

    invoke-virtual {p0, v3, v5, v0}, Lo/bd/c;->e(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)V

    .line 15
    sget p0, Lo/bd/b;->g:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bd/b;->f:I

    return-object v6

    .line 16
    :cond_2
    invoke-virtual {p0}, Lo/fu/b;->g()Lo/fu/c;

    move-result-object v7

    invoke-virtual {v7}, Lo/fu/c;->h()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 17
    sget p0, Lo/bd/b;->f:I

    xor-int/lit8 v7, p0, 0x6b

    and-int/lit8 p0, p0, 0x6b

    shl-int/2addr p0, v2

    add-int/2addr v7, p0

    rem-int/lit16 p0, v7, 0x80

    sput p0, Lo/bd/b;->g:I

    rem-int/2addr v7, v4

    if-nez v7, :cond_3

    .line 18
    iget-object p0, v1, Lo/bd/b;->b:Lo/bd/c;

    sget-object v1, Lo/dc/f;->c:Lo/dc/f;

    invoke-virtual {p0, v3, v5, v1}, Lo/bd/c;->e(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)V

    const/16 p0, 0x3b

    div-int/2addr p0, v0

    return-object v6

    :cond_3
    iget-object p0, v1, Lo/bd/b;->b:Lo/bd/c;

    sget-object v0, Lo/dc/f;->c:Lo/dc/f;

    invoke-virtual {p0, v3, v5, v0}, Lo/bd/c;->e(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)V

    return-object v6

    .line 19
    :cond_4
    invoke-virtual {p0}, Lo/fu/b;->g()Lo/fu/c;

    move-result-object v7

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v0

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x5bfee4d9

    const v9, -0x5bfee4d9

    invoke-static {v2, v8, v9, v7}, Lo/fu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    .line 20
    sget v2, Lo/bd/b;->g:I

    add-int/lit8 v2, v2, 0xb

    rem-int/lit16 v7, v2, 0x80

    sput v7, Lo/bd/b;->f:I

    rem-int/2addr v2, v4

    if-nez v2, :cond_5

    .line 21
    invoke-virtual {p0}, Lo/fu/b;->b()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    .line 22
    :cond_5
    invoke-virtual {p0}, Lo/fu/b;->b()Z

    throw v6

    .line 23
    :cond_6
    iget-object p0, v1, Lo/bd/b;->b:Lo/bd/c;

    sget-object v1, Lo/dc/f;->a:Lo/dc/f;

    invoke-virtual {p0, v3, v5, v1}, Lo/bd/c;->e(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)V

    .line 24
    :goto_1
    sget p0, Lo/bd/b;->f:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/bd/b;->g:I

    rem-int/2addr p0, v4

    if-nez p0, :cond_7

    const/16 p0, 0x3a

    div-int/2addr p0, v0

    :cond_7
    return-object v6

    .line 25
    :cond_8
    invoke-virtual {p0}, Lo/fu/b;->d()Z

    throw v6
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/bd/b;

    .line 1
    sget v0, Lo/bd/b;->f:I

    or-int/lit8 v1, v0, 0x47

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x47

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/bd/b;->g:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/bd/b;->b:Lo/bd/c;

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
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
    sget v0, Lo/bd/b;->g:I

    add-int/lit8 v1, v0, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bd/b;->f:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 2
    iget-object v1, p0, Lo/bd/b;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    and-int/lit8 v1, v0, 0x63

    or-int/lit8 v0, v0, 0x63

    add-int/2addr v1, v0

    .line 3
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bd/b;->f:I

    const-string v0, ""

    return-object v0

    :cond_1
    and-int/lit8 v0, v2, 0x3

    or-int/lit8 v2, v2, 0x3

    add-int/2addr v0, v2

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/bd/b;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    throw v3

    .line 4
    :cond_3
    throw v3
.end method

.method public final b()Lo/bd/c;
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

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x78577b7b

    const v3, -0x78577b7b

    invoke-static {v0, v2, v3, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/c;

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lo/ex/a;Lo/fu/b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0xcc75ef7

    const p3, 0xcc75efa

    invoke-static {v0, p2, p3, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lo/bd/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    sget v0, Lo/bd/b;->g:I

    iget-object v1, p0, Lo/bd/b;->a:Lo/bd/a;

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bd/b;->f:I

    return-object v1
.end method

.method public final c(Lo/bd/e;)V
    .locals 2
    .param p1    # Lo/bd/e;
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
    sget v0, Lo/bd/b;->f:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bd/b;->g:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    :goto_1
    iput-boolean v0, p0, Lo/bd/b;->c:Z

    .line 3
    iput-object p1, p0, Lo/bd/b;->d:Lo/bd/e;

    .line 4
    iput-object v1, p0, Lo/bd/b;->e:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final d()Lo/bd/e;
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

    const v2, -0x2cb0506a

    const v3, 0x2cb0506c

    invoke-static {v0, v2, v3, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/e;

    return-object v0
.end method

.method public final d(Lo/bd/e;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lo/bd/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    sget v0, Lo/bd/b;->g:I

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lo/bd/b;->c:Z

    .line 3
    iput-object p1, p0, Lo/bd/b;->d:Lo/bd/e;

    .line 4
    iput-object p2, p0, Lo/bd/b;->e:Ljava/lang/String;

    xor-int/lit8 p1, v0, 0x69

    and-int/lit8 p2, v0, 0x69

    shl-int/lit8 p2, p2, 0x1

    add-int/2addr p1, p2

    .line 5
    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/bd/b;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final e()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/bd/b;->g:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bd/b;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lo/bd/b;->c:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final j()V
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
    const v2, -0x34eb6d96    # -9736810.0f

    .line 12
    .line 13
    .line 14
    const v3, 0x34eb6d97

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
