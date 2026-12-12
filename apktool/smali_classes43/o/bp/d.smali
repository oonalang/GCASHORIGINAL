.class public final Lo/bp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bp/d$a;,
        Lo/bp/d$b;,
        Lo/bp/d$c;
    }
.end annotation


# static fields
.field private static a:[I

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
    invoke-static {}, Lo/bp/d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bp/d;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bp/d;->f:I

    .line 9
    .line 10
    sput v0, Lo/bp/d;->c:I

    .line 11
    .line 12
    sput v1, Lo/bp/d;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/bp/d;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 18
    .line 19
    .line 20
    sget v0, Lo/bp/d;->d:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x51

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/bp/d;->c:I

    .line 27
    .line 28
    return-void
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

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bp/d;->a:[I

    .line 9
    .line 10
    const/16 v0, 0x1a1

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo/bp/d;->b:[C

    .line 18
    .line 19
    return-void

    .line 20
    :array_0
    .array-data 4
        -0x266e0e62
        -0x3c99396d
        0x6f834be4
        -0x220750f
        0x4ee959cb    # 1.957488E9f
        -0x56fdc895
        -0x1f8e3256
        0x25934471
        0x5e5ddcf1
        0x616d867
        -0x14fc52ce
        0x67b31ae6
        0x4e144e9e    # 6.2204506E8f
        0x48b56426
        -0x205671ec
        0x24480996
        -0x34fd9e24    # -8544732.0f
        -0x3d8e7b1b
    .end array-data

    :array_1
    .array-data 2
        0x5ec4s
        0x5ea5s
        0x5eafs
        0x5e9cs
        0x5e99s
        0x5e96s
        0x5e97s
        0x5e97s
        0x5ea2s
        0x5e9fs
        0x5e93s
        0x5e96s
        0x5e97s
        0x5eb9s
        0x5ed8s
        0x5ed8s
        0x5eb9s
        0x5e90s
        0x5eb9s
        0x5eb6s
        0x5e8cs
        0x5e8as
        0x5e93s
        0x5ebas
        0x5eb8s
        0x5e97s
        0x5e92s
        0x5e8ds
        0x5e94s
        0x5e9as
        0x5e96s
        0x5e95s
        0x5e94s
        0x5ebds
        0x5eb6s
        0x5e8fs
        0x5e8es
        0x5e8cs
        0x5e91s
        0x5e98s
        0x5e9as
        0x5e95s
        0x5eb7s
        0x5ebes
        0x5e95s
        0x5e95s
        0x5e9bs
        0x5e94s
        0x5e98s
        0x5e9fs
        0x5e99s
        0x5e96s
        0x5eb6s
        0x5ed8s
        0x5eb6s
        0x5e8fs
        0x5e8es
        0x5e8cs
        0x5e91s
        0x5e98s
        0x5e98s
        0x5e95s
        0x5e94s
        0x5ebds
        0x5eb9s
        0x5e8fs
        0x5e8es
        0x5e92s
        0x5eb8s
        0x5eb4s
        0x5e8fs
        0x5e93s
        0x5e96s
        0x5e97s
        0x5e94s
        0x5e98s
        0x5eees
        0x5eb5s
        0x5e95s
        0x5e98s
        0x5e8es
        0x5e93s
        0x5ebcs
        0x5ed3s
        0x5ed3s
        0x5ebds
        0x5e98s
        0x5e92s
        0x5ea5s
        0x5eafs
        0x5e9cs
        0x5e99s
        0x5e96s
        0x5e97s
        0x5e97s
        0x5ea2s
        0x5e9fs
        0x5e93s
        0x5e96s
        0x5e97s
        0x5eb9s
        0x5ed8s
        0x5ed8s
        0x5eb7s
        0x5e95s
        0x5e92s
        0x5e8fs
        0x5e93s
        0x5e8fs
        0x5e93s
        0x5e9as
        0x5eccs
        0x5e92s
        0x5e94s
        0x5e9cs
        0x5e94s
        0x5e9cs
        0x5e9fs
        0x5e97s
        0x5e96s
        0x5e93s
        0x5e9fs
        0x5e9as
        0x5e95s
        0x5e9as
        0x5e96s
        0x5e97s
        0x5e9bs
        0x5e95s
        0x5eccs
        0x5e92s
        0x5e94s
        0x5e9cs
        0x5e94s
        0x5e8cs
        0x5eb4s
        0x5eb9s
        0x5e97s
        0x5e96s
        0x5e93s
        0x5e8fs
        0x5eb4s
        0x5eb4s
        0x5e8fs
        0x5e97s
        0x5e95s
        0x5e8cs
        0x5e8ds
        0x5e92s
        0x5ebfs
        0x5ebcs
        0x5e98s
        0x5e90s
        0x5eb4s
        0x5eb7s
        0x5e8es
        0x5e94s
        0x5ebds
        0x5ebcs
        0x5e96s
        0x5e99s
        0x5e9fs
        0x5e98s
        0x5e94s
        0x5e9bs
        0x5e95s
        0x5e95s
        0x5ebes
        0x5eb7s
        0x5e95s
        0x5e9as
        0x5e98s
        0x5e91s
        0x5e8cs
        0x5e8es
        0x5e8fs
        0x5eb6s
        0x5eb9s
        0x5e90s
        0x5eb9s
        0x5ed8s
        0x5ed8s
        0x5ebcs
        0x5e92s
        0x5e94s
        0x5e9cs
        0x5e94s
        0x5e9cs
        0x5e9fs
        0x5e97s
        0x5e96s
        0x5e93s
        0x5e9fs
        0x5e9as
        0x5e95s
        0x5e9as
        0x5e96s
        0x5e97s
        0x5e9bs
        0x5e95s
        0x5ffds
        0x5e4ds
        0x5e04s
        0x5fffs
        0x5e02s
        0x5e04s
        0x5e0as
        0x5ff8s
        0x5ff8s
        0x5e06s
        0x5ffes
        0x5e4ds
        0x5e05s
        0x5ff8s
        0x5ff6s
        0x5ffds
        0x5e4ds
        0x5ffcs
        0x5fffs
        0x5e06s
        0x5e01s
        0x5e0bs
        0x5e0as
        0x5e01s
        0x5e02s
        0x5e0as
        0x5ff7s
        0x5e0as
        0x5e4ds
        0x5ffbs
        0x5e06s
        0x5e09s
        0x5e02s
        0x5ff7s
        0x5ffcs
        0x5ffbs
        0x5e69s
        0x5fd0s
        0x5fd9s
        0x5fe1s
        0x5ffds
        0x5e1fs
        0x5ffcs
        0x5fd7s
        0x5ffcs
        0x5ffbs
        0x5fd3s
        0x5fdbs
        0x5fe3s
        0x5fdbs
        0x5fd9s
        0x5e03s
        0x5ffbs
        0x5fd2s
        0x5ffcs
        0x5e02s
        0x5fe3s
        0x5fdas
        0x5fd3s
        0x5fces
        0x5ff9s
        0x5ffcs
        0x5fd3s
        0x5fd1s
        0x5fd0s
        0x5fd8s
        0x5fdes
        0x5fdas
        0x5fdds
        0x5fe1s
        0x5fd8s
        0x5fe1s
        0x5fe2s
        0x5fd6s
        0x5fdds
        0x5fdas
        0x5fe2s
        0x5fe3s
        0x5fdbs
        0x5fe3s
        0x5fdbs
        0x5fd9s
        0x5e03s
        0x5e1fs
        0x5e1fs
        0x5ffcs
        0x5fd7s
        0x5ffcs
        0x5ffbs
        0x5fd2s
        0x5fd6s
        0x5fdds
        0x5fdas
        0x5ffcs
        0x5ffds
        0x5fdbs
        0x5fd8s
        0x5fd3s
        0x5fd7s
        0x5ec7s
        0x5e8fs
        0x5e93s
        0x5e8fs
        0x5e93s
        0x5e9as
        0x5ebcs
        0x5eb5s
        0x5e95s
        0x5e98s
        0x5e8es
        0x5e93s
        0x5ebcs
        0x5ed3s
        0x5ed3s
        0x5eb7s
        0x5e95s
        0x5e9bs
        0x5e97s
        0x5e96s
        0x5e9as
        0x5e95s
        0x5e9as
        0x5e9fs
        0x5e93s
        0x5e96s
        0x5e97s
        0x5e9fs
        0x5e9cs
        0x5e94s
        0x5e9cs
        0x5e94s
        0x5e92s
        0x5ebcs
        0x5ed8s
        0x5ed8s
        0x5eb7s
        0x5e95s
        0x5e35s
        0x5e37s
        0x5e87s
        0x5e7bs
        0x5e40s
        0x5e3bs
        0x5e45s
        0x5e44s
        0x5e3bs
        0x5e3cs
        0x5e44s
        0x5e31s
        0x5e44s
        0x5e87s
        0x5e35s
        0x5e40s
        0x5e43s
        0x5e3cs
        0x5e31s
        0x5e36s
        0x5e35s
        0x5e37s
        0x5e87s
        0x5e3es
        0x5e39s
        0x5e3cs
        0x5e3es
        0x5e44s
        0x5e32s
        0x5e32s
        0x5e40s
        0x5e38s
        0x5e87s
        0x5e3fs
        0x5e32s
        0x5e30s
        0x5e37s
        0x5e87s
        0x5e36s
        0x5e39s
        0x5e87s
        0x5e78s
        0x5e87s
        0x5e43s
        0x5e5cs
        0x5e3es
        0x5e39s
        0x5e3cs
        0x5e33s
        0x5e39s
        0x5e3cs
        0x5e35s
        0x5e37s
        0x5e35s
        0x5e40s
        0x5e3es
        0x5e39s
        0x5e3cs
        0x5e61s
        0x5e33s
        0x5e40s
        0x5e3es
        0x5e39s
        0x5e40s
        0x5e3as
        0x5e36s
        0x5e33s
        0x5e87s
        0x5e3bs
        0x5e3bs
        0x5e30s
        0x5e39s
        0x5e87s
        0x5e3es
        0x5e39s
        0x5e3cs
        0x5e43s
        0x5e3cs
        0x5e31s
        0x5e36s
    .end array-data
.end method

.method public static b(Landroid/content/Context;)Lo/bp/d$c;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bp/i;
        }
    .end annotation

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
    new-instance v0, Lo/bp/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/bp/g;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lo/bp/g;->c(Landroid/content/Context;)Lo/bp/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    .line 17
    .line 18
    sget p0, Lo/bp/d;->d:I

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x49

    .line 21
    .line 22
    rem-int/lit16 v0, p0, 0x80

    .line 23
    .line 24
    sput v0, Lo/bp/d;->c:I

    .line 25
    .line 26
    rem-int/lit8 p0, p0, 0x2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/16 p0, 0x61

    .line 32
    .line 33
    div-int/lit8 p0, p0, 0x0

    .line 34
    .line 35
    :cond_1
    return-object v0

    .line 36
    :cond_2
    invoke-interface {v0, p0}, Lo/bp/e;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lo/bp/d$a;

    .line 41
    .line 42
    invoke-interface {v0}, Lo/bp/e;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v3, v1}, Lo/bp/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v2}, Lo/bp/d$b;->a(Landroid/content/Context;Lo/bp/d$a;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lo/en/g;->a()Z

    .line 53
    .line 54
    .line 55
    new-instance p0, Lo/bp/d$c;

    .line 56
    .line 57
    invoke-interface {v0}, Lo/bp/e;->d()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, v0, v1}, Lo/bp/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget v0, Lo/bp/d;->d:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x53

    .line 67
    .line 68
    rem-int/lit16 v0, v0, 0x80

    .line 69
    .line 70
    sput v0, Lo/bp/d;->c:I

    .line 71
    .line 72
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bp/i;
        }
    .end annotation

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
    new-instance v0, Lo/bp/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/bp/g;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lo/bp/g;->c(Landroid/content/Context;)Lo/bp/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget p0, Lo/bp/d;->c:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x1f

    .line 18
    .line 19
    rem-int/lit16 p0, p0, 0x80

    .line 20
    .line 21
    sput p0, Lo/bp/d;->d:I

    .line 22
    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    .line 25
    .line 26
    sget p0, Lo/bp/d;->c:I

    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x39

    .line 29
    .line 30
    rem-int/lit16 v0, p0, 0x80

    .line 31
    .line 32
    sput v0, Lo/bp/d;->d:I

    .line 33
    .line 34
    rem-int/lit8 p0, p0, 0x2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    throw v0

    .line 41
    :cond_2
    invoke-interface {v0, p0}, Lo/bp/e;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/bp/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/bp/g;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    long-to-int p0, v2

    .line 20
    const v2, -0x6394ec58

    .line 21
    .line 22
    .line 23
    const v3, 0x6394ec58

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v3, p0}, Lo/bp/g;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget p0, Lo/bp/d;->c:I

    .line 30
    .line 31
    add-int/lit8 p0, p0, 0x7b

    .line 32
    .line 33
    rem-int/lit16 v0, p0, 0x80

    .line 34
    .line 35
    sput v0, Lo/bp/d;->d:I

    .line 36
    .line 37
    rem-int/lit8 p0, p0, 0x2

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/16 p0, 0xa

    .line 42
    .line 43
    div-int/2addr p0, v1

    .line 44
    :cond_1
    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bp/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    .line 10
    .line 11
    new-instance v0, Lo/bp/g;

    .line 12
    .line 13
    invoke-direct {v0}, Lo/bp/g;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lo/bp/g;->c(Landroid/content/Context;)Lo/bp/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-static {p0}, Lo/bp/d$b;->b(Landroid/content/Context;)Lo/bp/d$a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    sget p0, Lo/bp/d;->d:I

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0xf

    .line 33
    .line 34
    rem-int/lit16 v0, p0, 0x80

    .line 35
    .line 36
    sput v0, Lo/bp/d;->c:I

    .line 37
    .line 38
    rem-int/lit8 p0, p0, 0x2

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lo/en/g;->a()Z

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x39

    .line 46
    .line 47
    div-int/2addr p0, v2

    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-interface {v0, p0}, Lo/bp/e;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Lo/bp/d$a;

    .line 58
    .line 59
    invoke-interface {v0}, Lo/bp/e;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v5, v0, v4}, Lo/bp/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v5}, Lo/bp/d$b;->a(Landroid/content/Context;Lo/bp/d$a;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lo/en/g;->a()Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Lo/bp/d$a;->a(Lo/bp/d$a;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lo/en/g;->a()Z

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lo/df/c;->c()Lo/df/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lo/dc/a;

    .line 86
    .line 87
    sget-object v3, Lo/az/b;->b:Lo/az/b;

    .line 88
    .line 89
    sget-object v4, Lo/dc/f;->z:Lo/dc/f;

    .line 90
    .line 91
    invoke-direct {v1, v3, v4}, Lo/dc/a;-><init>(Lo/az/b;Lo/dc/f;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0, v1, v2}, Lo/df/c;->a(Landroid/content/Context;Lo/dc/a;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 99
    .line 100
    .line 101
    sget p0, Lo/bp/d;->d:I

    .line 102
    .line 103
    add-int/lit8 p0, p0, 0x45

    .line 104
    .line 105
    rem-int/lit16 v0, p0, 0x80

    .line 106
    .line 107
    sput v0, Lo/bp/d;->c:I

    .line 108
    .line 109
    rem-int/lit8 p0, p0, 0x2

    .line 110
    .line 111
    if-nez p0, :cond_4

    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    throw v1

    .line 115
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 116
    .line 117
    .line 118
    new-instance p0, Lo/bp/i;

    .line 119
    .line 120
    const/16 v0, 0x93

    .line 121
    .line 122
    const/16 v3, 0x13

    .line 123
    .line 124
    const/16 v4, 0xc8

    .line 125
    .line 126
    const/16 v5, 0x24

    .line 127
    .line 128
    filled-new-array {v4, v5, v0, v3}, [I

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v3, 0x1

    .line 133
    new-array v4, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v3, v1, v0, v4}, Lo/bp/d;->f(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    aget-object v0, v4, v2

    .line 139
    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p0, v0}, Lo/bp/i;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0
.end method

.method private static f(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 26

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
    const v2, -0x7e022f39

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x1435b8b7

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
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v5, "ISO-8859-1"

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    check-cast v0, [B

    .line 40
    .line 41
    new-instance v5, Lo/d/h;

    .line 42
    .line 43
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aget v7, p2, v6

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    aget v9, p2, v8

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    aget v11, p2, v10

    .line 54
    .line 55
    const/4 v12, 0x3

    .line 56
    aget v12, p2, v12

    .line 57
    .line 58
    sget-object v13, Lo/bp/d;->b:[C

    .line 59
    .line 60
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    const-string v15, ""

    .line 63
    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    array-length v10, v13

    .line 67
    move/from16 v16, v6

    .line 68
    .line 69
    new-array v6, v10, [C

    .line 70
    .line 71
    move/from16 v8, v16

    .line 72
    .line 73
    :goto_1
    if-ge v8, v10, :cond_3

    .line 74
    .line 75
    aget-char v18, v13, v8

    .line 76
    .line 77
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    move-object/from16 v19, v0

    .line 82
    .line 83
    move-object/from16 v20, v6

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    new-array v6, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v18, v6, v16

    .line 89
    .line 90
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    if-eqz v18, :cond_2

    .line 97
    .line 98
    move/from16 v22, v8

    .line 99
    .line 100
    move/from16 v21, v10

    .line 101
    .line 102
    move/from16 v25, v12

    .line 103
    .line 104
    move-object/from16 v23, v13

    .line 105
    .line 106
    move-object/from16 v24, v14

    .line 107
    .line 108
    move-object/from16 v8, v18

    .line 109
    .line 110
    move/from16 v18, v11

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    shr-int/lit8 v18, v18, 0x10

    .line 118
    .line 119
    const v21, 0xd441

    .line 120
    .line 121
    .line 122
    move/from16 v22, v8

    .line 123
    .line 124
    add-int v8, v18, v21

    .line 125
    .line 126
    int-to-char v8, v8

    .line 127
    invoke-static {v15}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    move/from16 v21, v10

    .line 132
    .line 133
    rsub-int/lit8 v10, v18, 0xb

    .line 134
    .line 135
    move/from16 v18, v11

    .line 136
    .line 137
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    add-int/lit16 v11, v11, 0x22c

    .line 142
    .line 143
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/Class;

    .line 148
    .line 149
    move/from16 v10, v16

    .line 150
    .line 151
    int-to-byte v11, v10

    .line 152
    move/from16 v16, v10

    .line 153
    .line 154
    int-to-byte v10, v11

    .line 155
    move-object/from16 v23, v13

    .line 156
    .line 157
    int-to-byte v13, v10

    .line 158
    move/from16 v25, v12

    .line 159
    .line 160
    move-object/from16 v24, v14

    .line 161
    .line 162
    const/4 v14, 0x1

    .line 163
    new-array v12, v14, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v11, v10, v13, v12}, Lo/bp/d;->g(ISS[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    aget-object v10, v12, v16

    .line 169
    .line 170
    check-cast v10, Ljava/lang/String;

    .line 171
    .line 172
    new-array v11, v14, [Ljava/lang/Class;

    .line 173
    .line 174
    aput-object v24, v11, v16

    .line 175
    .line 176
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Ljava/lang/Character;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 193
    .line 194
    .line 195
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    aput-char v0, v20, v22

    .line 197
    .line 198
    add-int/lit8 v8, v22, 0x1

    .line 199
    .line 200
    move/from16 v11, v18

    .line 201
    .line 202
    move-object/from16 v0, v19

    .line 203
    .line 204
    move-object/from16 v6, v20

    .line 205
    .line 206
    move/from16 v10, v21

    .line 207
    .line 208
    move-object/from16 v13, v23

    .line 209
    .line 210
    move-object/from16 v14, v24

    .line 211
    .line 212
    move/from16 v12, v25

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_3
    move-object/from16 v20, v6

    .line 219
    .line 220
    move-object/from16 v13, v20

    .line 221
    .line 222
    :goto_3
    move-object/from16 v19, v0

    .line 223
    .line 224
    move/from16 v18, v11

    .line 225
    .line 226
    move/from16 v25, v12

    .line 227
    .line 228
    move-object/from16 v24, v14

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    move-object/from16 v23, v13

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :goto_4
    new-array v0, v9, [C

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    invoke-static {v13, v7, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    .line 239
    .line 240
    if-eqz v19, :cond_b

    .line 241
    .line 242
    sget v4, Lo/bp/d;->e:I

    .line 243
    .line 244
    add-int/lit8 v4, v4, 0x4b

    .line 245
    .line 246
    rem-int/lit16 v4, v4, 0x80

    .line 247
    .line 248
    sput v4, Lo/bp/d;->f:I

    .line 249
    .line 250
    new-array v4, v9, [C

    .line 251
    .line 252
    iput v10, v5, Lo/d/h;->c:I

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 256
    .line 257
    if-ge v7, v9, :cond_a

    .line 258
    .line 259
    sget v8, Lo/bp/d;->e:I

    .line 260
    .line 261
    add-int/lit8 v8, v8, 0x1d

    .line 262
    .line 263
    rem-int/lit16 v8, v8, 0x80

    .line 264
    .line 265
    sput v8, Lo/bp/d;->f:I

    .line 266
    .line 267
    aget-byte v10, v19, v7

    .line 268
    .line 269
    const/16 v11, 0x30

    .line 270
    .line 271
    const/4 v14, 0x1

    .line 272
    if-ne v10, v14, :cond_6

    .line 273
    .line 274
    add-int/lit8 v8, v8, 0x9

    .line 275
    .line 276
    rem-int/lit16 v8, v8, 0x80

    .line 277
    .line 278
    sput v8, Lo/bp/d;->e:I

    .line 279
    .line 280
    aget-char v8, v0, v7

    .line 281
    .line 282
    const/4 v10, 0x2

    .line 283
    :try_start_1
    new-array v12, v10, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    aput-object v6, v12, v14

    .line 290
    .line 291
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const/4 v10, 0x0

    .line 296
    aput-object v6, v12, v10

    .line 297
    .line 298
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 299
    .line 300
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    if-eqz v8, :cond_5

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_5
    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    add-int/lit16 v8, v8, 0x7595

    .line 312
    .line 313
    int-to-char v8, v8

    .line 314
    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 315
    .line 316
    .line 317
    move-result-wide v13

    .line 318
    const-wide/16 v20, 0x0

    .line 319
    .line 320
    cmpl-double v10, v13, v20

    .line 321
    .line 322
    rsub-int/lit8 v10, v10, 0xb

    .line 323
    .line 324
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    shr-int/lit8 v13, v13, 0x10

    .line 329
    .line 330
    rsub-int/lit8 v13, v13, 0xb

    .line 331
    .line 332
    invoke-static {v8, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Ljava/lang/Class;

    .line 337
    .line 338
    const-string v10, "s"

    .line 339
    .line 340
    const/4 v13, 0x2

    .line 341
    new-array v14, v13, [Ljava/lang/Class;

    .line 342
    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    aput-object v24, v14, v16

    .line 346
    .line 347
    const/16 v17, 0x1

    .line 348
    .line 349
    aput-object v24, v14, v17

    .line 350
    .line 351
    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    invoke-virtual {v8, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Ljava/lang/Character;

    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 368
    .line 369
    .line 370
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    aput-char v6, v4, v7

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_6
    aget-char v8, v0, v7

    .line 375
    .line 376
    const/4 v13, 0x2

    .line 377
    :try_start_2
    new-array v10, v13, [Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    const/16 v17, 0x1

    .line 384
    .line 385
    aput-object v6, v10, v17

    .line 386
    .line 387
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const/4 v8, 0x0

    .line 392
    aput-object v6, v10, v8

    .line 393
    .line 394
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 395
    .line 396
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    if-eqz v12, :cond_7

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_7
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    add-int/lit16 v12, v12, 0x7595

    .line 408
    .line 409
    int-to-char v12, v12

    .line 410
    invoke-static {v15, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    rsub-int/lit8 v13, v13, 0xa

    .line 415
    .line 416
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    add-int/lit8 v14, v14, 0xb

    .line 421
    .line 422
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    check-cast v12, Ljava/lang/Class;

    .line 427
    .line 428
    const-string/jumbo v13, "u"

    .line 429
    .line 430
    .line 431
    move/from16 v16, v8

    .line 432
    .line 433
    const/4 v14, 0x2

    .line 434
    new-array v8, v14, [Ljava/lang/Class;

    .line 435
    .line 436
    aput-object v24, v8, v16

    .line 437
    .line 438
    const/16 v17, 0x1

    .line 439
    .line 440
    aput-object v24, v8, v17

    .line 441
    .line 442
    invoke-virtual {v12, v13, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-interface {v6, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    :goto_7
    check-cast v12, Ljava/lang/reflect/Method;

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    invoke-virtual {v12, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    check-cast v8, Ljava/lang/Character;

    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 459
    .line 460
    .line 461
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 462
    aput-char v6, v4, v7

    .line 463
    .line 464
    sget v6, Lo/bp/d;->f:I

    .line 465
    .line 466
    add-int/lit8 v6, v6, 0x4b

    .line 467
    .line 468
    rem-int/lit16 v6, v6, 0x80

    .line 469
    .line 470
    sput v6, Lo/bp/d;->e:I

    .line 471
    .line 472
    :goto_8
    iget v6, v5, Lo/d/h;->c:I

    .line 473
    .line 474
    aget-char v6, v4, v6

    .line 475
    .line 476
    const/4 v13, 0x2

    .line 477
    :try_start_3
    new-array v7, v13, [Ljava/lang/Object;

    .line 478
    .line 479
    const/16 v17, 0x1

    .line 480
    .line 481
    aput-object v5, v7, v17

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    aput-object v5, v7, v16

    .line 486
    .line 487
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 488
    .line 489
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    if-eqz v10, :cond_8

    .line 494
    .line 495
    move-object/from16 v20, v0

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_8
    const-wide/16 v12, 0x0

    .line 499
    .line 500
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    const/16 v17, 0x1

    .line 505
    .line 506
    add-int/lit8 v10, v10, 0x1

    .line 507
    .line 508
    int-to-char v10, v10

    .line 509
    const/4 v12, 0x0

    .line 510
    invoke-static {v15, v11, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    add-int/lit8 v11, v11, 0xb

    .line 515
    .line 516
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    shr-int/lit8 v12, v12, 0x10

    .line 521
    .line 522
    add-int/lit16 v12, v12, 0x11c

    .line 523
    .line 524
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    check-cast v10, Ljava/lang/Class;

    .line 529
    .line 530
    const/4 v14, 0x1

    .line 531
    int-to-byte v11, v14

    .line 532
    add-int/lit8 v12, v11, -0x1

    .line 533
    .line 534
    int-to-byte v12, v12

    .line 535
    int-to-byte v13, v12

    .line 536
    move-object/from16 v20, v0

    .line 537
    .line 538
    new-array v0, v14, [Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v11, v12, v13, v0}, Lo/bp/d;->g(ISS[Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    aget-object v0, v0, v16

    .line 546
    .line 547
    check-cast v0, Ljava/lang/String;

    .line 548
    .line 549
    const/4 v13, 0x2

    .line 550
    new-array v11, v13, [Ljava/lang/Class;

    .line 551
    .line 552
    const-class v12, Ljava/lang/Object;

    .line 553
    .line 554
    aput-object v12, v11, v16

    .line 555
    .line 556
    const/16 v17, 0x1

    .line 557
    .line 558
    aput-object v12, v11, v17

    .line 559
    .line 560
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    :goto_9
    check-cast v10, Ljava/lang/reflect/Method;

    .line 568
    .line 569
    const/4 v0, 0x0

    .line 570
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 571
    .line 572
    .line 573
    move-object/from16 v0, v20

    .line 574
    .line 575
    goto/16 :goto_5

    .line 576
    .line 577
    :catchall_0
    move-exception v0

    .line 578
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    if-eqz v1, :cond_9

    .line 583
    .line 584
    throw v1

    .line 585
    :cond_9
    throw v0

    .line 586
    :cond_a
    move-object v0, v4

    .line 587
    goto :goto_a

    .line 588
    :cond_b
    move-object/from16 v20, v0

    .line 589
    .line 590
    :goto_a
    if-lez v25, :cond_d

    .line 591
    .line 592
    sget v1, Lo/bp/d;->f:I

    .line 593
    .line 594
    add-int/lit8 v1, v1, 0x7d

    .line 595
    .line 596
    rem-int/lit16 v2, v1, 0x80

    .line 597
    .line 598
    sput v2, Lo/bp/d;->e:I

    .line 599
    .line 600
    const/4 v13, 0x2

    .line 601
    rem-int/2addr v1, v13

    .line 602
    if-eqz v1, :cond_c

    .line 603
    .line 604
    new-array v1, v9, [C

    .line 605
    .line 606
    const/4 v10, 0x0

    .line 607
    const/4 v14, 0x1

    .line 608
    invoke-static {v0, v14, v1, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 609
    .line 610
    .line 611
    shr-int v2, v9, v25

    .line 612
    .line 613
    move/from16 v3, v25

    .line 614
    .line 615
    invoke-static {v1, v10, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v3, v0, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 619
    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_c
    move/from16 v3, v25

    .line 623
    .line 624
    const/4 v10, 0x0

    .line 625
    new-array v1, v9, [C

    .line 626
    .line 627
    invoke-static {v0, v10, v1, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 628
    .line 629
    .line 630
    sub-int v2, v9, v3

    .line 631
    .line 632
    invoke-static {v1, v10, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v3, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 636
    .line 637
    .line 638
    :cond_d
    :goto_b
    if-eqz p0, :cond_10

    .line 639
    .line 640
    sget v1, Lo/bp/d;->e:I

    .line 641
    .line 642
    add-int/lit8 v1, v1, 0x75

    .line 643
    .line 644
    rem-int/lit16 v2, v1, 0x80

    .line 645
    .line 646
    sput v2, Lo/bp/d;->f:I

    .line 647
    .line 648
    const/4 v13, 0x2

    .line 649
    rem-int/2addr v1, v13

    .line 650
    if-nez v1, :cond_e

    .line 651
    .line 652
    new-array v1, v9, [C

    .line 653
    .line 654
    const/4 v14, 0x1

    .line 655
    iput v14, v5, Lo/d/h;->c:I

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_e
    const/4 v14, 0x1

    .line 659
    new-array v1, v9, [C

    .line 660
    .line 661
    const/4 v10, 0x0

    .line 662
    iput v10, v5, Lo/d/h;->c:I

    .line 663
    .line 664
    :goto_c
    iget v2, v5, Lo/d/h;->c:I

    .line 665
    .line 666
    if-ge v2, v9, :cond_f

    .line 667
    .line 668
    sub-int v3, v9, v2

    .line 669
    .line 670
    sub-int/2addr v3, v14

    .line 671
    aget-char v3, v0, v3

    .line 672
    .line 673
    aput-char v3, v1, v2

    .line 674
    .line 675
    add-int/lit8 v2, v2, 0x1

    .line 676
    .line 677
    iput v2, v5, Lo/d/h;->c:I

    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_f
    move-object v0, v1

    .line 681
    :cond_10
    if-lez v18, :cond_11

    .line 682
    .line 683
    const/4 v10, 0x0

    .line 684
    iput v10, v5, Lo/d/h;->c:I

    .line 685
    .line 686
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 687
    .line 688
    if-ge v1, v9, :cond_11

    .line 689
    .line 690
    aget-char v2, v0, v1

    .line 691
    .line 692
    const/4 v13, 0x2

    .line 693
    aget v3, p2, v13

    .line 694
    .line 695
    sub-int/2addr v2, v3

    .line 696
    int-to-char v2, v2

    .line 697
    aput-char v2, v0, v1

    .line 698
    .line 699
    add-int/lit8 v1, v1, 0x1

    .line 700
    .line 701
    iput v1, v5, Lo/d/h;->c:I

    .line 702
    .line 703
    goto :goto_d

    .line 704
    :cond_11
    new-instance v1, Ljava/lang/String;

    .line 705
    .line 706
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 707
    .line 708
    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    aput-object v1, p3, v16

    .line 712
    .line 713
    return-void
.end method

.method private static g(ISS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/bp/d;->g:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x74

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v1, p2, 0x1

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p1

    add-int/lit8 p1, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static h()V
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

    sput-object v0, Lo/bp/d;->g:[B

    const/16 v0, 0xa6

    sput v0, Lo/bp/d;->h:I

    return-void

    :array_0
    .array-data 1
        0x1et
        0x5t
        -0x53t
        0x35t
    .end array-data
.end method
