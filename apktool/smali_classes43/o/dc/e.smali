.class public final Lo/dc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private a:Ljava/util/Date;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lo/az/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lo/db/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lo/dc/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Z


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

.method public constructor <init>(Ljava/util/Date;Lo/az/b;Lo/db/c;Lo/dc/f;Z)V
    .locals 1
    .param p1    # Ljava/util/Date;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/az/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/db/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/dc/f;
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
    iput-object p1, p0, Lo/dc/e;->a:Ljava/util/Date;

    .line 3
    iput-object p2, p0, Lo/dc/e;->b:Lo/az/b;

    .line 4
    iput-object p3, p0, Lo/dc/e;->c:Lo/db/c;

    .line 5
    iput-object p4, p0, Lo/dc/e;->d:Lo/dc/f;

    .line 6
    iput-boolean p5, p0, Lo/dc/e;->e:Z

    return-void
.end method

.method public constructor <init>(Lo/dc/e;)V
    .locals 3
    .param p1    # Lo/dc/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/Date;

    iget-object v1, p1, Lo/dc/e;->a:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, p0, Lo/dc/e;->a:Ljava/util/Date;

    .line 9
    iget-object v0, p1, Lo/dc/e;->b:Lo/az/b;

    iput-object v0, p0, Lo/dc/e;->b:Lo/az/b;

    .line 10
    iget-object v0, p1, Lo/dc/e;->c:Lo/db/c;

    iput-object v0, p0, Lo/dc/e;->c:Lo/db/c;

    .line 11
    iget-object v0, p1, Lo/dc/e;->d:Lo/dc/f;

    iput-object v0, p0, Lo/dc/e;->d:Lo/dc/f;

    .line 12
    iget-boolean p1, p1, Lo/dc/e;->e:Z

    iput-boolean p1, p0, Lo/dc/e;->e:Z

    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/dc/e;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/util/Date;

    .line 1
    sget v3, Lo/dc/e;->f:I

    or-int/lit8 v4, v3, 0x2d

    shl-int/2addr v4, v2

    xor-int/lit8 v5, v3, 0x2d

    sub-int/2addr v4, v5

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/dc/e;->g:I

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    if-nez v4, :cond_1

    .line 2
    iput-object p0, v1, Lo/dc/e;->a:Ljava/util/Date;

    .line 3
    div-int/2addr v5, v0

    goto :goto_1

    .line 4
    :cond_1
    iput-object p0, v1, Lo/dc/e;->a:Ljava/util/Date;

    :goto_1
    or-int/lit8 p0, v3, 0x67

    shl-int/2addr p0, v2

    xor-int/lit8 v0, v3, 0x67

    sub-int/2addr p0, v0

    .line 5
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dc/e;->g:I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, -0x70

    mul-int/lit8 v1, p2, -0x70

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p3

    or-int/2addr v2, v1

    not-int v3, v2

    or-int/2addr v3, p1

    mul-int/lit16 v3, v3, 0xe2

    add-int/2addr v0, v3

    not-int v3, p1

    or-int/2addr p2, v3

    not-int p2, p2

    or-int/2addr v3, p3

    not-int v3, v3

    or-int/2addr p2, v3

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit8 p1, p1, -0x71

    add-int/2addr v0, p1

    or-int p1, v1, p3

    not-int p1, p1

    mul-int/lit8 p1, p1, 0x71

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p2, 0x2

    if-eq v0, p2, :cond_3

    const/4 p3, 0x0

    .line 1
    aget-object v0, p0, p3

    check-cast v0, Lo/dc/e;

    aget-object p0, p0, p1

    check-cast p0, Lo/dc/e;

    .line 2
    sget v1, Lo/dc/e;->f:I

    or-int/lit8 v2, v1, 0x21

    shl-int/2addr v2, p1

    xor-int/lit8 v1, v1, 0x21

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/dc/e;->g:I

    .line 3
    invoke-virtual {p0}, Lo/dc/e;->d()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0}, Lo/dc/e;->d()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    sget v1, Lo/dc/e;->g:I

    xor-int/lit8 v2, v1, 0x17

    and-int/lit8 v1, v1, 0x17

    shl-int/2addr v1, p1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dc/e;->f:I

    rem-int/2addr v2, p2

    const v1, 0x2c759c23

    const v3, -0x2c759c21

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lo/dc/e;->d()Ljava/util/Date;

    move-result-object v2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v0, p2, p3

    aput-object v2, p2, p1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p2, v3, v1, p1}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lo/dc/e;->c:Lo/db/c;

    iput-object p1, v0, Lo/dc/e;->c:Lo/db/c;

    .line 7
    iget-object p1, p0, Lo/dc/e;->d:Lo/dc/f;

    iput-object p1, v0, Lo/dc/e;->d:Lo/dc/f;

    .line 8
    iget-object p0, p0, Lo/dc/e;->b:Lo/az/b;

    iput-object p0, v0, Lo/dc/e;->b:Lo/az/b;

    move p1, p3

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lo/dc/e;->d()Ljava/util/Date;

    move-result-object v2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v0, p2, p3

    aput-object v2, p2, p1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    invoke-static {p2, v3, v1, p3}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 10
    iget-object p2, p0, Lo/dc/e;->c:Lo/db/c;

    iput-object p2, v0, Lo/dc/e;->c:Lo/db/c;

    .line 11
    iget-object p2, p0, Lo/dc/e;->d:Lo/dc/f;

    iput-object p2, v0, Lo/dc/e;->d:Lo/dc/f;

    .line 12
    iget-object p0, p0, Lo/dc/e;->b:Lo/az/b;

    iput-object p0, v0, Lo/dc/e;->b:Lo/az/b;

    .line 13
    :goto_1
    sget p0, Lo/dc/e;->g:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dc/e;->f:I

    move p3, p1

    :cond_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 14
    :cond_3
    invoke-static {p0}, Lo/dc/e;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Lo/dc/e;->e([Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast p0, Lo/dc/e;

    .line 2
    sget v0, Lo/dc/e;->f:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/e;->g:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo/dc/e;->d:Lo/dc/f;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lo/az/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/dc/e;->g:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/e;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/dc/e;->b:Lo/az/b;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Ljava/util/Date;)V
    .locals 3
    .param p1    # Ljava/util/Date;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x2c759c21

    const v2, 0x2c759c23

    invoke-static {v0, v1, v2, p1}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    sget v0, Lo/dc/e;->f:I

    or-int/lit8 v1, v0, 0x59

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x59

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dc/e;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lo/dc/e;->e:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Lo/dc/f;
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

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x16b11802

    const v3, 0x16b11803

    invoke-static {v0, v2, v3, v1}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/dc/f;

    return-object v0
.end method

.method public final c(Lo/dc/e;)Z
    .locals 3
    .param p1    # Lo/dc/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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

    const v1, -0x6317f090

    const v2, 0x6317f090

    invoke-static {v0, v1, v2, p1}, Lo/dc/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final d()Ljava/util/Date;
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
    sget v0, Lo/dc/e;->g:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2b

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x2b

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/dc/e;->f:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lo/dc/e;->a:Ljava/util/Date;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final e()Lo/db/c;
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
    sget v0, Lo/dc/e;->g:I

    xor-int/lit8 v1, v0, 0x3d

    and-int/lit8 v2, v0, 0x3d

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dc/e;->f:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lo/dc/e;->c:Lo/db/c;

    const/16 v2, 0x17

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lo/dc/e;->c:Lo/db/c;

    :goto_1
    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dc/e;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method
