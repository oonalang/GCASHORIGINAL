.class public final Lo/ab/e;
.super Lo/w/d;
.source "SourceFile"


# static fields
.field private static i:I = 0x0

.field private static j:I = 0x1


# instance fields
.field private final d:Lo/i/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Z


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

.method private constructor <init>(ZLjava/util/List;Lo/i/b;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/i/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;",
            "Lo/i/b;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lo/w/d;-><init>(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo/ab/e;->d:Lo/i/b;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ab/e;

    .line 1
    sget v1, Lo/ab/e;->i:I

    add-int/lit8 v2, v1, 0x4d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ab/e;->j:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 2
    iget-object v2, p0, Lo/ab/e;->d:Lo/i/b;

    if-nez v2, :cond_2

    or-int/lit8 p0, v1, 0x17

    shl-int/lit8 p0, p0, 0x1

    xor-int/lit8 v1, v1, 0x17

    sub-int/2addr p0, v1

    .line 3
    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/ab/e;->j:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    const/16 p0, 0x3f

    .line 4
    div-int/2addr p0, v0

    :cond_1
    xor-int/lit8 p0, v1, 0x4b

    and-int/lit8 v0, v1, 0x4b

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr p0, v0

    .line 5
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ab/e;->i:I

    return-object v3

    .line 6
    :cond_2
    invoke-virtual {v2}, Lo/i/b;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    sget p0, Lo/ab/e;->j:I

    and-int/lit8 v0, p0, 0x21

    or-int/lit8 p0, p0, 0x21

    add-int/2addr v0, p0

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/ab/e;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    and-int/lit8 v0, p0, 0x1

    or-int/lit8 p0, p0, 0x1

    add-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ab/e;->j:I

    return-object v3

    .line 8
    :cond_3
    throw v3

    .line 9
    :cond_4
    iget-object p0, p0, Lo/ab/e;->d:Lo/i/b;

    invoke-virtual {p0}, Lo/i/b;->d()Ljava/lang/String;

    move-result-object p0

    sget v0, Lo/ab/e;->j:I

    and-int/lit8 v1, v0, 0x79

    or-int/lit8 v0, v0, 0x79

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ab/e;->i:I

    return-object p0

    .line 10
    :cond_5
    iget-object p0, p0, Lo/ab/e;->d:Lo/i/b;

    throw v3
.end method

.method public static a(Ljava/util/List;)Lo/ab/e;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;)",
            "Lo/ab/e;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    new-instance v0, Lo/ab/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lo/ab/e;-><init>(ZLjava/util/List;Lo/i/b;)V

    sget p0, Lo/ab/e;->j:I

    xor-int/lit8 v1, p0, 0x57

    and-int/lit8 p0, p0, 0x57

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr v1, p0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ab/e;->i:I

    return-object v0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/ab/e;

    .line 5
    .line 6
    sget v1, Lo/ab/e;->j:I

    .line 7
    .line 8
    xor-int/lit8 v2, v1, 0x31

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x31

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    add-int/2addr v2, v1

    .line 15
    rem-int/lit16 v1, v2, 0x80

    .line 16
    .line 17
    sput v1, Lo/ab/e;->i:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-boolean p0, p0, Lo/ab/e;->h:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x5b

    .line 26
    .line 27
    div-int/2addr v1, v0

    .line 28
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ab/e;

    .line 10
    sget v1, Lo/ab/e;->i:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ab/e;->j:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    .line 11
    iget-object v1, p0, Lo/ab/e;->d:Lo/i/b;

    if-nez v1, :cond_3

    xor-int/lit8 p0, v2, 0x3d

    and-int/lit8 v1, v2, 0x3d

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr p0, v1

    .line 12
    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/ab/e;->i:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/16 p0, 0x1c

    .line 13
    div-int/2addr p0, v0

    :cond_1
    add-int/lit8 v1, v1, 0x39

    .line 14
    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/ab/e;->j:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    return-object v3

    :cond_2
    throw v3

    .line 15
    :cond_3
    invoke-virtual {v1}, Lo/i/b;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    sget v0, Lo/ab/e;->j:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ab/e;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    .line 17
    iget-object p0, p0, Lo/ab/e;->d:Lo/i/b;

    invoke-virtual {p0}, Lo/i/b;->g()Ljava/lang/String;

    move-result-object p0

    .line 18
    sget v0, Lo/ab/e;->j:I

    or-int/lit8 v1, v0, 0x1b

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x1b

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ab/e;->i:I

    return-object p0

    .line 19
    :cond_4
    iget-object p0, p0, Lo/ab/e;->d:Lo/i/b;

    invoke-virtual {p0}, Lo/i/b;->g()Ljava/lang/String;

    throw v3

    .line 20
    :cond_5
    sget p0, Lo/ab/e;->j:I

    and-int/lit8 v0, p0, 0x2b

    or-int/lit8 p0, p0, 0x2b

    add-int/2addr v0, p0

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/ab/e;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_6

    return-object v3

    :cond_6
    throw v3

    .line 21
    :cond_7
    iget-object p0, p0, Lo/ab/e;->d:Lo/i/b;

    throw v3
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x397

    mul-int/lit16 v1, p2, -0x397

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    or-int v4, v3, p3

    not-int v4, v4

    not-int v5, p3

    or-int v6, v2, v5

    or-int/2addr v6, p1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x398

    add-int/2addr v0, v4

    not-int v4, v3

    or-int v6, v1, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x398

    add-int/2addr v0, v4

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr p2, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p2, v3

    or-int/2addr p1, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x398

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/ab/e;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p3, 0x0

    aget-object p0, p0, p3

    check-cast p0, Lo/ab/e;

    .line 2
    sget p3, Lo/ab/e;->i:I

    or-int/lit8 v0, p3, 0x1f

    shl-int/2addr v0, p2

    xor-int/lit8 v1, p3, 0x1f

    sub-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ab/e;->j:I

    .line 3
    iput-boolean p2, p0, Lo/ab/e;->g:Z

    or-int/lit8 p0, p3, 0x7b

    shl-int/2addr p0, p2

    xor-int/lit8 p2, p3, 0x7b

    sub-int/2addr p0, p2

    .line 4
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ab/e;->j:I

    return-object p1

    .line 5
    :pswitch_1
    invoke-static {p0}, Lo/ab/e;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lo/ab/e;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lo/ab/e;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lo/ab/e;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 6
    :pswitch_5
    new-instance p0, Lo/ab/e;

    invoke-direct {p0, p2, p1, p1}, Lo/ab/e;-><init>(ZLjava/util/List;Lo/i/b;)V

    sget p1, Lo/ab/e;->i:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ab/e;->j:I

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ab/e;

    .line 1
    sget v1, Lo/ab/e;->j:I

    xor-int/lit8 v2, v1, 0x71

    and-int/lit8 v3, v1, 0x71

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    add-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ab/e;->i:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    .line 2
    iget-object v2, p0, Lo/ab/e;->d:Lo/i/b;

    if-nez v2, :cond_2

    and-int/lit8 p0, v1, 0x15

    or-int/lit8 v0, v1, 0x15

    add-int/2addr p0, v0

    .line 3
    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/ab/e;->i:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return-object v3

    .line 4
    :cond_1
    throw v3

    .line 5
    :cond_2
    invoke-virtual {v2}, Lo/i/b;->j()Z

    move-result v1

    if-eq v1, v4, :cond_4

    .line 6
    iget-object p0, p0, Lo/ab/e;->d:Lo/i/b;

    invoke-virtual {p0}, Lo/i/b;->c()[B

    move-result-object p0

    sget v1, Lo/ab/e;->i:I

    and-int/lit8 v2, v1, 0x1f

    or-int/lit8 v1, v1, 0x1f

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/ab/e;->j:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_3

    const/16 v1, 0x56

    div-int/2addr v1, v0

    :cond_3
    return-object p0

    :cond_4
    sget p0, Lo/ab/e;->j:I

    add-int/lit8 p0, p0, 0x6d

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/ab/e;->i:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_5

    const/16 p0, 0x52

    .line 7
    div-int/2addr p0, v0

    :cond_5
    return-object v3

    .line 8
    :cond_6
    iget-object p0, p0, Lo/ab/e;->d:Lo/i/b;

    throw v3
.end method

.method public static e(Lo/i/b;)Lo/ab/e;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v0, Lo/ab/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lo/ab/e;-><init>(ZLjava/util/List;Lo/i/b;)V

    sget p0, Lo/ab/e;->i:I

    and-int/lit8 v1, p0, 0x7d

    or-int/lit8 p0, p0, 0x7d

    add-int/2addr v1, p0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ab/e;->j:I

    return-object v0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ab/e;

    .line 1
    sget v0, Lo/ab/e;->j:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ab/e;->i:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lo/ab/e;->d:Lo/i/b;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x37

    .line 3
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ab/e;->j:I

    return-object v2

    .line 4
    :cond_1
    invoke-virtual {v0}, Lo/i/b;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    sget v0, Lo/ab/e;->j:I

    and-int/lit8 v1, v0, 0x6b

    or-int/lit8 v0, v0, 0x6b

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ab/e;->i:I

    .line 6
    iget-object p0, p0, Lo/ab/e;->d:Lo/i/b;

    invoke-virtual {p0}, Lo/i/b;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    sget p0, Lo/ab/e;->j:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ab/e;->i:I

    return-object v2

    .line 8
    :cond_3
    iget-object p0, p0, Lo/ab/e;->d:Lo/i/b;

    throw v2
.end method

.method public static g()Lo/ab/e;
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
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    const v2, -0x79eed659

    .line 10
    .line 11
    .line 12
    const v3, 0x79eed65a

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v3, v1}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lo/ab/e;

    .line 20
    .line 21
    return-object v0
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

    :goto_0
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x5c486b6a

    const v3, 0x5c486b6e

    invoke-static {v0, v2, v3, v1}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lo/g/i;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/ab/e;->i:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ab/e;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lo/ab/e;->d:Lo/i/b;

    const/16 v2, 0x31

    div-int/lit8 v2, v2, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/ab/e;->d:Lo/i/b;

    if-nez v0, :cond_2

    :goto_1
    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ab/e;->i:I

    const/4 v0, 0x0

    return-object v0

    .line 9
    :cond_2
    iget-object v0, p0, Lo/ab/e;->d:Lo/i/b;

    invoke-virtual {v0}, Lo/i/b;->b()Lo/g/i;

    move-result-object v0

    return-object v0
