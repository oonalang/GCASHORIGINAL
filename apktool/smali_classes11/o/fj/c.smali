.class public final Lo/fj/c;
.super Lo/ff/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ff/e<",
        "Lo/fs/a;",
        "Lo/fj/a;",
        ">;"
    }
.end annotation


# static fields
.field private static s:I = 0x0

.field private static t:I = 0x1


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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/ff/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x33d

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x33d

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    or-int/2addr v1, v2

    .line 9
    not-int v1, v1

    .line 10
    not-int p3, p3

    .line 11
    or-int v2, p3, p1

    .line 12
    .line 13
    or-int/2addr v2, p2

    .line 14
    not-int v2, v2

    .line 15
    or-int/2addr v1, v2

    .line 16
    mul-int/lit16 v1, v1, -0x33c

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    or-int/2addr p1, p2

    .line 20
    or-int p2, p1, p3

    .line 21
    .line 22
    mul-int/lit16 p2, p2, -0x33c

    .line 23
    .line 24
    add-int/2addr v0, p2

    .line 25
    not-int p1, p1

    .line 26
    mul-int/lit16 p1, p1, 0x33c

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    if-eq v0, p1, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    aget-object p3, p0, p2

    .line 34
    .line 35
    check-cast p3, Lo/fj/c;

    .line 36
    .line 37
    aget-object p3, p0, p1

    .line 38
    .line 39
    check-cast p3, Lo/fp/a;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    aget-object p0, p0, v0

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Short;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    sget v1, Lo/fj/c;->s:I

    .line 51
    .line 52
    xor-int/lit8 v2, v1, 0x3d

    .line 53
    .line 54
    and-int/lit8 v1, v1, 0x3d

    .line 55
    .line 56
    shl-int/lit8 p1, v1, 0x1

    .line 57
    .line 58
    add-int/2addr v2, p1

    .line 59
    rem-int/lit16 p1, v2, 0x80

    .line 60
    .line 61
    sput p1, Lo/fj/c;->t:I

    .line 62
    .line 63
    rem-int/2addr v2, v0

    .line 64
    invoke-static {p2, p3, p0}, Lo/fj/c;->l(ZLo/fp/a;S)Lo/fs/a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget p1, Lo/fj/c;->t:I

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x6d

    .line 71
    .line 72
    rem-int/lit16 p1, p1, 0x80

    .line 73
    .line 74
    sput p1, Lo/fj/c;->s:I

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_1
    invoke-static {p0}, Lo/fj/c;->m([Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method private static l(ZLo/fp/a;S)Lo/fs/a;
    .locals 1
    .param p1    # Lo/fp/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Lo/fs/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lo/fs/a;-><init>(ZLo/fp/a;S)V

    .line 5
    .line 6
    .line 7
    sget p1, Lo/fj/c;->s:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x75

    .line 10
    .line 11
    rem-int/lit16 p2, p1, 0x80

    .line 12
    .line 13
    sput p2, Lo/fj/c;->t:I

    .line 14
    .line 15
    rem-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method private static synthetic m([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object p0, p0, v3

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance v4, Lo/fj/a;

    .line 21
    .line 22
    invoke-direct {v4, v0, v2, p0}, Lo/fj/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    sget p0, Lo/fj/c;->t:I

    .line 26
    .line 27
    or-int/lit8 v0, p0, 0x2f

    .line 28
    .line 29
    shl-int/2addr v0, v1

    .line 30
    xor-int/lit8 p0, p0, 0x2f

    .line 31
    .line 32
    sub-int/2addr v0, p0

    .line 33
    rem-int/lit16 p0, v0, 0x80

    .line 34
    .line 35
    sput p0, Lo/fj/c;->s:I

    .line 36
    .line 37
    rem-int/2addr v0, v3

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    throw p0
.end method


# virtual methods
.method public final c()Lo/ff/b$d;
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
    sget v0, Lo/fj/c;->s:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x57

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x57

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/fj/c;->t:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    sget-object v0, Lo/ff/b$d;->c:Lo/ff/b$d;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x1c

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x0

    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public final synthetic d(Ljava/lang/String;Ljava/lang/String;Z)Lo/ff/a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fj/c;->s:I

    xor-int/lit8 v1, v0, 0x9

    and-int/lit8 v0, v0, 0x9

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fj/c;->t:I

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    aput-object p2, v0, v2

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x5781b092

    const p3, 0x5781b093

    invoke-static {v0, p2, p3, p1}, Lo/fj/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fj/a;

    sget p2, Lo/fj/c;->s:I

    and-int/lit8 p3, p2, 0x69

    or-int/lit8 p2, p2, 0x69

    add-int/2addr p3, p2

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fj/c;->t:I

    return-object p1
.end method

.method public final synthetic d(Lo/fp/a;S)Lo/fp/e;
    .locals 2
    .param p1    # Lo/fp/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x4eaf75e0

    const v1, -0x4eaf75e0

    invoke-static {v0, p2, v1, p1}, Lo/fj/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fp/e;

    return-object p1
.end method
