.class public abstract Lo/ac/a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lo/ac/b<",
        "*>;>",
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private final a:Lo/ac/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field private final b:Z

.field private final c:Landroid/os/Handler;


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

.method public constructor <init>(Lo/ac/b;Z)V
    .locals 1
    .param p1    # Lo/ac/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ac/a;->a:Lo/ac/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lo/ac/a;->b:Z

    .line 7
    .line 8
    new-instance p1, Lo/en/a;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lo/ac/a;->c:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lo/ac/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/ac/a;->v()V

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

    aget-object p0, p0, v0

    check-cast p0, Lo/ac/a;

    .line 1
    sget v0, Lo/ac/a;->d:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ac/a;->e:I

    .line 2
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    move-result-object v0

    invoke-virtual {v0}, Lo/bd/b;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo/ac/a;->d(Lo/bd/b;)V

    return-object v1

    .line 5
    :cond_1
    sget v0, Lo/ac/a;->d:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ac/a;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo/ac/a;->c(Lo/bd/b;)V

    return-object v1

    .line 8
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo/ac/a;->c(Lo/bd/b;)V

    throw v1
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

    aget-object p0, p0, v0

    check-cast p0, Lo/ac/a;

    .line 2
    sget v1, Lo/ac/a;->d:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ac/a;->e:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, -0x724213

    const v5, 0x724214

    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p0

    if-eqz v1, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v1, v5, v4, p0}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget v0, Lo/ac/a;->e:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ac/a;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    throw v3

    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v1, v5, v4, p0}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    throw v3
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x23f

    mul-int/lit16 v1, p2, -0x23f

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v3, v3

    or-int v4, v2, p3

    not-int v4, v4

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x240

    add-int/2addr v0, v4

    or-int/2addr p2, v1

    not-int p2, p2

    not-int p3, p3

    or-int/2addr p3, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x240

    add-int/2addr v0, p1

    mul-int/lit16 v3, v3, 0x240

    add-int/2addr v0, v3

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ac/a;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/ac/a;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private varargs u()Ljava/lang/Void;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lo/ac/a;->b:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    sget v0, Lo/ac/a;->d:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x13

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/ac/a;->e:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x15

    .line 25
    .line 26
    rem-int/lit16 v2, v0, 0x80

    .line 27
    .line 28
    sput v2, Lo/ac/a;->d:I

    .line 29
    .line 30
    rem-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    throw v1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->a()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lo/ac/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lo/bd/e;->u:Lo/bd/e;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-boolean v0, p0, Lo/ac/a;->b:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    sget v0, Lo/ac/a;->d:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x41

    .line 62
    .line 63
    rem-int/lit16 v2, v0, 0x80

    .line 64
    .line 65
    sput v2, Lo/ac/a;->e:I

    .line 66
    .line 67
    rem-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lo/ac/a;->e()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {p0}, Lo/ac/a;->e()V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_4
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lo/ac/a;->c:Landroid/os/Handler;

    .line 83
    .line 84
    new-instance v2, Lo/ac/f;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lo/ac/f;-><init>(Lo/ac/a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    sget v0, Lo/ac/a;->d:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1d

    .line 95
    .line 96
    rem-int/lit16 v2, v0, 0x80

    .line 97
    .line 98
    sput v2, Lo/ac/a;->e:I

    .line 99
    .line 100
    rem-int/lit8 v0, v0, 0x2

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    throw v1
.end method

.method private v()V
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
    const v2, -0x43dcab4c

    .line 12
    .line 13
    .line 14
    const v3, 0x43dcab4d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ac/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ac/a;->d:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ac/a;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method protected abstract b()V
.end method

.method protected abstract c(Lo/bd/b;)V
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method protected final c()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/ac/a;->d:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ac/a;->e:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 11
    :try_start_0
    invoke-static {}, Lo/df/c;->c()Lo/df/c;

    move-result-object v0

    invoke-virtual {v0}, Lo/df/c;->d()V

    return v2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lo/df/c;->c()Lo/df/c;

    move-result-object v0

    invoke-virtual {v0}, Lo/df/c;->d()V
    :try_end_0
    .catch Lo/df/e; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 12
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    sget-object v3, Lo/ac/a$a;->a:[I

    invoke-virtual {v0}, Lo/df/e;->e()Lo/df/e$d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    move-result-object v0

    sget-object v1, Lo/bd/e;->t:Lo/bd/e;

    invoke-virtual {v0, v1}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 15
    sget v0, Lo/ac/a;->e:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ac/a;->d:I

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    move-result-object v0

    sget-object v1, Lo/bd/e;->q:Lo/bd/e;

    invoke-virtual {v0, v1}, Lo/bd/b;->c(Lo/bd/e;)V

    :goto_2
    const/4 v0, 0x0

    return v0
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

.method public final d()Lo/ac/b;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ac/a;->e:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ac/a;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/ac/a;->a:Lo/ac/b;

    const/16 v2, 0x40

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/ac/a;->a:Lo/ac/b;

    :goto_1
    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ac/a;->e:I

    return-object v0
.end method

.method protected abstract d(Lo/bd/b;)V
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ac/a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ac/a;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    check-cast p1, [Ljava/lang/Void;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lo/ac/a;->u()Ljava/lang/Void;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v0, Lo/ac/a;->e:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x6b

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/ac/a;->d:I

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-direct {p0}, Lo/ac/a;->u()Ljava/lang/Void;

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1
.end method

.method protected final e()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ac/a;->d:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ac/a;->e:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, -0x67c89ec3

    const v4, 0x67c89ec3

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lo/df/c;->c()Lo/df/c;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v4, v3, v1}, Lo/ac/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    move-result-object v2

    invoke-virtual {p0}, Lo/ac/a;->g()Lo/bw/f;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lo/df/c;->d(Landroid/content/Context;Lo/bd/b;Lo/bw/f;)V

    return-void

    :cond_1
    invoke-static {}, Lo/df/c;->c()Lo/df/c;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v4, v3, v1}, Lo/ac/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    move-result-object v2

    invoke-virtual {p0}, Lo/ac/a;->g()Lo/bw/f;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lo/df/c;->d(Landroid/content/Context;Lo/bd/b;Lo/bw/f;)V

    const/4 v0, 0x0

    .line 4
    throw v0
.end method

.method public final f()Lo/ex/a;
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
    sget v0, Lo/ac/a;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ac/a;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lo/ac/b;->i()Lo/ex/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x39

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lo/ac/b;->i()Lo/ex/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final g()Lo/bw/f;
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
    sget v0, Lo/ac/a;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ac/a;->d:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lo/ac/b;->j()Lo/bw/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/ac/a;->e:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x19

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lo/ac/a;->d:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public final h()Landroid/content/Context;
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
    const v2, 0x67c89ec3

    .line 12
    .line 13
    .line 14
    const v3, -0x67c89ec3

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ac/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final j()Lo/bd/b;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ac/a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ac/a;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const v4, 0x5641070e

    .line 15
    .line 16
    .line 17
    const v5, -0x5641070e

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v2, v1

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v2, v5, v4, v0}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lo/bd/b;

    .line 39
    .line 40
    sget v1, Lo/ac/a;->e:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x23

    .line 43
    .line 44
    rem-int/lit16 v2, v1, 0x80

    .line 45
    .line 46
    sput v2, Lo/ac/a;->d:I

    .line 47
    .line 48
    rem-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    throw v3

    .line 54
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v0, v2, v1

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v2, v5, v4, v0}, Lo/ac/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lo/bd/b;

    .line 71
    .line 72
    throw v3
.end method
