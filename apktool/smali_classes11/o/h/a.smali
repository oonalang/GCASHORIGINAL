.class public final Lo/h/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z

.field private static b:[C

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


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
    invoke-static {}, Lo/h/a;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/h/a;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/h/a;->f:I

    .line 9
    .line 10
    sput v0, Lo/h/a;->c:I

    .line 11
    .line 12
    sput v1, Lo/h/a;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/h/a;->g()V

    .line 15
    .line 16
    .line 17
    sput-boolean v0, Lo/h/a;->a:Z

    .line 18
    .line 19
    sget v0, Lo/h/a;->d:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x7b

    .line 22
    .line 23
    rem-int/lit16 v1, v0, 0x80

    .line 24
    .line 25
    sput v1, Lo/h/a;->c:I

    .line 26
    .line 27
    rem-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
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

.method public static a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/h/a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/h/a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    sget-boolean v0, Lo/h/a;->a:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x6f

    .line 19
    .line 20
    rem-int/lit16 v0, v1, 0x80

    .line 21
    .line 22
    sput v0, Lo/h/a;->d:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    div-int/2addr v0, v2

    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    .line 33
    .line 34
    sput-boolean v2, Lo/h/a;->a:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method public static synthetic b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/h/a;->f()V

    return-void
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    check-cast v1, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lo/h/d;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez p0, :cond_2

    .line 13
    .line 14
    sget p0, Lo/h/a;->c:I

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x5

    .line 17
    .line 18
    rem-int/lit16 v0, p0, 0x80

    .line 19
    .line 20
    sput v0, Lo/h/a;->d:I

    .line 21
    .line 22
    rem-int/lit8 p0, p0, 0x2

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    throw v3

    .line 28
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    .line 30
    .line 31
    const/16 v4, 0x31

    .line 32
    .line 33
    const/16 v5, 0x2f

    .line 34
    .line 35
    const/16 v6, 0x80

    .line 36
    .line 37
    filled-new-array {v4, v5, v6, v0}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-array v5, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v7, "\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000"

    .line 44
    .line 45
    invoke-static {v2, v7, v4, v5}, Lo/h/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v4, v5, v0

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v4, 0x60

    .line 65
    .line 66
    const/16 v5, 0xe

    .line 67
    .line 68
    filled-new-array {v4, v5, v0, v0}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v5, "\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000"

    .line 75
    .line 76
    invoke-static {v0, v5, v4, v2}, Lo/h/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aget-object v0, v2, v0

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Lo/h/d;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 96
    .line 97
    .line 98
    sget p0, Lo/h/a;->c:I

    .line 99
    .line 100
    add-int/lit8 p0, p0, 0x19

    .line 101
    .line 102
    rem-int/2addr p0, v6

    .line 103
    sput p0, Lo/h/a;->d:I

    .line 104
    .line 105
    return-object v3
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/h/a;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/h/a;->c:I

    sget-boolean v1, Lo/h/a;->a:Z

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/h/a;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x21

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return v1
.end method

.method public static e(Landroid/content/Context;)Lo/h/d;
    .locals 5
    .param p0    # Landroid/content/Context;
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
    sget v0, Lo/h/a;->c:I

    add-int/lit8 v0, v0, 0x65

    const/16 v1, 0x80

    rem-int/2addr v0, v1

    sput v0, Lo/h/a;->d:I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    const/16 v0, 0x31

    const/16 v2, 0x2f

    const/4 v3, 0x0

    .line 3
    filled-new-array {v0, v2, v1, v3}, [I

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000"

    invoke-static {v1, v4, v0, v2}, Lo/h/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/16 v0, 0x60

    const/16 v2, 0xe

    .line 4
    filled-new-array {v0, v2, v3, v3}, [I

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000"

    invoke-static {v3, v2, v0, v1}, Lo/h/a;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {p0, v0, v1}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lo/h/d;->e(Ljava/lang/String;)Lo/h/d;

    move-result-object p0

    sget v0, Lo/h/a;->c:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/h/a;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    sget v0, Lo/h/a;->d:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/h/a;->c:I

    .line 14
    sget-boolean v0, Lo/h/a;->a:Z

    if-eqz v0, :cond_1

    return-void

    .line 15
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/h/a;->a:Z

    .line 17
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 18
    new-instance v0, Lo/en/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 19
    new-instance v1, Lo/h/b;

    invoke-direct {v1}, Lo/h/b;-><init>()V

    const-wide/32 v2, 0x493e0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    sget v0, Lo/h/a;->d:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/h/a;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public static e(Landroid/content/Context;Lo/h/d;)Z
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/h/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 6
    sget p0, Lo/h/a;->d:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/h/a;->c:I

    return v0

    .line 7
    :cond_1
    invoke-static {p0}, Lo/h/a;->e(Landroid/content/Context;)Lo/h/d;

    move-result-object v1

    const/4 v2, 0x2

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 p0, 0x1

    aput-object p1, v3, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x577d7251

    const v6, -0x577d7251

    invoke-static {v3, v5, v6, v4}, Lo/h/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 9
    sget-object v3, Lo/h/d;->e:Lo/h/d;

    if-ne p1, v3, :cond_3

    .line 10
    sget p1, Lo/h/a;->d:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 v4, p1, 0x80

    sput v4, Lo/h/a;->c:I

    rem-int/2addr p1, v2

    if-nez p1, :cond_2

    if-eq v1, v3, :cond_3

    add-int/lit8 v4, v4, 0x4d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/h/a;->d:I

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    return p0

    :cond_2
    const/4 p0, 0x0

    .line 12
    throw p0

    :cond_3
    return v0
.end method

.method private static synthetic f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lo/h/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Lo/h/a;->d:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x6f

    .line 8
    .line 9
    :goto_1
    rem-int/lit16 v0, v0, 0x80

    .line 10
    .line 11
    sput v0, Lo/h/a;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lo/h/a;->a:Z

    .line 16
    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    .line 19
    .line 20
    sget v0, Lo/h/a;->d:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x67

    .line 23
    .line 24
    goto :goto_1
.end method

.method static g()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x119

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/h/a;->b:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5e0cs
        0x5e0as
        0x5e10s
        0x5e05s
        0x5e10s
        0x5e24s
        0x5ffes
        0x5ffcs
        0x5fffs
        0x5e10s
        0x5fffs
        0x5e1es
        0x5ffes
        0x5e07s
        0x5e10s
        0x5e08s
        0x5fffs
        0x5e05s
        0x5e0cs
        0x5e0fs
        0x5e0cs
        0x5e01s
        0x5e2es
        0x5e01s
        0x5ec4s
        0x5e90s
        0x5e9bs
        0x5e98s
        0x5e91s
        0x5e9ds
        0x5e9ds
        0x5e94s
        0x5e94s
        0x5e8as
        0x5e8as
        0x5eb7s
        0x5ed0s
        0x5ed0s
        0x5eb7s
        0x5e8ds
        0x5e8fs
        0x5e8es
        0x5e95s
        0x5eaas
        0x5ea4s
        0x5e95s
        0x5e9as
        0x5e9as
        0x5e97s
        0x5e87s
        0x5e12s
        0x5e1as
        0x5e16s
        0x5e17s
        0x5e15s
        0x5e15s
        0x5e1bs
        0x5e1bs
        0x5e15s
        0x5e0fs
        0x5e19s
        0x5e1fs
        0x5e1as
        0x5e15s
        0x5e17s
        0x5e1as
        0x5e13s
        0x5e17s
        0x5e12s
        0x5e0bs
        0x5e17s
        0x5e17s
        0x5e14s
        0x5e1bs
        0x5e14s
        0x5e16s
        0x5e1as
        0x5e1bs
        0x5e12s
        0x5e11s
        0x5e13s
        0x5e16s
        0x5e12s
        0x5e0fs
        0x5e19s
        0x5e39s
        0x5e31s
        0x5e11s
        0x5e13s
        0x5e16s
        0x5e12s
        0x5e0fs
        0x5e19s
        0x5e39s
        0x5e2es
        0x5e12s
        0x5ec6s
        0x5e96s
        0x5e94s
        0x5e8ds
        0x5e95s
        0x5e97s
        0x5e97s
        0x5e9as
        0x5ea2s
        0x5e9ds
        0x5e94s
        0x5e94s
        0x5e8as
        0x5e8as
        0x5ea5s
        0x5e44s
        0x5e49s
        0x5e50s
        0x5e51s
        0x5e46s
        0x5e52s
        0x5e52s
        0x5e4ds
        0x5e4ds
        0x5e43s
        0x5e43s
        0x5e45s
        0x5e4as
        0x5e4bs
        0x5e42s
        0x5e48s
        0x5e4es
        0x5e48s
        0x5e48s
        0x5e63s
        0x5e5ds
        0x5e4as
        0x5e53s
        0x5e53s
        0x5eccs
        0x5e92s
        0x5e92s
        0x5e95s
        0x5eb7s
        0x5eb7s
        0x5e91s
        0x5e98s
        0x5e9bs
        0x5e90s
        0x5e8fs
        0x5e97s
        0x5e9as
        0x5e9as
        0x5e95s
        0x5e94s
        0x5ebfs
        0x5ebds
        0x5e94s
        0x5e95s
        0x5e95s
        0x5e91s
        0x5e8es
        0x5e94s
        0x5e92s
        0x5e95s
        0x5e94s
        0x5eb6s
        0x5ed8s
        0x5ed8s
        0x5eb7s
        0x5e8as
        0x5e8as
        0x5e94s
        0x5e94s
        0x5e9ds
        0x5e9ds
        0x5e91s
        0x5e98s
        0x5e9bs
        0x5e90s
        0x5e8fs
        0x5e97s
        0x5e9as
        0x5e9as
        0x5e95s
        0x5ea4s
        0x5eaas
        0x5e92s
        0x5e94s
        0x5e9cs
        0x5e94s
        0x5e8cs
        0x5e8as
        0x5eads
        0x5e52s
        0x5e51s
        0x5e4es
        0x5e50s
        0x5e53s
        0x5e75s
        0x5e7bs
        0x5e56s
        0x5e50s
        0x5e51s
        0x5e78s
        0x5e72s
        0x5e4cs
        0x5e57s
        0x5e56s
        0x5e4fs
        0x5e4as
        0x5e52s
        0x5e59s
        0x5e59s
        0x5e50s
        0x5e53s
        0x5e7as
        0x5e78s
        0x5e53s
        0x5e74s
        0x5e73s
        0x5e48s
        0x5e52s
        0x5e53s
        0x5e58s
        0x5e99s
        0x5e2as
        0x5e28s
        0x5e2bs
        0x5e2cs
        0x5e43s
        0x5e3cs
        0x5e2cs
        0x5e31s
        0x5e2as
        0x5e2ds
        0x5e52s
        0x5e54s
        0x5e2ds
        0x5e2as
        0x5e33s
        0x5e33s
        0x5e2cs
        0x5e24s
        0x5e29s
        0x5e30s
        0x5e31s
        0x5e26s
        0x5e4cs
        0x5e52s
        0x5e2bs
        0x5e2as
        0x5e30s
        0x5e55s
        0x5e4fs
        0x5e78s
        0x5fefs
        0x5feas
        0x5febs
        0x5feds
        0x5fecs
        0x5e0es
        0x5e14s
        0x5ff3s
        0x5feds
        0x5feas
        0x5e15s
        0x5e0fs
        0x5fe9s
        0x5ff0s
        0x5ff3s
        0x5fe8s
        0x5fe7s
        0x5fefs
        0x5ff2s
        0x5ff2s
        0x5feds
        0x5fecs
        0x5e17s
        0x5e15s
        0x5fecs
        0x5e11s
        0x5e14s
        0x5fefs
        0x5fffs
    .end array-data
.end method

.method private static h(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x7e022f39

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget v5, Lo/h/a;->e:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x37

    .line 34
    .line 35
    rem-int/lit16 v6, v5, 0x80

    .line 36
    .line 37
    sput v6, Lo/h/a;->f:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    rem-int/2addr v5, v6

    .line 41
    if-eqz v5, :cond_14

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string v5, "ISO-8859-1"

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    check-cast v0, [B

    .line 52
    .line 53
    new-instance v5, Lo/d/h;

    .line 54
    .line 55
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    aget v9, p2, v8

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    aget v11, p2, v10

    .line 63
    .line 64
    aget v12, p2, v6

    .line 65
    .line 66
    const/4 v13, 0x3

    .line 67
    aget v13, p2, v13

    .line 68
    .line 69
    sget-object v14, Lo/h/a;->b:[C

    .line 70
    .line 71
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    move/from16 v16, v6

    .line 74
    .line 75
    const-string v6, ""

    .line 76
    .line 77
    if-eqz v14, :cond_5

    .line 78
    .line 79
    sget v17, Lo/h/a;->e:I

    .line 80
    .line 81
    add-int/lit8 v7, v17, 0x1d

    .line 82
    .line 83
    move/from16 p1, v8

    .line 84
    .line 85
    rem-int/lit16 v8, v7, 0x80

    .line 86
    .line 87
    sput v8, Lo/h/a;->f:I

    .line 88
    .line 89
    rem-int/lit8 v7, v7, 0x2

    .line 90
    .line 91
    if-nez v7, :cond_2

    .line 92
    .line 93
    array-length v7, v14

    .line 94
    new-array v8, v7, [C

    .line 95
    .line 96
    :goto_1
    move-object/from16 v17, v8

    .line 97
    .line 98
    move v8, v7

    .line 99
    move/from16 v7, p1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    array-length v7, v14

    .line 103
    new-array v8, v7, [C

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_2
    if-ge v7, v8, :cond_4

    .line 107
    .line 108
    sget v19, Lo/h/a;->f:I

    .line 109
    .line 110
    add-int/lit8 v10, v19, 0x43

    .line 111
    .line 112
    rem-int/lit16 v10, v10, 0x80

    .line 113
    .line 114
    sput v10, Lo/h/a;->e:I

    .line 115
    .line 116
    aget-char v10, v14, v7

    .line 117
    .line 118
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    move-object/from16 v19, v0

    .line 123
    .line 124
    move/from16 v21, v7

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    new-array v7, v0, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v10, v7, p1

    .line 130
    .line 131
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-eqz v10, :cond_3

    .line 138
    .line 139
    move/from16 v23, v8

    .line 140
    .line 141
    move/from16 v24, v12

    .line 142
    .line 143
    move/from16 v26, v13

    .line 144
    .line 145
    move-object/from16 v22, v14

    .line 146
    .line 147
    move-object/from16 v25, v15

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move/from16 v10, p1

    .line 151
    .line 152
    invoke-static {v6, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 153
    .line 154
    .line 155
    move-result v22

    .line 156
    const v10, 0xd441

    .line 157
    .line 158
    .line 159
    sub-int v10, v10, v22

    .line 160
    .line 161
    int-to-char v10, v10

    .line 162
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 163
    .line 164
    .line 165
    move-result v22

    .line 166
    shr-int/lit8 v22, v22, 0x10

    .line 167
    .line 168
    move/from16 v23, v8

    .line 169
    .line 170
    rsub-int/lit8 v8, v22, 0xc

    .line 171
    .line 172
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 173
    .line 174
    .line 175
    move-result v22

    .line 176
    move/from16 v24, v12

    .line 177
    .line 178
    shr-int/lit8 v12, v22, 0x8

    .line 179
    .line 180
    add-int/lit16 v12, v12, 0x22c

    .line 181
    .line 182
    invoke-static {v10, v8, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Ljava/lang/Class;

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    int-to-byte v12, v10

    .line 190
    move/from16 p1, v10

    .line 191
    .line 192
    add-int/lit8 v10, v12, 0x1

    .line 193
    .line 194
    int-to-byte v10, v10

    .line 195
    move-object/from16 v22, v14

    .line 196
    .line 197
    add-int/lit8 v14, v10, -0x1

    .line 198
    .line 199
    int-to-byte v14, v14

    .line 200
    move/from16 v26, v13

    .line 201
    .line 202
    move-object/from16 v25, v15

    .line 203
    .line 204
    const/4 v15, 0x1

    .line 205
    new-array v13, v15, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v12, v10, v14, v13}, Lo/h/a;->i(SBI[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    aget-object v10, v13, p1

    .line 211
    .line 212
    check-cast v10, Ljava/lang/String;

    .line 213
    .line 214
    new-array v12, v15, [Ljava/lang/Class;

    .line 215
    .line 216
    aput-object v25, v12, p1

    .line 217
    .line 218
    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-interface {v0, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :goto_3
    check-cast v10, Ljava/lang/reflect/Method;

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Ljava/lang/Character;

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 235
    .line 236
    .line 237
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    aput-char v0, v17, v21

    .line 239
    .line 240
    add-int/lit8 v7, v21, 0x1

    .line 241
    .line 242
    move-object/from16 v0, v19

    .line 243
    .line 244
    move-object/from16 v14, v22

    .line 245
    .line 246
    move/from16 v8, v23

    .line 247
    .line 248
    move/from16 v12, v24

    .line 249
    .line 250
    move-object/from16 v15, v25

    .line 251
    .line 252
    move/from16 v13, v26

    .line 253
    .line 254
    const/16 p1, 0x0

    .line 255
    .line 256
    const/4 v10, 0x1

    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_4
    move-object/from16 v14, v17

    .line 260
    .line 261
    :goto_4
    move-object/from16 v19, v0

    .line 262
    .line 263
    move/from16 v24, v12

    .line 264
    .line 265
    move/from16 v26, v13

    .line 266
    .line 267
    move-object/from16 v25, v15

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_5
    move-object/from16 v22, v14

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :goto_5
    new-array v0, v11, [C

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    invoke-static {v14, v9, v0, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    if-eqz v19, :cond_d

    .line 280
    .line 281
    new-array v4, v11, [C

    .line 282
    .line 283
    iput v10, v5, Lo/d/h;->c:I

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    :goto_6
    iget v8, v5, Lo/d/h;->c:I

    .line 287
    .line 288
    if-ge v8, v11, :cond_c

    .line 289
    .line 290
    sget v9, Lo/h/a;->e:I

    .line 291
    .line 292
    add-int/lit8 v9, v9, 0x25

    .line 293
    .line 294
    rem-int/lit16 v10, v9, 0x80

    .line 295
    .line 296
    sput v10, Lo/h/a;->f:I

    .line 297
    .line 298
    rem-int/lit8 v9, v9, 0x2

    .line 299
    .line 300
    if-nez v9, :cond_6

    .line 301
    .line 302
    aget-byte v9, v19, v8

    .line 303
    .line 304
    const/4 v15, 0x1

    .line 305
    if-ne v9, v15, :cond_8

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_6
    const/4 v15, 0x1

    .line 309
    aget-byte v9, v19, v8

    .line 310
    .line 311
    if-ne v9, v15, :cond_8

    .line 312
    .line 313
    :goto_7
    aget-char v9, v0, v8

    .line 314
    .line 315
    move/from16 v10, v16

    .line 316
    .line 317
    :try_start_1
    new-array v12, v10, [Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    aput-object v7, v12, v15

    .line 324
    .line 325
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    const/4 v10, 0x0

    .line 330
    aput-object v7, v12, v10

    .line 331
    .line 332
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 333
    .line 334
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    if-eqz v9, :cond_7

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_7
    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    rsub-int v9, v9, 0x7595

    .line 346
    .line 347
    int-to-char v9, v9

    .line 348
    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    add-int/lit8 v10, v10, 0xb

    .line 353
    .line 354
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    shr-int/lit8 v13, v13, 0x8

    .line 359
    .line 360
    add-int/lit8 v13, v13, 0xb

    .line 361
    .line 362
    invoke-static {v9, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    check-cast v9, Ljava/lang/Class;

    .line 367
    .line 368
    const-string v10, "s"

    .line 369
    .line 370
    const/4 v13, 0x2

    .line 371
    new-array v14, v13, [Ljava/lang/Class;

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    aput-object v25, v14, v13

    .line 375
    .line 376
    const/16 v20, 0x1

    .line 377
    .line 378
    aput-object v25, v14, v20

    .line 379
    .line 380
    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :goto_8
    check-cast v9, Ljava/lang/reflect/Method;

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-virtual {v9, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    check-cast v9, Ljava/lang/Character;

    .line 395
    .line 396
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 397
    .line 398
    .line 399
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 400
    aput-char v7, v4, v8

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_8
    aget-char v9, v0, v8

    .line 404
    .line 405
    const/4 v13, 0x2

    .line 406
    :try_start_2
    new-array v10, v13, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    const/16 v20, 0x1

    .line 413
    .line 414
    aput-object v7, v10, v20

    .line 415
    .line 416
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    const/4 v13, 0x0

    .line 421
    aput-object v7, v10, v13

    .line 422
    .line 423
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 424
    .line 425
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    if-eqz v9, :cond_9

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_9
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    const v12, 0x1007595

    .line 437
    .line 438
    .line 439
    add-int/2addr v9, v12

    .line 440
    int-to-char v9, v9

    .line 441
    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v14

    .line 445
    const-wide/16 v21, 0x0

    .line 446
    .line 447
    cmp-long v12, v14, v21

    .line 448
    .line 449
    rsub-int/lit8 v12, v12, 0xb

    .line 450
    .line 451
    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    add-int/lit8 v14, v14, 0xb

    .line 456
    .line 457
    invoke-static {v9, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Ljava/lang/Class;

    .line 462
    .line 463
    const-string v12, "u"

    .line 464
    .line 465
    const/4 v14, 0x2

    .line 466
    new-array v15, v14, [Ljava/lang/Class;

    .line 467
    .line 468
    aput-object v25, v15, v13

    .line 469
    .line 470
    const/16 v20, 0x1

    .line 471
    .line 472
    aput-object v25, v15, v20

    .line 473
    .line 474
    invoke-virtual {v9, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-interface {v7, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    :goto_9
    check-cast v9, Ljava/lang/reflect/Method;

    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    invoke-virtual {v9, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    check-cast v9, Ljava/lang/Character;

    .line 489
    .line 490
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 491
    .line 492
    .line 493
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 494
    aput-char v7, v4, v8

    .line 495
    .line 496
    :goto_a
    iget v7, v5, Lo/d/h;->c:I

    .line 497
    .line 498
    aget-char v7, v4, v7

    .line 499
    .line 500
    const/4 v13, 0x2

    .line 501
    :try_start_3
    new-array v8, v13, [Ljava/lang/Object;

    .line 502
    .line 503
    const/16 v20, 0x1

    .line 504
    .line 505
    aput-object v5, v8, v20

    .line 506
    .line 507
    const/4 v10, 0x0

    .line 508
    aput-object v5, v8, v10

    .line 509
    .line 510
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 511
    .line 512
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    if-eqz v12, :cond_a

    .line 517
    .line 518
    move-object/from16 v17, v0

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_a
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    int-to-char v12, v12

    .line 526
    invoke-static {v6, v6, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    add-int/lit8 v13, v13, 0xa

    .line 531
    .line 532
    invoke-static {v6, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    rsub-int v14, v14, 0x11c

    .line 537
    .line 538
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    check-cast v12, Ljava/lang/Class;

    .line 543
    .line 544
    int-to-byte v13, v10

    .line 545
    int-to-byte v14, v13

    .line 546
    int-to-byte v15, v14

    .line 547
    move-object/from16 v17, v0

    .line 548
    .line 549
    move/from16 p1, v10

    .line 550
    .line 551
    const/4 v10, 0x1

    .line 552
    new-array v0, v10, [Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {v13, v14, v15, v0}, Lo/h/a;->i(SBI[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    aget-object v0, v0, p1

    .line 558
    .line 559
    check-cast v0, Ljava/lang/String;

    .line 560
    .line 561
    const/4 v13, 0x2

    .line 562
    new-array v10, v13, [Ljava/lang/Class;

    .line 563
    .line 564
    const-class v13, Ljava/lang/Object;

    .line 565
    .line 566
    aput-object v13, v10, p1

    .line 567
    .line 568
    const/16 v20, 0x1

    .line 569
    .line 570
    aput-object v13, v10, v20

    .line 571
    .line 572
    invoke-virtual {v12, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-interface {v9, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    :goto_b
    check-cast v12, Ljava/lang/reflect/Method;

    .line 580
    .line 581
    const/4 v0, 0x0

    .line 582
    invoke-virtual {v12, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 583
    .line 584
    .line 585
    move-object/from16 v0, v17

    .line 586
    .line 587
    const/16 v16, 0x2

    .line 588
    .line 589
    goto/16 :goto_6

    .line 590
    .line 591
    :catchall_0
    move-exception v0

    .line 592
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-eqz v1, :cond_b

    .line 597
    .line 598
    throw v1

    .line 599
    :cond_b
    throw v0

    .line 600
    :cond_c
    move-object v0, v4

    .line 601
    goto :goto_c

    .line 602
    :cond_d
    move-object/from16 v17, v0

    .line 603
    .line 604
    :goto_c
    if-lez v26, :cond_e

    .line 605
    .line 606
    new-array v1, v11, [C

    .line 607
    .line 608
    const/4 v10, 0x0

    .line 609
    invoke-static {v0, v10, v1, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 610
    .line 611
    .line 612
    sub-int v2, v11, v26

    .line 613
    .line 614
    move/from16 v3, v26

    .line 615
    .line 616
    invoke-static {v1, v10, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 617
    .line 618
    .line 619
    invoke-static {v1, v3, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 620
    .line 621
    .line 622
    :cond_e
    if-eqz p0, :cond_11

    .line 623
    .line 624
    sget v1, Lo/h/a;->e:I

    .line 625
    .line 626
    add-int/lit8 v1, v1, 0x41

    .line 627
    .line 628
    rem-int/lit16 v2, v1, 0x80

    .line 629
    .line 630
    sput v2, Lo/h/a;->f:I

    .line 631
    .line 632
    const/16 v16, 0x2

    .line 633
    .line 634
    rem-int/lit8 v1, v1, 0x2

    .line 635
    .line 636
    if-nez v1, :cond_f

    .line 637
    .line 638
    new-array v1, v11, [C

    .line 639
    .line 640
    const/4 v15, 0x1

    .line 641
    iput v15, v5, Lo/d/h;->c:I

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_f
    const/4 v15, 0x1

    .line 645
    new-array v1, v11, [C

    .line 646
    .line 647
    const/4 v10, 0x0

    .line 648
    iput v10, v5, Lo/d/h;->c:I

    .line 649
    .line 650
    :goto_d
    iget v2, v5, Lo/d/h;->c:I

    .line 651
    .line 652
    if-ge v2, v11, :cond_10

    .line 653
    .line 654
    sub-int v3, v11, v2

    .line 655
    .line 656
    sub-int/2addr v3, v15

    .line 657
    aget-char v3, v0, v3

    .line 658
    .line 659
    aput-char v3, v1, v2

    .line 660
    .line 661
    add-int/lit8 v2, v2, 0x1

    .line 662
    .line 663
    iput v2, v5, Lo/d/h;->c:I

    .line 664
    .line 665
    goto :goto_d

    .line 666
    :cond_10
    sget v0, Lo/h/a;->e:I

    .line 667
    .line 668
    add-int/lit8 v0, v0, 0xd

    .line 669
    .line 670
    rem-int/lit16 v0, v0, 0x80

    .line 671
    .line 672
    sput v0, Lo/h/a;->f:I

    .line 673
    .line 674
    move-object v0, v1

    .line 675
    :cond_11
    if-lez v24, :cond_13

    .line 676
    .line 677
    const/4 v10, 0x0

    .line 678
    iput v10, v5, Lo/d/h;->c:I

    .line 679
    .line 680
    :goto_e
    iget v1, v5, Lo/d/h;->c:I

    .line 681
    .line 682
    if-ge v1, v11, :cond_13

    .line 683
    .line 684
    sget v2, Lo/h/a;->e:I

    .line 685
    .line 686
    add-int/lit8 v2, v2, 0x3f

    .line 687
    .line 688
    rem-int/lit16 v3, v2, 0x80

    .line 689
    .line 690
    sput v3, Lo/h/a;->f:I

    .line 691
    .line 692
    const/16 v16, 0x2

    .line 693
    .line 694
    rem-int/lit8 v2, v2, 0x2

    .line 695
    .line 696
    if-nez v2, :cond_12

    .line 697
    .line 698
    aget-char v2, v0, v1

    .line 699
    .line 700
    const/4 v3, 0x4

    .line 701
    aget v3, p2, v3

    .line 702
    .line 703
    sub-int/2addr v2, v3

    .line 704
    int-to-char v2, v2

    .line 705
    aput-char v2, v0, v1

    .line 706
    .line 707
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 708
    .line 709
    iput v1, v5, Lo/d/h;->c:I

    .line 710
    .line 711
    goto :goto_e

    .line 712
    :cond_12
    aget-char v2, v0, v1

    .line 713
    .line 714
    const/16 v16, 0x2

    .line 715
    .line 716
    aget v3, p2, v16

    .line 717
    .line 718
    sub-int/2addr v2, v3

    .line 719
    int-to-char v2, v2

    .line 720
    aput-char v2, v0, v1

    .line 721
    .line 722
    goto :goto_f

    .line 723
    :cond_13
    new-instance v1, Ljava/lang/String;

    .line 724
    .line 725
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 726
    .line 727
    .line 728
    const/4 v10, 0x0

    .line 729
    aput-object v1, p3, v10

    .line 730
    .line 731
    return-void

    .line 732
    :cond_14
    const/16 v18, 0x0

    .line 733
    .line 734
    throw v18
.end method

.method private static i(SBI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x76

    sget-object v0, Lo/h/a;->g:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    :goto_2
    neg-int v4, v4

    add-int/2addr p1, v4

    goto :goto_1
.end method

.method static j()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/h/a;->g:[B

    const/16 v0, 0x2b

    sput v0, Lo/h/a;->h:I

    return-void

    :array_0
    .array-data 1
        0x46t
        0x38t
        0x3dt
        0x3ft
    .end array-data
.end method
