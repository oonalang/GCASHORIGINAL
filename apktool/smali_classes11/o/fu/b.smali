.class public final Lo/fu/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:I = 0x0

.field private static i:I = 0x1


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/ea/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Lo/fu/e;

.field private g:Lo/fu/c;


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
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lo/fu/b;->d:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/fu/b;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 1
    sget v1, Lo/fu/b;->h:I

    and-int/lit8 v2, v1, 0x35

    or-int/lit8 v1, v1, 0x35

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/fu/b;->i:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    .line 2
    iput-boolean p0, v0, Lo/fu/b;->c:Z

    return-object v1

    :cond_1
    iput-boolean p0, v0, Lo/fu/b;->c:Z

    .line 3
    throw v1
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

    check-cast p0, Lo/fu/b;

    .line 1
    sget v1, Lo/fu/b;->h:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fu/b;->i:I

    iget-object p0, p0, Lo/fu/b;->d:Ljava/util/List;

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fu/b;->h:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x35

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/fu/b;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lo/fu/e;

    .line 1
    sget v3, Lo/fu/b;->h:I

    or-int/lit8 v4, v3, 0xf

    shl-int/lit8 v2, v4, 0x1

    xor-int/lit8 v3, v3, 0xf

    sub-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/fu/b;->i:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    .line 2
    iput-object p0, v1, Lo/fu/b;->f:Lo/fu/e;

    const/16 p0, 0x3d

    .line 3
    div-int/2addr p0, v0

    goto :goto_1

    .line 4
    :cond_1
    iput-object p0, v1, Lo/fu/b;->f:Lo/fu/e;

    .line 5
    :goto_1
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    const/4 p0, 0x0

    return-object p0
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

    aget-object v0, p0, v0

    check-cast v0, Lo/fu/b;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/fu/c;

    .line 19
    sget v2, Lo/fu/b;->h:I

    add-int/lit8 v3, v2, 0x5b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/fu/b;->i:I

    .line 20
    iput-object p0, v0, Lo/fu/b;->g:Lo/fu/c;

    xor-int/lit8 p0, v2, 0x21

    and-int/lit8 v0, v2, 0x21

    shl-int/2addr v0, v1

    add-int/2addr p0, v0

    .line 21
    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/fu/b;->i:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x187

    mul-int/lit16 v1, p2, -0xc3

    add-int/2addr v0, v1

    not-int v1, p2

    or-int v2, v1, p1

    not-int v2, v2

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr v2, p3

    mul-int/lit16 v2, v2, -0xc4

    add-int/2addr v0, v2

    or-int/2addr p2, p1

    mul-int/lit16 p2, p2, 0x188

    add-int/2addr v0, p2

    not-int p1, p1

    or-int/2addr p1, v1

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0xc4

    add-int/2addr v0, p1

    const/4 p1, 0x1

    const/4 p2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    aget-object p2, p0, p2

    check-cast p2, Lo/fu/b;

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 2
    sget p1, Lo/fu/b;->h:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fu/b;->i:I

    .line 3
    iput-boolean p0, p2, Lo/fu/b;->a:Z

    add-int/lit8 p1, p1, 0x6b

    .line 4
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fu/b;->h:I

    const/4 p0, 0x0

    return-object p0

    .line 5
    :pswitch_0
    aget-object p0, p0, p2

    check-cast p0, Lo/fu/b;

    .line 6
    sget p2, Lo/fu/b;->i:I

    or-int/lit8 p3, p2, 0x1f

    shl-int/lit8 p1, p3, 0x1

    xor-int/lit8 p3, p2, 0x1f

    sub-int/2addr p1, p3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fu/b;->h:I

    iget-boolean p0, p0, Lo/fu/b;->b:Z

    add-int/lit8 p2, p2, 0xb

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fu/b;->h:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_1
    aget-object p0, p0, p2

    check-cast p0, Lo/fu/b;

    .line 8
    sget p2, Lo/fu/b;->h:I

    and-int/lit8 p3, p2, 0x49

    or-int/lit8 v0, p2, 0x49

    add-int/2addr p3, v0

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fu/b;->i:I

    iget-boolean p0, p0, Lo/fu/b;->c:Z

    xor-int/lit8 p3, p2, 0x11

    and-int/lit8 p2, p2, 0x11

    shl-int/lit8 p1, p2, 0x1

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fu/b;->i:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 9
    :pswitch_2
    invoke-static {p0}, Lo/fu/b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lo/fu/b;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lo/fu/b;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lo/fu/b;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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


