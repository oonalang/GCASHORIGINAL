.class public final Lo/bd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:[C = null

.field private static i:C = '\u0000'

.field private static j:I = 0x0

.field private static k:I = 0x1


# instance fields
.field private a:Z

.field private b:Lo/dc/f;

.field private c:Lo/dc/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/g/i;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/Long;

.field private f:Z

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bd/c;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 8
    .line 9
    .line 10
    sget v0, Lo/bd/c;->k:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x37

    .line 13
    .line 14
    rem-int/lit16 v1, v0, 0x80

    .line 15
    .line 16
    sput v1, Lo/bd/c;->j:I

    .line 17
    .line 18
    rem-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    check-cast p0, Lo/bd/c;

    .line 7
    sget v1, Lo/bd/c;->k:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bd/c;->j:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/bd/c;->c:Lo/dc/f;

    if-eqz v1, :cond_1

    const/16 v1, 0x12

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x3d4

    mul-int/lit16 v1, p2, -0x3d2

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p3

    or-int v2, p2, v1

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x3d3

    add-int/2addr v0, v2

    or-int v2, p1, p3

    mul-int/lit16 v2, v2, -0x3d3

    add-int/2addr v0, v2

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, v1

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x3d3

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    .line 1
    invoke-static {p0}, Lo/bd/c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p2, 0x0

    aget-object p2, p0, p2

    check-cast p2, Lo/bd/c;

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 2
    sget p1, Lo/bd/c;->j:I

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bd/c;->k:I

    .line 3
    iput-boolean p0, p2, Lo/bd/c;->a:Z

    add-int/lit8 p1, p1, 0x37

    .line 4
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bd/c;->j:I

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_2
    invoke-static {p0}, Lo/bd/c;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

    check-cast p0, Lo/bd/c;

    .line 1
    sget v0, Lo/bd/c;->j:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bd/c;->k:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iput-object v1, p0, Lo/bd/c;->b:Lo/dc/f;

    .line 4
    sget p0, Lo/bd/c;->k:I

    add-int/lit8 p0, p0, 0x3

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/bd/c;->j:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    throw v1

    .line 5
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    iput-object v1, p0, Lo/bd/c;->b:Lo/dc/f;

    .line 7
    throw v1
.end method

.method static k()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bd/c;->h:[C

    .line 9
    .line 10
    const/16 v0, 0x35f1

    .line 11
    .line 12
    sput-char v0, Lo/bd/c;->i:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x4ds
        0x1bs
        0x1s
        0xbs
        0x24s
        0x3ds
        0x48s
        0x18s
        0x28s
        0x1es
        0xes
        0x2s
        0x15s
        0x9s
        0x3s
        0x22s
        0x27s
        0x1fs
        0x1ds
        0x36s
        0x8s
        0x57s
        0x4s
        0x19s
        0x4cs
        0xcs
        0x14s
        0x1as
        0x37s
        0xfs
        0x49s
        0x4as
        0x7s
        0x0s
        0x4bs
        0x40s
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/bd/c;->j:I

    .line 9
    iput-object p1, p0, Lo/bd/c;->e:Ljava/lang/Long;

    add-int/lit8 v0, v0, 0x43

    .line 10
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/bd/c;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/bd/c;->k:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bd/c;->j:I

    iget-boolean v1, p0, Lo/bd/c;->a:Z

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bd/c;->k:I

    return v1
.end method

.method public final b(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x34985d3

    const v2, 0x34985d5

    invoke-static {v0, v1, v2, p1}, Lo/bd/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bd/c;->j:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bd/c;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lo/bd/c;->f:Z

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bd/c;->j:I

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Lo/dc/f;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bd/c;->j:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bd/c;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/bd/c;->b:Lo/dc/f;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final c(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/g/i;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/bd/c;->j:I

    .line 3
    iput-object p1, p0, Lo/bd/c;->d:Ljava/util/List;

    add-int/lit8 v0, v0, 0x5b

    .line 4
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bd/c;->k:I

    return-void
.end method

.method public final d()Lo/dc/f;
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

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x124067ec

    const v3, 0x124067ec

    invoke-static {v0, v2, v3, v1}, Lo/bd/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/dc/f;

    return-object v0
.end method

.method public final d(Lo/dc/f;)V
    .locals 1
    .param p1    # Lo/dc/f;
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
    sget v0, Lo/bd/c;->j:I

    .line 2
    iput-object p1, p0, Lo/bd/c;->c:Lo/dc/f;

    add-int/lit8 v0, v0, 0x5f

    .line 3
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/bd/c;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/bd/c;->k:I

    add-int/lit8 v1, v0, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bd/c;->j:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    .line 5
    iput-boolean p1, p0, Lo/bd/c;->g:Z

    add-int/lit8 v0, v0, 0x9

    .line 6
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bd/c;->j:I

    return-void

    .line 7
    :cond_1
    iput-boolean p1, p0, Lo/bd/c;->g:Z

    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public final e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x12b421d1

    const v3, -0x12b421d0

    invoke-static {v0, v2, v3, v1}, Lo/bd/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/dc/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Lo/dc/i;

    invoke-direct {v0}, Lo/dc/i;-><init>()V

    .line 9
    iget-object v0, p0, Lo/bd/c;->b:Lo/dc/f;

    if-eqz v0, :cond_1

    .line 10
    :try_start_0
    invoke-static {p1, p2, p3}, Lo/dc/i;->a(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)J

    move-result-wide v0

    .line 11
    iget-object v2, p0, Lo/bd/c;->b:Lo/dc/f;

    invoke-static {p1, p2, v2}, Lo/dc/i;->a(Landroid/content/Context;Lo/ex/a;Lo/dc/f;)J

    move-result-wide p1
    :try_end_0
    .catch Lo/ex/i; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p1, v0, p1

    if-ltz p1, :cond_1

    .line 12
    sget p1, Lo/bd/c;->k:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bd/c;->j:I

    return-void

    .line 13
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    :cond_1
    iput-object p3, p0, Lo/bd/c;->b:Lo/dc/f;

    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    sget p1, Lo/bd/c;->j:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/bd/c;->k:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bd/c;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lo/bd/c;->f:Z

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x51

    .line 7
    .line 8
    rem-int/lit16 v0, v0, 0x80

    .line 9
    .line 10
    sput v0, Lo/bd/c;->k:I

    .line 11
    .line 12
    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/g/i;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bd/c;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bd/c;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/bd/c;->d:Ljava/util/List;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final h()Ljava/lang/Long;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bd/c;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bd/c;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/bd/c;->e:Ljava/lang/Long;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final i()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bd/c;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bd/c;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lo/bd/c;->g:Z

    .line 14
    .line 15
    const/16 v1, 0x57

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    iget-boolean v0, p0, Lo/bd/c;->g:Z

    .line 21
    .line 22
    return v0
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
    sget v0, Lo/bd/c;->k:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/bd/c;->j:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lo/bd/c;->a:Z

    .line 17
    .line 18
    iput-object v3, p0, Lo/bd/c;->b:Lo/dc/f;

    .line 19
    .line 20
    iput-object v3, p0, Lo/bd/c;->c:Lo/dc/f;

    .line 21
    .line 22
    iput-object v3, p0, Lo/bd/c;->d:Ljava/util/List;

    .line 23
    .line 24
    iput-object v3, p0, Lo/bd/c;->e:Ljava/lang/Long;

    .line 25
    .line 26
    iput-boolean v2, p0, Lo/bd/c;->f:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lo/bd/c;->g:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput-boolean v2, p0, Lo/bd/c;->a:Z

    .line 32
    .line 33
    iput-object v3, p0, Lo/bd/c;->b:Lo/dc/f;

    .line 34
    .line 35
    iput-object v3, p0, Lo/bd/c;->c:Lo/dc/f;

    .line 36
    .line 37
    iput-object v3, p0, Lo/bd/c;->d:Ljava/util/List;

    .line 38
    .line 39
    iput-object v3, p0, Lo/bd/c;->e:Ljava/lang/Long;

    .line 40
    .line 41
    iput-boolean v2, p0, Lo/bd/c;->f:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lo/bd/c;->g:Z

    .line 44
    .line 45
    :goto_1
    add-int/lit8 v0, v0, 0x53

    .line 46
    .line 47
    rem-int/lit16 v1, v0, 0x80

    .line 48
    .line 49
    sput v1, Lo/bd/c;->j:I

    .line 50
    .line 51
    rem-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    throw v3
.end method
