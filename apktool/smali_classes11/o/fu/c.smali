.class public final Lo/fu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/fc/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/fu/d;",
            ">;"
        }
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
    .locals 1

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/fu/c;->e:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo/fu/c;->f:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fu/c;

    .line 1
    sget v1, Lo/fu/c;->g:I

    add-int/lit8 v2, v1, 0x53

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fu/c;->h:I

    iget-boolean v2, p0, Lo/fu/c;->b:Z

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    xor-int/lit8 v2, v1, 0x43

    and-int/lit8 v4, v1, 0x43

    shl-int/2addr v4, v3

    add-int/2addr v2, v4

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fu/c;->h:I

    iget-boolean p0, p0, Lo/fu/c;->a:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/fu/c;->h:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    const/16 p0, 0x1a

    div-int/2addr p0, v0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    :goto_1
    xor-int/lit8 p0, v1, 0xd

    and-int/lit8 v0, v1, 0xd

    shl-int/2addr v0, v3

    add-int/2addr p0, v0

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/fu/c;->h:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    throw p0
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

    aget-object v0, p0, v0

    check-cast v0, Lo/fu/c;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/fu/d;

    .line 2
    sget v1, Lo/fu/c;->h:I

    and-int/lit8 v2, v1, 0x59

    or-int/lit8 v1, v1, 0x59

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fu/c;->g:I

    .line 3
    iget-object v0, v0, Lo/fu/c;->f:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    sget p0, Lo/fu/c;->h:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/fu/c;->g:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x389

    mul-int/lit16 v1, p2, -0x387

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p3

    not-int v2, v2

    not-int v3, p3

    or-int v4, v3, p2

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x710

    add-int/2addr v0, v2

    not-int v2, p2

    or-int v4, v1, v2

    or-int/2addr v4, p3

    not-int v4, v4

    or-int/2addr p1, v3

    or-int v3, p1, p2

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x388

    add-int/2addr v0, v3

    or-int/2addr p2, v1

    not-int p2, p2

    or-int/2addr p3, v2

    not-int p3, p3

    or-int/2addr p2, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x388

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/fu/c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/fu/c;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/fu/c;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Lo/fu/c;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Lo/fu/c;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

    check-cast p0, Lo/fu/c;

    .line 3
    sget v1, Lo/fu/c;->g:I

    and-int/lit8 v2, v1, 0x33

    or-int/lit8 v3, v1, 0x33

    add-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/fu/c;->h:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    .line 4
    iput-boolean v3, p0, Lo/fu/c;->d:Z

    or-int/lit8 p0, v1, 0x1

    shl-int/2addr p0, v3

    xor-int/2addr v1, v3

    sub-int/2addr p0, v1

    .line 5
    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/fu/c;->h:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v1, 0x0

    if-nez p0, :cond_1

    const/4 p0, 0x6

    div-int/2addr p0, v0

    :cond_1
    return-object v1
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fu/c;

    .line 11
    sget v1, Lo/fu/c;->g:I

    add-int/lit8 v2, v1, 0x75

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/fu/c;->h:I

    rem-int/lit8 v2, v2, 0x2

    iget-boolean p0, p0, Lo/fu/c;->b:Z

    if-nez v2, :cond_1

    const/16 v2, 0x59

    div-int/2addr v2, v0

    :cond_1
    xor-int/lit8 v2, v1, 0x5

    and-int/lit8 v1, v1, 0x5

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/fu/c;->h:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    const/16 v1, 0x13

    div-int/2addr v1, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fu/c;

    .line 1
    sget v1, Lo/fu/c;->h:I

    add-int/lit8 v2, v1, 0x11

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fu/c;->g:I

    iget-boolean v2, p0, Lo/fu/c;->b:Z

    if-nez v2, :cond_5

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fu/c;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lo/fu/c;->a:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lo/fu/c;->c:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    and-int/lit8 v1, v2, 0xd

    or-int/lit8 v2, v2, 0xd

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fu/c;->h:I

    rem-int/lit8 v1, v1, 0x2

    iget-boolean p0, p0, Lo/fu/c;->d:Z

    if-nez v1, :cond_2

    const/16 v1, 0xc

    div-int/2addr v1, v0

    xor-int/2addr p0, v3

    if-eq p0, v3, :cond_3

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x63

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fu/c;->g:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_1
    sget p0, Lo/fu/c;->g:I

    add-int/lit8 p0, p0, 0x33

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fu/c;->h:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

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

    const v2, 0x78228d45

    const v3, -0x78228d41

    invoke-static {v0, v2, v3, v1}, Lo/fu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lo/fu/d;)V
    .locals 3
    .param p1    # Lo/fu/d;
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

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x61c8fce3

    const v2, -0x61c8fce0

    invoke-static {v0, v1, v2, p1}, Lo/fu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/fu/d;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/fu/c;->h:I

    xor-int/lit8 v1, v0, 0x43

    and-int/lit8 v0, v0, 0x43

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/fu/c;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iget-object v0, p0, Lo/fu/c;->f:Ljava/util/List;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fu/c;->g:I

    and-int/lit8 v1, v0, 0x37

    or-int/lit8 v0, v0, 0x37

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/fu/c;->h:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x1

    if-nez v1, :cond_1

    .line 2
    iput-boolean v0, p0, Lo/fu/c;->c:Z

    return-void

    :cond_1
    iput-boolean v0, p0, Lo/fu/c;->c:Z

    return-void