.end method

.method public final e()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x4de1de99    # 4.7368272E8f

    const v3, -0x4de1de97

    invoke-static {v0, v2, v3, v1}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final f()Ljava/lang/String;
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

    const v2, -0x1679203e

    const v3, 0x16792041

    invoke-static {v0, v2, v3, v1}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final h()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ab/e;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ab/e;->i:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ab/e;->d:Lo/i/b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x5f

    .line 15
    .line 16
    or-int/lit8 v3, v0, 0x5f

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    rem-int/lit16 v3, v1, 0x80

    .line 20
    .line 21
    sput v3, Lo/ab/e;->j:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    xor-int/lit8 v1, v0, 0x7

    .line 28
    .line 29
    and-int/lit8 v0, v0, 0x7

    .line 30
    .line 31
    shl-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    add-int/2addr v1, v0

    .line 34
    rem-int/lit16 v1, v1, 0x80

    .line 35
    .line 36
    sput v1, Lo/ab/e;->j:I

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    throw v2

    .line 40
    :cond_2
    invoke-virtual {v1}, Lo/i/b;->j()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget v0, Lo/ab/e;->i:I

    .line 47
    .line 48
    or-int/lit8 v1, v0, 0x5f

    .line 49
    .line 50
    shl-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    xor-int/lit8 v0, v0, 0x5f

    .line 53
    .line 54
    sub-int/2addr v1, v0

    .line 55
    rem-int/lit16 v1, v1, 0x80

    .line 56
    .line 57
    sput v1, Lo/ab/e;->j:I

    .line 58
    .line 59
    iget-object v0, p0, Lo/ab/e;->d:Lo/i/b;

    .line 60
    .line 61
    invoke-virtual {v0}, Lo/i/b;->c()[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    return-object v2
.end method

.method public final i()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ab/e;->i:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lo/ab/e;->f:Z

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x7b

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x7b

    .line 8
    .line 9
    add-int/2addr v2, v0

    .line 10
    rem-int/lit16 v0, v2, 0x80

    .line 11
    .line 12
    sput v0, Lo/ab/e;->j:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    return v1
.end method

.method public final j()Ljava/lang/String;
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
    const v2, -0x1a028fbc

    .line 12
    .line 13
    .line 14
    const v3, 0x1a028fc1    # 2.6999493E-23f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final k()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ab/e;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ab/e;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput-boolean v1, p0, Lo/ab/e;->h:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-boolean v1, p0, Lo/ab/e;->h:Z

    .line 18
    .line 19
    return-void
.end method

.method public final l()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ab/e;->j:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3f

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x3f

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/ab/e;->i:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lo/ab/e;->f:Z

    .line 14
    .line 15
    and-int/lit8 v0, v1, 0x23

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x23

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/ab/e;->j:I

    .line 23
    .line 24
    return-void
.end method

.method public final m()Z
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
    const v2, 0x7d76eec

    .line 12
    .line 13
    .line 14
    const v3, -0x7d76eec

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final n()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ab/e;->j:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x51

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x51

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/ab/e;->i:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lo/ab/e;->g:Z

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final o()V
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
    const v2, -0x3195fb07

    .line 12
    .line 13
    .line 14
    const v3, 0x3195fb0d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
