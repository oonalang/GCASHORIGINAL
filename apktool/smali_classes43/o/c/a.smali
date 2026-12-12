.class public final Lo/c/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:Lo/i/b;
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

.method public constructor <init>(Lo/i/b;)V
    .locals 1
    .param p1    # Lo/i/b;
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
    iput-object p1, p0, Lo/c/a;->a:Lo/i/b;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x2f3

    mul-int/lit16 v1, p2, -0x2f3

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v1, v2

    not-int v1, v1

    mul-int/lit16 v2, v1, 0x5e8

    add-int/2addr v0, v2

    or-int/2addr p1, p2

    or-int p2, p1, p3

    not-int p2, p2

    or-int/2addr p2, v1

    mul-int/lit16 p2, p2, -0x2f4

    add-int/2addr v0, p2

    not-int p2, p3

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x2f4

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/c/a;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/c/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/c/a;

    .line 1
    sget v0, Lo/c/a;->b:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/c/a;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo/c/a;->a:Lo/i/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo/i/b;->b()Lo/g/i;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lo/i/b;->b()Lo/g/i;

    const/4 p0, 0x0

    throw p0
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

    check-cast p0, Lo/c/a;

    .line 1
    sget v1, Lo/c/a;->b:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/c/a;->c:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/c/a;->a:Lo/i/b;

    if-eqz v1, :cond_2

    xor-int/lit8 v1, v2, 0x33

    and-int/lit8 v2, v2, 0x33

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/c/a;->b:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x1e

    div-int/2addr v1, v0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/c/a;->c:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/c/a;->b:I

    .line 3
    iget-object v0, p0, Lo/c/a;->a:Lo/i/b;

    invoke-virtual {v0}, Lo/i/b;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    sget v0, Lo/c/a;->c:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/c/a;->b:I

    .line 5
    iget-object v0, p0, Lo/c/a;->a:Lo/i/b;

    invoke-virtual {v0}, Lo/i/b;->d()Ljava/lang/String;

    move-result-object v0

    .line 6
    sget v2, Lo/c/a;->b:I

    add-int/lit8 v2, v2, 0x57

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/c/a;->c:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    throw v1

    :cond_2
    sget v0, Lo/c/a;->c:I

    xor-int/lit8 v2, v0, 0x5b

    and-int/lit8 v0, v0, 0x5b

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/c/a;->b:I

    return-object v1
.end method

.method public final b()Lo/i/b;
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

    const v2, 0x1f909005

    const v3, -0x1f909005

    invoke-static {v0, v2, v3, v1}, Lo/c/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/i/b;

    return-object v0
.end method

.method public final c()Lo/g/i;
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

    const v2, 0x6d38bfb8

    const v3, -0x6d38bfb7

    invoke-static {v0, v2, v3, v1}, Lo/c/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/g/i;

    return-object v0
.end method

.method public final d()[B
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/c/a;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x15

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x15

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/c/a;->c:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Lo/c/a;->a:Lo/i/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lo/i/b;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    xor-int/2addr v1, v2

    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lo/c/a;->a:Lo/i/b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lo/i/b;->c()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Lo/c/a;->b:I

    .line 34
    .line 35
    and-int/lit8 v3, v2, 0x4f

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x4f

    .line 38
    .line 39
    add-int/2addr v3, v2

    .line 40
    rem-int/lit16 v2, v3, 0x80

    .line 41
    .line 42
    sput v2, Lo/c/a;->c:I

    .line 43
    .line 44
    rem-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    throw v0

    .line 50
    :cond_2
    sget v1, Lo/c/a;->c:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x13

    .line 53
    .line 54
    rem-int/lit16 v2, v1, 0x80

    .line 55
    .line 56
    sput v2, Lo/c/a;->b:I

    .line 57
    .line 58
    rem-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x18

    .line 63
    .line 64
    div-int/lit8 v1, v1, 0x0

    .line 65
    .line 66
    :cond_3
    return-object v0

    .line 67
    :cond_4
    iget-object v1, p0, Lo/c/a;->a:Lo/i/b;

    .line 68
    .line 69
    invoke-virtual {v1}, Lo/i/b;->j()Z

    .line 70
    .line 71
    .line 72
    throw v0
.end method
