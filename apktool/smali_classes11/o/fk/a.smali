.class public final Lo/fk/a;
.super Lo/ff/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ff/e<",
        "Lo/fq/e;",
        "Lo/fk/d;",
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

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x3b5

    mul-int/lit16 v1, p2, -0x3b5

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p3

    or-int/2addr v1, v2

    not-int v1, v1

    not-int v3, p1

    or-int/2addr v3, p3

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x76c

    add-int/2addr v0, v1

    or-int v1, v2, p1

    not-int v1, v1

    or-int v3, p2, p3

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0x3b6

    add-int/2addr v0, v1

    or-int/2addr p2, v2

    not-int p2, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x3b6

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/fk/a;->l([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/fk/a;->m([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic l([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v1, Lo/fk/a;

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
    aget-object v4, p0, v3

    .line 13
    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    aget-object p0, p0, v5

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sget v5, Lo/fk/a;->s:I

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x19

    .line 28
    .line 29
    rem-int/lit16 v6, v5, 0x80

    .line 30
    .line 31
    sput v6, Lo/fk/a;->t:I

    .line 32
    .line 33
    rem-int/2addr v5, v3

    .line 34
    invoke-static {v2, v4, p0}, Lo/fk/a;->n(Ljava/lang/String;Ljava/lang/String;Z)Lo/fk/d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x63

    .line 41
    .line 42
    div-int/2addr v2, v0

    .line 43
    :cond_1
    sget v0, Lo/fk/a;->s:I

    .line 44
    .line 45
    xor-int/lit8 v2, v0, 0x77

    .line 46
    .line 47
    and-int/lit8 v0, v0, 0x77

    .line 48
    .line 49
    shl-int/2addr v0, v1

    .line 50
    add-int/2addr v2, v0

    .line 51
    rem-int/lit16 v2, v2, 0x80

    .line 52
    .line 53
    sput v2, Lo/fk/a;->t:I

    .line 54
    .line 55
    return-object p0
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
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    check-cast v2, Lo/fp/a;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget-object p0, p0, v3

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Short;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v4, Lo/fq/e;

    .line 24
    .line 25
    invoke-direct {v4, v0, v2, p0}, Lo/fq/e;-><init>(ZLo/fp/a;S)V

    .line 26
    .line 27
    .line 28
    sget p0, Lo/fk/a;->t:I

    .line 29
    .line 30
    xor-int/lit8 v0, p0, 0x49

    .line 31
    .line 32
    and-int/lit8 p0, p0, 0x49

    .line 33
    .line 34
    shl-int/2addr p0, v1

    .line 35
    add-int/2addr v0, p0

    .line 36
    rem-int/lit16 p0, v0, 0x80

    .line 37
    .line 38
    sput p0, Lo/fk/a;->s:I

    .line 39
    .line 40
    rem-int/2addr v0, v3

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method private static n(Ljava/lang/String;Ljava/lang/String;Z)Lo/fk/d;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Lo/fk/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lo/fk/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/fk/a;->s:I

    .line 7
    .line 8
    xor-int/lit8 p1, p0, 0x7

    .line 9
    .line 10
    and-int/lit8 p0, p0, 0x7

    .line 11
    .line 12
    shl-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    add-int/2addr p1, p0

    .line 15
    rem-int/lit16 p1, p1, 0x80

    .line 16
    .line 17
    sput p1, Lo/fk/a;->t:I

    .line 18
    .line 19
    return-object v0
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

    .line 2
    :goto_0
    sget v0, Lo/fk/a;->t:I

    xor-int/lit8 v1, v0, 0x21

    and-int/lit8 v0, v0, 0x21

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fk/a;->s:I

    sget-object v0, Lo/ff/b$d;->d:Lo/ff/b$d;

    sget v1, Lo/fk/a;->t:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fk/a;->s:I

    return-object v0
.end method

.method public final synthetic d(Ljava/lang/String;Ljava/lang/String;Z)Lo/ff/a;
    .locals 2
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

    .line 2
    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x4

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

    const p2, 0x38864d4f

    const p3, -0x38864d4f

    invoke-static {v0, p2, p3, p1}, Lo/fk/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ff/a;

    return-object p1
.end method

.method public final synthetic d(Lo/fp/a;S)Lo/fp/e;
    .locals 7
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
    sget v0, Lo/fk/a;->t:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fk/a;->s:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const v5, -0x4c3e3386

    const v6, 0x4c3e3387    # 4.9860124E7f

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v0, v2

    aput-object p1, v0, v4

    aput-object p2, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {v0, v6, v5, p1}, Lo/fk/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    check-cast p1, Lo/fq/e;

    goto :goto_2

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v0, v2

    aput-object p1, v0, v4

    aput-object p2, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {v0, v6, v5, p1}, Lo/fk/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :goto_2
    sget p2, Lo/fk/a;->s:I

    or-int/lit8 v0, p2, 0x1d

    shl-int/2addr v0, v4

    xor-int/lit8 p2, p2, 0x1d

    sub-int/2addr v0, p2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fk/a;->t:I

    return-object p1
.end method
