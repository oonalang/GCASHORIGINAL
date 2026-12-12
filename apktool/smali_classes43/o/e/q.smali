.class final Lo/e/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:I = 0x0

.field private static i:I = 0x1


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/e/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lo/bh/c$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lo/e/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lo/f/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lo/c/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:Landroid/os/Handler;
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

.method constructor <init>(Landroid/content/Context;Lo/e/a;Lo/bh/c$d;Lo/e/e;Lo/f/a;Lo/c/a;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/e/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/bh/c$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/e/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/f/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lo/c/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/os/Handler;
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
    iput-object p1, p0, Lo/e/q;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo/e/q;->b:Lo/e/a;

    .line 7
    .line 8
    iput-object p3, p0, Lo/e/q;->c:Lo/bh/c$d;

    .line 9
    .line 10
    iput-object p4, p0, Lo/e/q;->d:Lo/e/e;

    .line 11
    .line 12
    iput-object p5, p0, Lo/e/q;->e:Lo/f/a;

    .line 13
    .line 14
    iput-object p6, p0, Lo/e/q;->f:Lo/c/a;

    .line 15
    .line 16
    iput-object p7, p0, Lo/e/q;->g:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/e/q;

    .line 5
    .line 6
    sget v1, Lo/e/q;->i:I

    .line 7
    .line 8
    or-int/lit8 v2, v1, 0x51

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    xor-int/lit8 v1, v1, 0x51

    .line 13
    .line 14
    sub-int/2addr v2, v1

    .line 15
    rem-int/lit16 v1, v2, 0x80

    .line 16
    .line 17
    sput v1, Lo/e/q;->h:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/e/q;->g:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x25

    .line 26
    .line 27
    div-int/2addr v2, v0

    .line 28
    :cond_1
    and-int/lit8 v0, v1, 0x53

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x53

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    rem-int/lit16 v1, v0, 0x80

    .line 34
    .line 35
    sput v1, Lo/e/q;->i:I

    .line 36
    .line 37
    rem-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x132

    .line 2
    .line 3
    add-int/lit16 v0, v0, 0x262

    .line 4
    .line 5
    mul-int/lit16 v1, p2, 0x132

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    or-int v1, p1, p2

    .line 9
    .line 10
    not-int v1, v1

    .line 11
    or-int v2, p1, p3

    .line 12
    .line 13
    not-int v2, v2

    .line 14
    or-int/2addr v1, v2

    .line 15
    mul-int/lit16 v1, v1, 0x131

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    not-int p2, p2

    .line 19
    not-int p3, p3

    .line 20
    or-int/2addr p1, p3

    .line 21
    not-int p1, p1

    .line 22
    or-int/2addr p1, p2

    .line 23
    mul-int/lit16 p1, p1, 0x131

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    const/4 p1, 0x1

    .line 27
    if-eq v0, p1, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    if-eq v0, p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lo/e/q;->g([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {p0}, Lo/e/q;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lo/e/q;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_3
    invoke-static {p0}, Lo/e/q;->f([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/e/q;

    .line 5
    .line 6
    sget v0, Lo/e/q;->h:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x4f

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/e/q;->i:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/e/q;->a:Landroid/content/Context;

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x5f

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x5f

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    rem-int/lit16 v0, v1, 0x80

    .line 22
    .line 23
    sput v0, Lo/e/q;->i:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    check-cast p0, Lo/e/q;

    .line 5
    .line 6
    sget v1, Lo/e/q;->i:I

    .line 7
    .line 8
    xor-int/lit8 v2, v1, 0x1b

    .line 9
    .line 10
    and-int/lit8 v3, v1, 0x1b

    .line 11
    .line 12
    shl-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    add-int/2addr v2, v3

    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/e/q;->h:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/e/q;->c:Lo/bh/c$d;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x53

    .line 26
    .line 27
    div-int/2addr v2, v0

    .line 28
    :cond_1
    or-int/lit8 v0, v1, 0x1d

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    xor-int/lit8 v1, v1, 0x1d

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lo/e/q;->h:I

    .line 38
    .line 39
    return-object p0
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/e/q;

    .line 5
    .line 6
    sget v1, Lo/e/q;->i:I

    .line 7
    .line 8
    xor-int/lit8 v2, v1, 0x79

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x79

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    shl-int/2addr v1, v3

    .line 14
    add-int/2addr v2, v1

    .line 15
    rem-int/lit16 v1, v2, 0x80

    .line 16
    .line 17
    sput v1, Lo/e/q;->h:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    iget-object v2, p0, Lo/e/q;->e:Lo/f/a;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lo/e/q;->f:Lo/c/a;

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0xb

    .line 33
    .line 34
    rem-int/lit16 p0, v1, 0x80

    .line 35
    .line 36
    sput p0, Lo/e/q;->i:I

    .line 37
    .line 38
    rem-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v3

    .line 44
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    or-int/lit8 p0, v1, 0x4f

    .line 50
    .line 51
    shl-int/2addr p0, v3

    .line 52
    xor-int/lit8 v0, v1, 0x4f

    .line 53
    .line 54
    sub-int/2addr p0, v0

    .line 55
    rem-int/lit16 v0, p0, 0x80

    .line 56
    .line 57
    sput v0, Lo/e/q;->i:I

    .line 58
    .line 59
    rem-int/lit8 p0, p0, 0x2

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    throw v4

    .line 67
    :cond_4
    iget-object p0, p0, Lo/e/q;->e:Lo/f/a;

    .line 68
    .line 69
    throw v4
.end method


# virtual methods
.method final b()Lo/e/e;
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
    sget v0, Lo/e/q;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/e/q;->d:Lo/e/e;

    .line 4
    .line 5
    xor-int/lit8 v2, v0, 0x3

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    add-int/2addr v2, v0

    .line 12
    rem-int/lit16 v2, v2, 0x80

    .line 13
    .line 14
    sput v2, Lo/e/q;->i:I

    .line 15
    .line 16
    return-object v1
.end method

.method final d()Lo/c/a;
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
    sget v0, Lo/e/q;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/e/q;->f:Lo/c/a;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x4d

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/e/q;->i:I

    .line 10
    .line 11
    return-object v1
.end method

.method final h()Lo/f/a;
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
    sget v0, Lo/e/q;->h:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x47

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x47

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/e/q;->i:I

    .line 13
    .line 14
    iget-object v0, p0, Lo/e/q;->e:Lo/f/a;

    .line 15
    .line 16
    or-int/lit8 v2, v1, 0x63

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0x63

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    rem-int/lit16 v1, v2, 0x80

    .line 24
    .line 25
    sput v1, Lo/e/q;->h:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    throw v0
.end method

.method public final i()Lo/e/a;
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
    sget v0, Lo/e/q;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/e/q;->h:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/e/q;->b:Lo/e/a;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x2b

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/e/q;->i:I

    .line 16
    .line 17
    return-object v1
.end method
