.class public final Lo/ew/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ew/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x1


# instance fields
.field final a:Lo/ew/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/ew/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lo/ew/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lo/ew/i;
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

.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Lo/ew/e;

    invoke-direct {v0}, Lo/ew/e;-><init>()V

    new-instance v1, Lo/ew/d;

    invoke-direct {v1}, Lo/ew/d;-><init>()V

    new-instance v2, Lo/ew/h;

    invoke-direct {v2}, Lo/ew/h;-><init>()V

    new-instance v3, Lo/ew/i;

    invoke-direct {v3}, Lo/ew/i;-><init>()V

    invoke-direct {p0, v0, v1, v2, v3}, Lo/ew/a$d;-><init>(Lo/ew/e;Lo/ew/d;Lo/ew/h;Lo/ew/i;)V

    return-void
.end method

.method public constructor <init>(Lo/ew/e;Lo/ew/d;Lo/ew/h;Lo/ew/i;)V
    .locals 1
    .param p1    # Lo/ew/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ew/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ew/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ew/i;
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
    iput-object p1, p0, Lo/ew/a$d;->a:Lo/ew/e;

    .line 3
    iput-object p2, p0, Lo/ew/a$d;->b:Lo/ew/d;

    .line 4
    iput-object p3, p0, Lo/ew/a$d;->c:Lo/ew/h;

    .line 5
    iput-object p4, p0, Lo/ew/a$d;->d:Lo/ew/i;

    return-void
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

    check-cast p0, Lo/ew/a$d;

    .line 1
    sget v1, Lo/ew/a$d;->e:I

    and-int/lit8 v2, v1, 0x55

    or-int/lit8 v1, v1, 0x55

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ew/a$d;->f:I

    iget-object p0, p0, Lo/ew/a$d;->b:Lo/ew/d;

    or-int/lit8 v1, v2, 0x47

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v2, v2, 0x47

    sub-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ew/a$d;->e:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x40

    div-int/2addr v1, v0

    :cond_1
    return-object p0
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

    aget-object p0, p0, v0

    check-cast p0, Lo/ew/a$d;

    .line 1
    sget v1, Lo/ew/a$d;->e:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ew/a$d;->f:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/ew/a$d;->a:Lo/ew/e;

    if-nez v1, :cond_1

    const/16 v1, 0x50

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x1a3

    mul-int/lit16 v1, p2, 0x1a5

    add-int/2addr v0, v1

    or-int v1, p2, p3

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x1a4

    add-int/2addr v0, v1

    not-int p1, p1

    or-int v1, p2, p1

    mul-int/lit16 v1, v1, -0x1a4

    add-int/2addr v0, v1

    not-int v1, p2

    or-int/2addr p1, v1

    not-int p1, p1

    not-int p3, p3

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x1a4

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lo/ew/a$d;

    .line 2
    sget p1, Lo/ew/a$d;->e:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ew/a$d;->f:I

    .line 3
    iget-object p1, p0, Lo/ew/a$d;->a:Lo/ew/e;

    invoke-virtual {p1}, Lo/ew/e;->e()V

    .line 4
    iget-object p1, p0, Lo/ew/a$d;->b:Lo/ew/d;

    invoke-virtual {p1}, Lo/ew/d;->e()V

    .line 5
    iget-object p1, p0, Lo/ew/a$d;->c:Lo/ew/h;

    invoke-virtual {p1}, Lo/ew/h;->e()V

    .line 6
    iget-object p0, p0, Lo/ew/a$d;->d:Lo/ew/i;

    invoke-virtual {p0}, Lo/ew/i;->e()V

    .line 7
    sget p0, Lo/ew/a$d;->e:I

    add-int/lit8 p0, p0, 0x61

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ew/a$d;->f:I

    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_1
    invoke-static {p0}, Lo/ew/a$d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/ew/a$d;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lo/ew/h;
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
    sget v0, Lo/ew/a$d;->e:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x7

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
    sput v1, Lo/ew/a$d;->f:I

    .line 13
    .line 14
    iget-object v0, p0, Lo/ew/a$d;->c:Lo/ew/h;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x73

    .line 17
    .line 18
    rem-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    sput v1, Lo/ew/a$d;->e:I

    .line 21
    .line 22
    return-object v0
.end method

.method public final b()[Lo/ew/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lo/ew/b<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ew/a$d;->f:I

    and-int/lit8 v1, v0, 0x77

    or-int/lit8 v0, v0, 0x77

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/ew/a$d;->e:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v1, :cond_1

    new-array v1, v4, [Lo/ew/b;

    iget-object v5, p0, Lo/ew/a$d;->a:Lo/ew/e;

    aput-object v5, v1, v3

    iget-object v3, p0, Lo/ew/a$d;->b:Lo/ew/d;

    aput-object v3, v1, v2

    iget-object v2, p0, Lo/ew/a$d;->c:Lo/ew/h;

    aput-object v2, v1, v4

    iget-object v2, p0, Lo/ew/a$d;->d:Lo/ew/i;

    aput-object v2, v1, v0

    return-object v1

    :cond_1
    const/4 v1, 0x4

    new-array v1, v1, [Lo/ew/b;

    iget-object v5, p0, Lo/ew/a$d;->a:Lo/ew/e;

    aput-object v5, v1, v2

    iget-object v2, p0, Lo/ew/a$d;->b:Lo/ew/d;

    aput-object v2, v1, v3

    iget-object v2, p0, Lo/ew/a$d;->c:Lo/ew/h;

    aput-object v2, v1, v0

    iget-object v0, p0, Lo/ew/a$d;->d:Lo/ew/i;

    aput-object v0, v1, v4

    return-object v1
.end method

.method public final c()Lo/ew/d;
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

    const v2, -0xda04055

    const v3, 0xda04057

    invoke-static {v0, v2, v3, v1}, Lo/ew/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ew/d;

    return-object v0
.end method

.method public final d()Lo/ew/i;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/ew/a$d;->e:I

    iget-object v1, p0, Lo/ew/a$d;->d:Lo/ew/i;

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/a$d;->f:I

    return-object v1
.end method

.method public final e()Lo/ew/e;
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
    const v2, -0x1a2c6bb5

    .line 12
    .line 13
    .line 14
    const v3, 0x1a2c6bb6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ew/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/ew/e;

    .line 22
    .line 23
    return-object v0
.end method

.method public final i()V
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
    const v2, 0x6d8adb87

    .line 12
    .line 13
    .line 14
    const v3, -0x6d8adb87

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ew/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
