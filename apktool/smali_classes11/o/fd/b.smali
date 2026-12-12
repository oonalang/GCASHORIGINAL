.class public final Lo/fd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Long;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lo/fd/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Ljava/lang/Boolean;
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    iput-object p1, p0, Lo/fd/b;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lo/fd/b;->b:Ljava/lang/Long;

    .line 4
    iput-object p3, p0, Lo/fd/b;->c:Ljava/lang/String;

    .line 5
    sget-object p1, Lo/fd/a;->b:Lo/fd/a;

    iput-object p1, p0, Lo/fd/b;->e:Lo/fd/a;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lo/fd/b;->d:Ljava/lang/Integer;

    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lo/fd/b;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lo/fd/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lo/fd/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lo/fd/b;->a:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lo/fd/b;->b:Ljava/lang/Long;

    .line 11
    iput-object p3, p0, Lo/fd/b;->c:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lo/fd/b;->d:Ljava/lang/Integer;

    .line 13
    iput-object p5, p0, Lo/fd/b;->e:Lo/fd/a;

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lo/fd/b;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lo/fd/a;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lo/fd/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lo/fd/b;->a:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lo/fd/b;->b:Ljava/lang/Long;

    .line 18
    iput-object p3, p0, Lo/fd/b;->c:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lo/fd/b;->d:Ljava/lang/Integer;

    .line 20
    iput-object p5, p0, Lo/fd/b;->e:Lo/fd/a;

    .line 21
    iput-object p6, p0, Lo/fd/b;->f:Ljava/lang/Boolean;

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

    check-cast p0, Lo/fd/b;

    .line 2
    sget v1, Lo/fd/b;->g:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fd/b;->h:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/fd/b;->b:Ljava/lang/Long;

    if-eqz v1, :cond_2

    or-int/lit8 v1, v2, 0x49

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v2, v2, 0x49

    sub-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fd/b;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x1a

    div-int/2addr v1, v0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fd/b;

    .line 2
    sget v1, Lo/fd/b;->g:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fd/b;->h:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/fd/b;->d:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const/16 v1, 0x52

    div-int/2addr v1, v0

    :cond_1
    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fd/b;->g:I

    return-object p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x24d

    mul-int/lit16 v1, p2, 0x24f

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p3

    or-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, p1

    not-int v1, v1

    or-int/2addr v1, v3

    or-int v3, v2, p1

    not-int v3, v3

    or-int/2addr v1, v3

    not-int p1, p1

    or-int v3, p1, p2

    or-int/2addr p3, v3

    not-int p3, p3

    or-int/2addr p3, v1

    mul-int/lit16 p3, p3, 0x24e

    add-int/2addr v0, p3

    mul-int/lit16 v1, v1, -0x49c

    add-int/2addr v0, v1

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p2, v2

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x24e

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    .line 1
    invoke-static {p0}, Lo/fd/b;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p2, 0x0

    aget-object p0, p0, p2

    check-cast p0, Lo/fd/b;

    .line 2
    sget p2, Lo/fd/b;->g:I

    add-int/lit8 p3, p2, 0x3

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fd/b;->h:I

    iget-object p0, p0, Lo/fd/b;->f:Ljava/lang/Boolean;

    xor-int/lit8 p3, p2, 0x5d

    and-int/lit8 p2, p2, 0x5d

    shl-int/lit8 p1, p2, 0x1

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fd/b;->h:I

    return-object p0

    .line 3
    :cond_2
    invoke-static {p0}, Lo/fd/b;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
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
    const v2, 0x1f73b2ae

    .line 12
    .line 13
    .line 14
    const v3, -0x1f73b2ae

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fd/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Long;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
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
    const v2, 0x5775ee4a

    .line 12
    .line 13
    .line 14
    const v3, -0x5775ee49

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fd/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Ljava/lang/String;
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
    sget v0, Lo/fd/b;->h:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fd/b;->g:I

    iget-object v1, p0, Lo/fd/b;->a:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x2d

    or-int/lit8 v0, v0, 0x2d

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fd/b;->h:I

    return-object v1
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
    sget v0, Lo/fd/b;->h:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fd/b;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/fd/b;->c:Ljava/lang/String;

    const/4 v1, 0x0

    div-int/2addr v1, v1

    return-object v0

    :cond_1
    iget-object v0, p0, Lo/fd/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lo/fd/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fd/b;->h:I

    iget-object v1, p0, Lo/fd/b;->e:Lo/fd/a;

    or-int/lit8 v2, v0, 0x45

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v0, v0, 0x45

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fd/b;->g:I

    return-object v1
.end method

.method public final i()Ljava/lang/Boolean;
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
    const v2, -0x4ff32192

    .line 12
    .line 13
    .line 14
    const v3, 0x4ff32194

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fd/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object v0
.end method
