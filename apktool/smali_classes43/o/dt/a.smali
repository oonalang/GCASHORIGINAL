.class public final Lo/dt/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field private final a:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/do/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lo/dt/b$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lo/ea/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lo/dt/c;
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

.method public constructor <init>([B)V
    .locals 1
    .param p1    # [B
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
    iput-object p1, p0, Lo/dt/a;->a:[B

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lo/dt/a;->b:Lo/do/d;

    .line 18
    iput-object p1, p0, Lo/dt/a;->c:Lo/dt/b$e;

    .line 19
    iput-object p1, p0, Lo/dt/a;->d:Ljava/util/List;

    .line 20
    iput-object p1, p0, Lo/dt/a;->e:Lo/ea/a;

    .line 21
    iput-object p1, p0, Lo/dt/a;->f:Lo/dt/c;

    return-void
.end method

.method public constructor <init>([BLjava/util/List;)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lo/dt/a;->a:[B

    .line 10
    iput-object p2, p0, Lo/dt/a;->d:Ljava/util/List;

    .line 11
    sget-object p1, Lo/dt/b$e;->d:Lo/dt/b$e;

    iput-object p1, p0, Lo/dt/a;->c:Lo/dt/b$e;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lo/dt/a;->b:Lo/do/d;

    .line 13
    iput-object p1, p0, Lo/dt/a;->e:Lo/ea/a;

    .line 14
    iput-object p1, p0, Lo/dt/a;->f:Lo/dt/c;

    return-void
.end method

.method public constructor <init>([BLo/do/d;)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/do/d;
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
    iput-object p1, p0, Lo/dt/a;->a:[B

    .line 3
    iput-object p2, p0, Lo/dt/a;->b:Lo/do/d;

    .line 4
    sget-object p1, Lo/dt/b$e;->d:Lo/dt/b$e;

    iput-object p1, p0, Lo/dt/a;->c:Lo/dt/b$e;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lo/dt/a;->d:Ljava/util/List;

    .line 6
    iput-object p1, p0, Lo/dt/a;->e:Lo/ea/a;

    .line 7
    iput-object p1, p0, Lo/dt/a;->f:Lo/dt/c;

    return-void
.end method

.method public constructor <init>([BLo/dt/b$e;)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dt/b$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lo/dt/a;->a:[B

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lo/dt/a;->b:Lo/do/d;

    .line 25
    iput-object p2, p0, Lo/dt/a;->c:Lo/dt/b$e;

    .line 26
    iput-object p1, p0, Lo/dt/a;->d:Ljava/util/List;

    .line 27
    iput-object p1, p0, Lo/dt/a;->e:Lo/ea/a;

    .line 28
    iput-object p1, p0, Lo/dt/a;->f:Lo/dt/c;

    return-void
.end method

.method public constructor <init>([BLo/dt/b$e;Lo/dt/c;)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dt/b$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/dt/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lo/dt/a;->a:[B

    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lo/dt/a;->b:Lo/do/d;

    .line 39
    iput-object p2, p0, Lo/dt/a;->c:Lo/dt/b$e;

    .line 40
    iput-object p1, p0, Lo/dt/a;->d:Ljava/util/List;

    .line 41
    iput-object p1, p0, Lo/dt/a;->e:Lo/ea/a;

    .line 42
    iput-object p3, p0, Lo/dt/a;->f:Lo/dt/c;

    return-void
.end method

.method public constructor <init>([BLo/ea/a;Lo/dt/c;)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/dt/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lo/dt/a;->a:[B

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lo/dt/a;->b:Lo/do/d;

    .line 32
    sget-object v0, Lo/dt/b$e;->d:Lo/dt/b$e;

    iput-object v0, p0, Lo/dt/a;->c:Lo/dt/b$e;

    .line 33
    iput-object p1, p0, Lo/dt/a;->d:Ljava/util/List;

    .line 34
    iput-object p2, p0, Lo/dt/a;->e:Lo/ea/a;

    .line 35
    iput-object p3, p0, Lo/dt/a;->f:Lo/dt/c;

    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast p0, Lo/dt/a;

    .line 5
    .line 6
    sget v0, Lo/dt/a;->h:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0xf

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/dt/a;->g:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/dt/a;->d:Ljava/util/List;

    .line 15
    .line 16
    or-int/lit8 v1, v0, 0x73

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x73

    .line 21
    .line 22
    sub-int/2addr v1, v0

    .line 23
    rem-int/lit16 v0, v1, 0x80

    .line 24
    .line 25
    sput v0, Lo/dt/a;->g:I

    .line 26
    .line 27
    rem-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/dt/a;

    .line 5
    .line 6
    sget v1, Lo/dt/a;->g:I

    .line 7
    .line 8
    or-int/lit8 v2, v1, 0x4f

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    xor-int/lit8 v1, v1, 0x4f

    .line 13
    .line 14
    sub-int/2addr v2, v1

    .line 15
    rem-int/lit16 v1, v2, 0x80

    .line 16
    .line 17
    sput v1, Lo/dt/a;->h:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/dt/a;->f:Lo/dt/c;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x30

    .line 26
    .line 27
    div-int/2addr v1, v0

    .line 28
    :cond_1
    return-object p0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x208

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x20a

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    or-int v2, v1, p2

    .line 8
    .line 9
    or-int/2addr v2, p3

    .line 10
    not-int v2, v2

    .line 11
    mul-int/lit16 v2, v2, 0x209

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    not-int v2, p2

    .line 15
    or-int/2addr p1, v2

    .line 16
    not-int p1, p1

    .line 17
    mul-int/lit16 v2, p1, -0x412

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    not-int p3, p3

    .line 21
    or-int/2addr p3, v1

    .line 22
    or-int/2addr p2, p3

    .line 23
    not-int p2, p2

    .line 24
    or-int/2addr p1, p2

    .line 25
    mul-int/lit16 p1, p1, 0x209

    .line 26
    .line 27
    add-int/2addr v0, p1

    .line 28
    const/4 p1, 0x1

    .line 29
    if-eq v0, p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lo/dt/a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p0}, Lo/dt/a;->f([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-static {p0}, Lo/dt/a;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/dt/a;

    .line 1
    sget v1, Lo/dt/a;->g:I

    xor-int/lit8 v2, v1, 0x27

    and-int/lit8 v3, v1, 0x27

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/dt/a;->h:I

    iget-object p0, p0, Lo/dt/a;->a:[B

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dt/a;->h:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x11

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method final b()Lo/do/d;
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
    sget v0, Lo/dt/a;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dt/a;->b:Lo/do/d;

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x33

    .line 6
    .line 7
    shl-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x33

    .line 10
    .line 11
    sub-int/2addr v2, v0

    .line 12
    rem-int/lit16 v2, v2, 0x80

    .line 13
    .line 14
    sput v2, Lo/dt/a;->h:I

    .line 15
    .line 16
    return-object v1
.end method

.method final e()Lo/ea/a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/a;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/dt/a;->e:Lo/ea/a;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x5b

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dt/a;->h:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final f()Lo/dt/c;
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

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x7d635050

    const v3, 0x7d635051

    invoke-static {v0, v2, v3, v1}, Lo/dt/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/dt/c;

    return-object v0
.end method

.method final g()Lo/dt/b$e;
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
    sget v0, Lo/dt/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dt/a;->h:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/dt/a;->c:Lo/dt/b$e;

    .line 10
    .line 11
    or-int/lit8 v2, v0, 0x6b

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    xor-int/lit8 v0, v0, 0x6b

    .line 16
    .line 17
    sub-int/2addr v2, v0

    .line 18
    rem-int/lit16 v2, v2, 0x80

    .line 19
    .line 20
    sput v2, Lo/dt/a;->g:I

    .line 21
    .line 22
    return-object v1
.end method