# virtual methods
.method public final a(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x7e8095a9

    const v2, 0x7e8095ad

    invoke-static {v0, v1, v2, p1}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final a()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x1f13a6fe

    const v3, 0x1f13a703

    invoke-static {v0, v2, v3, v1}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b(Lo/fu/e;)V
    .locals 3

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

    const v1, 0x6ba0becc

    const v2, -0x6ba0beca

    invoke-static {v0, v1, v2, p1}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fu/b;->i:I

    add-int/lit8 v1, v0, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fu/b;->h:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lo/fu/b;->e:Z

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fu/b;->h:I

    return v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/ea/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x4b824c10    # 1.7078304E7f

    const v3, -0x4b824c0d

    invoke-static {v0, v2, v3, v1}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final c(Lo/fu/c;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x472cc69c

    const v2, 0x472cc69d

    invoke-static {v0, v1, v2, p1}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x6e956158

    const v2, -0x6e956158

    invoke-static {v0, v1, v2, p1}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/ea/a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    sget v0, Lo/fu/b;->i:I

    or-int/lit8 v1, v0, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v2, v0, 0x1

    sub-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fu/b;->h:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    .line 15
    iput-object p1, p0, Lo/fu/b;->d:Ljava/util/List;

    or-int/lit8 p1, v0, 0x21

    shl-int/lit8 p1, p1, 0x1

    xor-int/lit8 v0, v0, 0x21

    sub-int/2addr p1, v0

    .line 16
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fu/b;->h:I

    return-void

    .line 17
    :cond_1
    iput-object p1, p0, Lo/fu/b;->d:Ljava/util/List;

    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method public final d(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget v0, Lo/fu/b;->h:I

    .line 12
    iput-boolean p1, p0, Lo/fu/b;->b:Z

    and-int/lit8 p1, v0, 0x7d

    or-int/lit8 v0, v0, 0x7d

    add-int/2addr p1, v0

    .line 13
    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fu/b;->i:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/fu/b;->i:I

    add-int/lit8 v1, v0, 0x49

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fu/b;->h:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lo/fu/b;->a:Z

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fu/b;->h:I

    return v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final e(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fu/b;->h:I

    xor-int/lit8 v1, v0, 0x4f

    and-int/lit8 v0, v0, 0x4f

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fu/b;->i:I

    .line 2
    iput-boolean p1, p0, Lo/fu/b;->e:Z

    and-int/lit8 p1, v1, 0x33

    or-int/lit8 v0, v1, 0x33

    add-int/2addr p1, v0

    .line 3
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fu/b;->h:I

    return-void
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

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x65fe079d

    const v3, 0x65fe07a3

    invoke-static {v0, v2, v3, v1}, Lo/fu/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g()Lo/fu/c;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fu/b;->h:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x27

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v2, v0, 0x27

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/fu/b;->i:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lo/fu/b;->g:Lo/fu/c;

    .line 19
    .line 20
    const/16 v2, 0x33

    .line 21
    .line 22
    div-int/lit8 v2, v2, 0x0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, p0, Lo/fu/b;->g:Lo/fu/c;

    .line 26
    .line 27
    :goto_1
    or-int/lit8 v2, v0, 0x77

    .line 28
    .line 29
    shl-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x77

    .line 32
    .line 33
    sub-int/2addr v2, v0

    .line 34
    rem-int/lit16 v0, v2, 0x80

    .line 35
    .line 36
    sput v0, Lo/fu/b;->i:I

    .line 37
    .line 38
    rem-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    throw v0
.end method

.method public final h()Lo/fu/e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fu/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fu/b;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fu/b;->f:Lo/fu/e;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
