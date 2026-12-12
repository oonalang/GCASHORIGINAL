.class public final Lo/ev/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ev/n$c;,
        Lo/ev/n$b;,
        Lo/ev/n$e;,
        Lo/ev/n$a;
    }
.end annotation


# static fields
.field private static n:I = 0x0

.field private static o:I = 0x1


# instance fields
.field private final a:Lo/ev/n$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:Lo/ec/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Lo/ev/n$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final i:Lo/ev/n$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lo/ev/n$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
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

.method public constructor <init>(Lo/ev/n$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/ec/c;Lo/ev/n$b;Lo/ev/n$e;Lo/ev/n$a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lo/ev/n$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lo/ec/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lo/ev/n$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lo/ev/n$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lo/ev/n$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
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
    iput-object p1, p0, Lo/ev/n;->a:Lo/ev/n$c;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ev/n;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo/ev/n;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo/ev/n;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lo/ev/n;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lo/ev/n;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lo/ev/n;->g:Lo/ec/c;

    .line 17
    .line 18
    iput-object p8, p0, Lo/ev/n;->h:Lo/ev/n$b;

    .line 19
    .line 20
    iput-object p9, p0, Lo/ev/n;->i:Lo/ev/n$e;

    .line 21
    .line 22
    iput-object p10, p0, Lo/ev/n;->j:Lo/ev/n$a;

    .line 23
    .line 24
    iput-object p11, p0, Lo/ev/n;->k:Ljava/lang/Long;

    .line 25
    .line 26
    iput-object p12, p0, Lo/ev/n;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lo/ev/n;->m:Ljava/lang/String;

    .line 29
    .line 30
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

    aget-object p0, p0, v0

    check-cast p0, Lo/ev/n;

    .line 1
    sget v0, Lo/ev/n;->o:I

    add-int/lit8 v1, v0, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ev/n;->n:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/ev/n;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    and-int/lit8 v1, v0, 0x1b

    or-int/lit8 v0, v0, 0x1b

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/n;->n:I

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/ev/n;

    const/4 v2, 0x1

    aget-object v2, p0, v2

    check-cast v2, Lo/fb/g;

    const/4 v3, 0x2

    aget-object p0, p0, v3

    check-cast p0, Lo/ev/a;

    .line 5
    new-instance v4, Lo/v/m;

    .line 6
    invoke-virtual {v2}, Lo/fb/a;->b()Z

    move-result v2

    invoke-direct {v4, v2, p0, v1}, Lo/v/m;-><init>(ZLo/ev/a;Lo/ev/n;)V

    .line 7
    sget p0, Lo/ev/n;->o:I

    add-int/lit8 p0, p0, 0x33

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/ev/n;->n:I

    rem-int/2addr p0, v3

    if-eqz p0, :cond_1

    const/16 p0, 0x59

    div-int/2addr p0, v0

    :cond_1
    return-object v4
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ev/n;

    .line 6
    sget v0, Lo/ev/n;->n:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/n;->o:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo/ev/n;->g:Lo/ec/c;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x8d

    mul-int/lit16 v1, p2, -0x117

    add-int/2addr v0, v1

    or-int v1, p2, p3

    mul-int/lit16 v1, v1, 0x8c

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p2

    not-int v2, v1

    not-int v3, p3

    or-int v4, v3, p2

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x118

    add-int/2addr v0, v2

    not-int p2, p2

    or-int/2addr p2, p1

    not-int p2, p2

    or-int/2addr p1, v3

    not-int p1, p1

    or-int/2addr p1, p2

    or-int p2, v1, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x8c

    add-int/2addr v0, p1

    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/ev/n;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/ev/n;->h([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lo/ev/n;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lo/ev/n;->i([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lo/ev/n;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lo/ev/n;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lo/ev/n;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    aget-object p0, p0, p1

    check-cast p0, Lo/ev/n;

    .line 2
    sget p1, Lo/ev/n;->n:I

    and-int/lit8 p2, p1, 0x61

    or-int/lit8 p3, p1, 0x61

    add-int/2addr p2, p3

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/ev/n;->o:I

    iget-object p0, p0, Lo/ev/n;->c:Ljava/lang/String;

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ev/n;->o:I

    return-object p0

    .line 3
    :pswitch_7
    invoke-static {p0}, Lo/ev/n;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0}, Lo/ev/n;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    aget-object p2, p0, p1

    check-cast p2, Lo/ev/n;

    const/4 p3, 0x1

    aget-object v0, p0, p3

    check-cast v0, Lo/fb/g;

    const/4 v1, 0x2

    aget-object v2, p0, v1

    check-cast v2, Lo/ev/a;

    const/4 v3, 0x3

    aget-object v4, p0, v3

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x4

    aget-object p0, p0, v5

    check-cast p0, Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, p1

    aput-object v0, v3, p3

    aput-object v2, v3, v1

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p3, -0x2c43f094

    const v0, 0x2c43f097

    invoke-static {v3, p3, v0, p1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/v/k;

    new-instance p3, Lo/ev/n$f;

    invoke-direct {p3, p2, p0}, Lo/ev/n$f;-><init>(Lo/ev/n;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {p1, v4, p3}, Lo/v/k;->b(Landroid/content/Context;Lo/u/i;)V

    .line 5
    sget p0, Lo/ev/n;->o:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ev/n;->n:I

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/ev/n;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Lo/fb/g;

    const/4 v4, 0x2

    aget-object p0, p0, v4

    check-cast p0, Lo/ev/a;

    .line 2
    new-instance v5, Lo/v/k;

    .line 3
    invoke-virtual {v3}, Lo/fb/g;->d()Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-virtual {v3}, Lo/fb/a;->b()Z

    move-result v3

    invoke-direct {v5, v6, v3, p0, v1}, Lo/v/k;-><init>(Ljava/lang/String;ZLo/ev/a;Lo/ev/n;)V

    .line 5
    sget p0, Lo/ev/n;->n:I

    xor-int/lit8 v1, p0, 0x6d

    and-int/lit8 p0, p0, 0x6d

    shl-int/2addr p0, v2

    add-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/ev/n;->o:I

    rem-int/2addr v1, v4

    if-nez v1, :cond_1

    const/16 p0, 0x21

    div-int/2addr p0, v0

    :cond_1
    return-object v5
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

    aget-object v0, p0, v0

    check-cast v0, Lo/ev/n;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lo/fb/g;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Lo/ev/a;

    .line 1
    new-instance v3, Lo/v/n;

    .line 2
    invoke-virtual {v1}, Lo/fb/a;->b()Z

    move-result v1

    invoke-direct {v3, v1, p0, v0}, Lo/v/n;-><init>(ZLo/ev/a;Lo/ev/n;)V

    .line 3
    sget p0, Lo/ev/n;->o:I

    add-int/lit8 p0, p0, 0x33

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/ev/n;->n:I

    rem-int/2addr p0, v2

    if-nez p0, :cond_1

    return-object v3

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/ev/n;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Lo/fb/g;

    const/4 v4, 0x2

    aget-object v5, p0, v4

    check-cast v5, Lo/ev/a;

    const/4 v6, 0x3

    aget-object v7, p0, v6

    check-cast v7, Landroid/content/Context;

    const/4 v8, 0x4

    aget-object p0, p0, v8

    check-cast p0, Lfr/antelop/sdk/util/OperationCallback;

    .line 1
    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v0

    aput-object v3, v6, v2

    aput-object v5, v6, v4

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x405e89db

    const v5, 0x405e89e1

    invoke-static {v6, v3, v5, v2}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/v/n;

    new-instance v3, Lo/ev/n$g;

    invoke-direct {v3, v1, p0}, Lo/ev/n$g;-><init>(Lo/ev/n;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {v2, v7, v3}, Lo/v/n;->b(Landroid/content/Context;Lo/u/i;)V

    .line 2
    sget p0, Lo/ev/n;->n:I

    add-int/lit8 p0, p0, 0x79

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/ev/n;->o:I

    rem-int/2addr p0, v4

    const/4 v1, 0x0

    if-nez p0, :cond_1

    const/16 p0, 0x41

    div-int/2addr p0, v0

    :cond_1
    return-object v1
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ev/n;

    .line 1
    sget v1, Lo/ev/n;->n:I

    and-int/lit8 v2, v1, 0x75

    or-int/lit8 v3, v1, 0x75

    add-int/2addr v2, v3

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ev/n;->o:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lo/ev/n;->g:Lo/ec/c;

    const/16 v3, 0x10

    div-int/2addr v3, v0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/ev/n;->g:Lo/ec/c;

    if-eqz v0, :cond_2

    :goto_1
    add-int/lit8 v1, v1, 0x2f

    .line 3
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/n;->o:I

    .line 4
    iget-object p0, p0, Lo/ev/n;->g:Lo/ec/c;

    invoke-virtual {p0}, Lo/ec/c;->c()Lo/eg/d;

    move-result-object p0

    invoke-virtual {p0}, Lo/eg/d;->a()Ljava/lang/String;

    move-result-object p0

    .line 5
    sget v0, Lo/ev/n;->o:I

    xor-int/lit8 v1, v0, 0x11

    and-int/lit8 v0, v0, 0x11

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/n;->n:I

    return-object p0

    :cond_2
    xor-int/lit8 p0, v1, 0x65

    and-int/lit8 v0, v1, 0x65

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr p0, v0

    .line 6
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ev/n;->o:I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic h([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ev/n;

    .line 1
    sget v0, Lo/ev/n;->o:I

    or-int/lit8 v1, v0, 0x3d

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x3d

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/n;->n:I

    iget-object p0, p0, Lo/ev/n;->a:Lo/ev/n$c;

    xor-int/lit8 v0, v1, 0x27

    and-int/lit8 v1, v1, 0x27

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/n;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic i([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ev/n;

    .line 2
    sget v1, Lo/ev/n;->o:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ev/n;->n:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/ev/n;->h:Lo/ev/n$b;

    if-nez v1, :cond_2

    and-int/lit8 v1, v2, 0x27

    or-int/lit8 v2, v2, 0x27

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ev/n;->o:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x3f

    div-int/2addr v1, v0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final R_(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n;->n:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1d

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x1d

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/ev/n;->o:I

    .line 11
    .line 12
    iget-object v0, p0, Lo/ev/n;->g:Lo/ec/c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    and-int/lit8 v2, v1, 0x59

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x59

    .line 19
    .line 20
    add-int/2addr v2, v1

    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/ev/n;->n:I

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lo/ec/c;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    sget v0, Lo/ev/n;->n:I

    .line 32
    .line 33
    and-int/lit8 v1, v0, 0x4f

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x4f

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    rem-int/lit16 v1, v1, 0x80

    .line 39
    .line 40
    sput v1, Lo/ev/n;->o:I

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x61

    .line 44
    .line 45
    rem-int/lit16 p1, v1, 0x80

    .line 46
    .line 47
    sput p1, Lo/ev/n;->n:I

    .line 48
    .line 49
    rem-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    throw p1
.end method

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

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x623c686b

    const v3, -0x623c6869

    invoke-static {v0, v2, v3, v1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lo/fb/g;Lo/ev/a;Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fb/g;",
            "Lo/ev/a;",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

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

    const p2, -0x5ffab3d8

    const v1, 0x5ffab3d8

    invoke-static {v0, p2, v1, p1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/v/m;

    new-instance p2, Lo/ev/n$d;

    invoke-direct {p2, p0, p4}, Lo/ev/n$d;-><init>(Lo/ev/n;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {p1, p3, p2}, Lo/v/m;->d(Landroid/content/Context;Lo/u/i;)V

    .line 3
    sget p1, Lo/ev/n;->n:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ev/n;->o:I

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n;->o:I

    add-int/lit8 v1, v0, 0x49

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ev/n;->n:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iget-object v1, p0, Lo/ev/n;->d:Ljava/lang/String;

    or-int/lit8 v2, v0, 0x45

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v0, v0, 0x45

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ev/n;->n:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lo/fb/g;Lo/ev/a;)Lo/v/n;
    .locals 2
    .param p1    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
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

    :goto_0
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x405e89db

    const v1, 0x405e89e1

    invoke-static {v0, p2, v1, p1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/v/n;

    return-object p1
.end method

.method public final b(Lo/ev/n$a;)V
    .locals 1
    .param p1    # Lo/ev/n$a;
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
    sget v0, Lo/ev/n;->o:I

    .line 3
    iput-object p1, p0, Lo/ev/n;->j:Lo/ev/n$a;

    add-int/lit8 v0, v0, 0x23

    .line 4
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/n;->n:I

    return-void
.end method

.method public final c()Ljava/lang/String;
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

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x63ecbd99

    const v3, -0x63ecbd95

    invoke-static {v0, v2, v3, v1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final c(Lo/fb/g;Lo/ev/a;Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fb/g;",
            "Lo/ev/a;",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    const/4 p1, 0x4

    aput-object p4, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0xd246dc0

    const p3, 0xd246dc1

    invoke-static {v0, p2, p3, p1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d()Ljava/lang/String;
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
    sget v0, Lo/ev/n;->n:I

    iget-object v1, p0, Lo/ev/n;->b:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/n;->o:I

    return-object v1
.end method

.method public final d(Lo/fb/g;Lo/ev/a;)Lo/v/k;
    .locals 2
    .param p1    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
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

    :goto_0
    const/4 v0, 0x3

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x2c43f094

    const v1, 0x2c43f097

    invoke-static {v0, p2, v1, p1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/v/k;

    return-object p1
.end method

.method public final d(Lo/fb/g;Lo/ev/a;Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fb/g;",
            "Lo/ev/a;",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    const/4 p1, 0x4

    aput-object p4, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x3161c843

    const p3, 0x3161c84a

    invoke-static {v0, p2, p3, p1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e()Lo/ev/n$c;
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

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7c0e7842

    const v3, -0x7c0e7838

    invoke-static {v0, v2, v3, v1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/n$c;

    return-object v0
.end method

.method public final e(Lo/fb/g;Lo/ev/a;)Lo/v/m;
    .locals 2
    .param p1    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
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

    :goto_0
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x5ffab3d8

    const v1, 0x5ffab3d8

    invoke-static {v0, p2, v1, p1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/v/m;

    return-object p1
.end method

.method public final f()Lo/ec/c;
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

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x460410d

    const v3, -0x4604108

    invoke-static {v0, v2, v3, v1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ec/c;

    return-object v0
.end method

.method public final g()Lo/ev/n$b;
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

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x372aeb60

    const v3, -0x372aeb58

    invoke-static {v0, v2, v3, v1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/n$b;

    return-object v0
.end method

.method public final h()Lo/ev/n$e;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ev/n;->n:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/n;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/ev/n;->i:Lo/ev/n$e;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n;->o:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/n;->n:I

    iget-object v0, p0, Lo/ev/n;->f:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    return-object v0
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
    const v2, 0xf8368d1

    .line 12
    .line 13
    .line 14
    const v3, -0xf8368c8

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final k()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n;->n:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x77

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x77

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lo/ev/n;->o:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lo/ev/n;->l:Ljava/lang/String;

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x33

    .line 19
    .line 20
    rem-int/lit16 v2, v0, 0x80

    .line 21
    .line 22
    sput v2, Lo/ev/n;->o:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x11

    .line 29
    .line 30
    div-int/lit8 v0, v0, 0x0

    .line 31
    .line 32
    :cond_1
    return-object v1

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public final l()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n;->n:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x5f

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x5f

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
    sput v1, Lo/ev/n;->o:I

    .line 13
    .line 14
    iget-object v0, p0, Lo/ev/n;->m:Ljava/lang/String;

    .line 15
    .line 16
    or-int/lit8 v2, v1, 0x47

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0x47

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    rem-int/lit16 v1, v2, 0x80

    .line 24
    .line 25
    sput v1, Lo/ev/n;->n:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x4e

    .line 32
    .line 33
    div-int/lit8 v1, v1, 0x0

    .line 34
    .line 35
    :cond_1
    return-object v0
.end method

.method public final n()Lo/ev/n$a;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/ev/n;->j:Lo/ev/n$a;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x23

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/ev/n;->o:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    div-int/lit8 v0, v0, 0x0

    .line 17
    .line 18
    :cond_1
    return-object v1
.end method

.method public final o()Ljava/lang/Long;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    not-int v0, v0

    .line 6
    const v1, 0x7e547728

    .line 7
    .line 8
    .line 9
    xor-int v2, v1, v0

    .line 10
    .line 11
    and-int v3, v1, v0

    .line 12
    .line 13
    or-int/2addr v2, v3

    .line 14
    const v3, -0x6913e8db

    .line 15
    .line 16
    .line 17
    xor-int v4, v2, v3

    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    or-int/2addr v2, v4

    .line 21
    not-int v2, v2

    .line 22
    mul-int/lit16 v2, v2, -0x30f

    .line 23
    .line 24
    const v4, -0x4bc0d35c

    .line 25
    .line 26
    .line 27
    and-int v5, v4, v2

    .line 28
    .line 29
    or-int/2addr v2, v4

    .line 30
    add-int/2addr v5, v2

    .line 31
    xor-int v2, v0, v3

    .line 32
    .line 33
    and-int/2addr v0, v3

    .line 34
    or-int/2addr v0, v2

    .line 35
    not-int v0, v0

    .line 36
    xor-int v2, v1, v0

    .line 37
    .line 38
    and-int/2addr v0, v1

    .line 39
    or-int/2addr v0, v2

    .line 40
    mul-int/lit16 v0, v0, 0x30f

    .line 41
    .line 42
    add-int/2addr v5, v0

    .line 43
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    not-int v1, v0

    .line 48
    const v2, 0x38450921

    .line 49
    .line 50
    .line 51
    or-int/2addr v1, v2

    .line 52
    not-int v1, v1

    .line 53
    const v3, -0x7c4967a4

    .line 54
    .line 55
    .line 56
    xor-int v4, v3, v1

    .line 57
    .line 58
    and-int/2addr v1, v3

    .line 59
    or-int/2addr v1, v4

    .line 60
    mul-int/lit8 v1, v1, -0x5a

    .line 61
    .line 62
    neg-int v1, v1

    .line 63
    neg-int v1, v1

    .line 64
    const v4, -0x71984394

    .line 65
    .line 66
    .line 67
    and-int v6, v4, v1

    .line 68
    .line 69
    or-int/2addr v1, v4

    .line 70
    add-int/2addr v6, v1

    .line 71
    xor-int v1, v2, v0

    .line 72
    .line 73
    and-int v4, v2, v0

    .line 74
    .line 75
    or-int/2addr v1, v4

    .line 76
    not-int v1, v1

    .line 77
    const v4, 0x38410121

    .line 78
    .line 79
    .line 80
    xor-int v7, v1, v4

    .line 81
    .line 82
    and-int/2addr v1, v4

    .line 83
    or-int/2addr v1, v7

    .line 84
    mul-int/lit8 v1, v1, -0x2d

    .line 85
    .line 86
    neg-int v1, v1

    .line 87
    neg-int v1, v1

    .line 88
    xor-int v4, v6, v1

    .line 89
    .line 90
    and-int/2addr v1, v6

    .line 91
    shl-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    add-int/2addr v4, v1

    .line 94
    const v1, 0x7c4967a3

    .line 95
    .line 96
    .line 97
    xor-int v6, v1, v0

    .line 98
    .line 99
    and-int/2addr v1, v0

    .line 100
    or-int/2addr v1, v6

    .line 101
    not-int v1, v1

    .line 102
    xor-int v6, v2, v1

    .line 103
    .line 104
    and-int/2addr v1, v2

    .line 105
    or-int/2addr v1, v6

    .line 106
    not-int v0, v0

    .line 107
    or-int/2addr v0, v3

    .line 108
    not-int v0, v0

    .line 109
    xor-int v2, v1, v0

    .line 110
    .line 111
    and-int/2addr v0, v1

    .line 112
    or-int/2addr v0, v2

    .line 113
    mul-int/lit8 v0, v0, 0x2d

    .line 114
    .line 115
    add-int/2addr v4, v0

    .line 116
    iget-object v0, p0, Lo/ev/n;->k:Ljava/lang/Long;

    .line 117
    .line 118
    if-le v5, v4, :cond_1

    .line 119
    .line 120
    const/16 v1, 0x1b

    .line 121
    .line 122
    div-int/lit8 v1, v1, 0x0

    .line 123
    .line 124
    :cond_1
    sget v1, Lo/ev/n;->n:I

    .line 125
    .line 126
    xor-int/lit8 v2, v1, 0xf

    .line 127
    .line 128
    and-int/lit8 v1, v1, 0xf

    .line 129
    .line 130
    shl-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    add-int/2addr v2, v1

    .line 133
    rem-int/lit16 v2, v2, 0x80

    .line 134
    .line 135
    sput v2, Lo/ev/n;->o:I

    .line 136
    .line 137
    return-object v0
.end method