.end method

.method public final d(Lo/fc/b;Lo/fc/a;)V
    .locals 3
    .param p1    # Lo/fc/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fc/a;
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
    sget v0, Lo/fu/c;->h:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fu/c;->g:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    .line 2
    sget-object v0, Lo/fu/c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    if-eq p1, v1, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    return-void

    .line 3
    :cond_1
    iput-boolean v0, p0, Lo/fu/c;->b:Z

    .line 4
    sget p1, Lo/fu/c;->h:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fu/c;->g:I

    return-void

    .line 5
    :cond_2
    iput-boolean v0, p0, Lo/fu/c;->b:Z

    .line 6
    sget p1, Lo/fu/c;->g:I

    or-int/lit8 p2, p1, 0x39

    shl-int/2addr p2, v0

    xor-int/lit8 p1, p1, 0x39

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lo/fu/c;->h:I

    rem-int/2addr p2, v1

    if-eqz p2, :cond_3

    return-void

    :cond_3
    throw v2

    .line 7
    :cond_4
    sget p1, Lo/fu/c;->g:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fu/c;->h:I

    return-void

    .line 8
    :cond_5
    iput-boolean v0, p0, Lo/fu/c;->a:Z

    return-void

    .line 9
    :cond_6
    iget-object p1, p0, Lo/fu/c;->e:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget p1, Lo/fu/c;->h:I

    xor-int/lit8 p2, p1, 0x35

    and-int/lit8 p1, p1, 0x35

    shl-int/2addr p1, v0

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fu/c;->g:I

    return-void

    :cond_7
    sget-object p2, Lo/fu/c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    throw v2
.end method

.method public final d()Z
    .locals 4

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

    const v2, 0x5bfee4d9

    const v3, -0x5bfee4d9

    invoke-static {v0, v2, v3, v1}, Lo/fu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 4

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

    const v2, -0x1c9211e5

    const v3, 0x1c9211e7

    invoke-static {v0, v2, v3, v1}, Lo/fu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f()Z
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
    const v2, 0x6ea08a53

    .line 12
    .line 13
    .line 14
    const v3, -0x6ea08a52

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fu/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final h()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fu/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fu/c;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lo/fu/c;->d:Z

    .line 14
    .line 15
    const/16 v1, 0x1f

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    iget-boolean v0, p0, Lo/fu/c;->d:Z

    .line 21
    .line 22
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/fc/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fu/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fu/c;->h:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fu/c;->e:Ljava/util/List;

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x39

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x39

    .line 14
    .line 15
    add-int/2addr v2, v0

    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lo/fu/c;->g:I

    .line 19
    .line 20
    return-object v1
.end method
