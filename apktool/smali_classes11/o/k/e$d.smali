.class final Lo/k/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/m/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/k/e;->q_(Landroidx/fragment/app/FragmentActivity;ILandroid/os/CancellationSignal;Lo/m/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x1


# instance fields
.field private synthetic a:Landroid/os/Handler;

.field private synthetic b:Lo/m/c;

.field private synthetic c:Landroid/os/HandlerThread;

.field private synthetic d:Lo/k/e;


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

.method constructor <init>(Lo/k/e;Landroid/os/Handler;Lo/m/c;Landroid/os/HandlerThread;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/k/e$d;->d:Lo/k/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo/k/e$d;->a:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Lo/k/e$d;->b:Lo/m/c;

    .line 6
    .line 7
    iput-object p4, p0, Lo/k/e$d;->c:Landroid/os/HandlerThread;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lo/m/c;Lo/m/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/k/e$d;->e(Lo/m/c;Lo/m/d;)V

    return-void
.end method

.method public static synthetic b(Lo/m/c;Lo/i/b;Lo/m/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lo/k/e$d;->i(Lo/m/c;Lo/i/b;Lo/m/d;)V

    return-void
.end method

.method public static synthetic c(Lo/m/c;Lo/m/e;Lo/m/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lo/k/e$d;->f(Lo/m/c;Lo/m/e;Lo/m/d;)V

    return-void
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/k/e$d;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lo/m/e;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Lo/m/d;

    .line 1
    sget v3, Lo/k/e$d;->e:I

    and-int/lit8 v4, v3, 0x65

    or-int/lit8 v3, v3, 0x65

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/k/e$d;->f:I

    .line 2
    iget-object v3, v0, Lo/k/e$d;->a:Landroid/os/Handler;

    iget-object v4, v0, Lo/k/e$d;->b:Lo/m/c;

    new-instance v5, Lo/k/j;

    invoke-direct {v5, v4, v1, p0}, Lo/k/j;-><init>(Lo/m/c;Lo/m/e;Lo/m/d;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget-object p0, v0, Lo/k/e$d;->c:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 4
    sget p0, Lo/k/e$d;->f:I

    and-int/lit8 v0, p0, 0x33

    or-int/lit8 p0, p0, 0x33

    add-int/2addr v0, p0

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/k/e$d;->e:I

    rem-int/2addr v0, v2

    const/4 p0, 0x0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    throw p0
.end method

.method private static synthetic e(Lo/m/c;Lo/m/d;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/k/e$d;->e:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x55

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x55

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
    sput v1, Lo/k/e$d;->f:I

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lo/m/c;->d(Lo/m/d;)V

    .line 15
    .line 16
    .line 17
    sget p0, Lo/k/e$d;->f:I

    .line 18
    .line 19
    and-int/lit8 p1, p0, 0x19

    .line 20
    .line 21
    or-int/lit8 p0, p0, 0x19

    .line 22
    .line 23
    add-int/2addr p1, p0

    .line 24
    rem-int/lit16 p0, p1, 0x80

    .line 25
    .line 26
    sput p0, Lo/k/e$d;->e:I

    .line 27
    .line 28
    rem-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method private static synthetic f(Lo/m/c;Lo/m/e;Lo/m/d;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/k/e$d;->f:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x5b

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x5b

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/k/e$d;->e:I

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 15
    .line 16
    .line 17
    sget p0, Lo/k/e$d;->f:I

    .line 18
    .line 19
    xor-int/lit8 p1, p0, 0x6d

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x6d

    .line 22
    .line 23
    shl-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    add-int/2addr p1, p0

    .line 26
    rem-int/lit16 p1, p1, 0x80

    .line 27
    .line 28
    sput p1, Lo/k/e$d;->e:I

    .line 29
    .line 30
    return-void
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/k/e$d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/m/d;

    .line 10
    .line 11
    sget v2, Lo/k/e$d;->e:I

    .line 12
    .line 13
    or-int/lit8 v3, v2, 0xf

    .line 14
    .line 15
    shl-int/lit8 v1, v3, 0x1

    .line 16
    .line 17
    xor-int/lit8 v2, v2, 0xf

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    rem-int/lit16 v2, v1, 0x80

    .line 21
    .line 22
    sput v2, Lo/k/e$d;->f:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lo/k/e$d;->a:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v3, v0, Lo/k/e$d;->b:Lo/m/c;

    .line 32
    .line 33
    new-instance v4, Lo/k/k;

    .line 34
    .line 35
    invoke-direct {v4, v3, p0}, Lo/k/k;-><init>(Lo/m/c;Lo/m/d;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lo/k/e$d;->c:Landroid/os/HandlerThread;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    iget-object v1, v0, Lo/k/e$d;->a:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object v3, v0, Lo/k/e$d;->b:Lo/m/c;

    .line 50
    .line 51
    new-instance v4, Lo/k/k;

    .line 52
    .line 53
    invoke-direct {v4, v3, p0}, Lo/k/k;-><init>(Lo/m/c;Lo/m/d;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lo/k/e$d;->c:Landroid/os/HandlerThread;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 62
    .line 63
    .line 64
    throw v2
.end method

.method public static synthetic h([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x310

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x30e

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    mul-int/lit16 v1, v1, -0x30f

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    not-int p1, p1

    .line 11
    not-int p3, p3

    .line 12
    or-int v1, p1, p3

    .line 13
    .line 14
    or-int/2addr v1, p2

    .line 15
    not-int v1, v1

    .line 16
    mul-int/lit16 v1, v1, -0x30f

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    or-int/2addr p2, p3

    .line 20
    not-int p2, p2

    .line 21
    or-int/2addr p1, p2

    .line 22
    mul-int/lit16 p1, p1, 0x30f

    .line 23
    .line 24
    add-int/2addr v0, p1

    .line 25
    const/4 p1, 0x1

    .line 26
    if-eq v0, p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    if-eq v0, p1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lo/k/e$d;->j([Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p0}, Lo/k/e$d;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {p0}, Lo/k/e$d;->g([Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private static synthetic i(Lo/m/c;Lo/i/b;Lo/m/d;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    long-to-int p0, p0

    .line 18
    const p1, -0x45b6bd76

    .line 19
    .line 20
    .line 21
    const p2, 0x45b6bd76

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1, p2, p0}, Lo/k/e$d;->h([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static synthetic j([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/m/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Lo/i/b;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aget-object p0, p0, v4

    .line 13
    .line 14
    check-cast p0, Lo/m/d;

    .line 15
    .line 16
    sget v5, Lo/k/e$d;->e:I

    .line 17
    .line 18
    or-int/lit8 v6, v5, 0x13

    .line 19
    .line 20
    shl-int/lit8 v2, v6, 0x1

    .line 21
    .line 22
    xor-int/lit8 v5, v5, 0x13

    .line 23
    .line 24
    sub-int/2addr v2, v5

    .line 25
    rem-int/lit16 v5, v2, 0x80

    .line 26
    .line 27
    sput v5, Lo/k/e$d;->f:I

    .line 28
    .line 29
    rem-int/2addr v2, v4

    .line 30
    invoke-interface {v1, v3, p0}, Lo/m/c;->b(Lo/i/b;Lo/m/d;)V

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    div-int/2addr p0, v0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final b(Lo/i/b;Lo/m/d;)V
    .locals 3
    .param p1    # Lo/i/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/m/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/k/e$d;->f:I

    or-int/lit8 v1, v0, 0x33

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x33

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/k/e$d;->e:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 3
    iget-object v0, p0, Lo/k/e$d;->a:Landroid/os/Handler;

    iget-object v1, p0, Lo/k/e$d;->b:Lo/m/c;

    new-instance v2, Lo/k/i;

    invoke-direct {v2, v1, p1, p2}, Lo/k/i;-><init>(Lo/m/c;Lo/i/b;Lo/m/d;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iget-object p1, p0, Lo/k/e$d;->c:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    const/16 p1, 0x46

    .line 5
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lo/k/e$d;->a:Landroid/os/Handler;

    iget-object v1, p0, Lo/k/e$d;->b:Lo/m/c;

    new-instance v2, Lo/k/i;

    invoke-direct {v2, v1, p1, p2}, Lo/k/i;-><init>(Lo/m/c;Lo/i/b;Lo/m/d;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    iget-object p1, p0, Lo/k/e$d;->c:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final c(Lo/m/e;Lo/m/d;)V
    .locals 2
    .param p1    # Lo/m/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/m/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x3df13ed

    const v1, 0x3df13ef

    invoke-static {v0, p2, v1, p1}, Lo/k/e$d;->h([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lo/m/d;)V
    .locals 3
    .param p1    # Lo/m/d;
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

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x5323a7e0

    const v2, 0x5323a7e1

    invoke-static {v0, v1, v2, p1}, Lo/k/e$d;->h([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
