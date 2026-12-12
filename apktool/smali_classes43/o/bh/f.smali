.class final Lo/bh/f;
.super Lo/ab/a;
.source "SourceFile"


# static fields
.field private static j:C = '\u0000'

.field private static k:C = '\u0000'

.field private static l:C = '\u0000'

.field private static m:C = '\u0000'

.field private static n:I = 0x0

.field private static o:I = 0x1


# instance fields
.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bh/f;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 5
    .line 6
    .line 7
    sget v0, Lo/bh/f;->o:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x45

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lo/bh/f;->n:I

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lo/c/a;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/c/a;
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
    invoke-direct {p0, p1, p2}, Lo/ab/a;-><init>(Landroid/content/Context;Lo/c/a;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lo/bh/f;->i:Z

    .line 5
    .line 6
    return-void
.end method

.method static f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0xa0a0

    .line 2
    .line 3
    .line 4
    sput-char v0, Lo/bh/f;->j:C

    .line 5
    .line 6
    const/16 v0, 0x148d

    .line 7
    .line 8
    sput-char v0, Lo/bh/f;->k:C

    .line 9
    .line 10
    const v0, 0xbaae

    .line 11
    .line 12
    .line 13
    sput-char v0, Lo/bh/f;->l:C

    .line 14
    .line 15
    const/16 v0, 0x6503

    .line 16
    .line 17
    sput-char v0, Lo/bh/f;->m:C

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/ab/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    sget v0, Lo/bh/f;->n:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x3f

    .line 11
    .line 12
    rem-int/lit16 v2, v0, 0x80

    .line 13
    .line 14
    sput v2, Lo/bh/f;->o:I

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Lo/bh/f;->i:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lo/ab/a;->d:Lo/c/a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    const/4 v0, 0x0

    .line 42
    throw v0

    .line 43
    :cond_4
    sget v0, Lo/bh/f;->n:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x5

    .line 46
    .line 47
    rem-int/lit16 v0, v0, 0x80

    .line 48
    .line 49
    sput v0, Lo/bh/f;->o:I

    .line 50
    .line 51
    return v1
.end method

.method public final c(Lo/f/a;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/f;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bh/f;->n:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ab/a;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    sget v0, Lo/bh/f;->o:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x29

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/bh/f;->n:I

    .line 29
    .line 30
    iget-boolean v0, p0, Lo/bh/f;->i:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lo/en/g;->a()Z

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    return v2

    .line 45
    :cond_3
    sget p1, Lo/bh/f;->n:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x4b

    .line 48
    .line 49
    rem-int/lit16 p1, p1, 0x80

    .line 50
    .line 51
    sput p1, Lo/bh/f;->o:I

    .line 52
    .line 53
    return v2

    .line 54
    :cond_4
    invoke-virtual {p0}, Lo/ab/a;->e()Z

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    throw p1
.end method

.method public final e()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lo/ab/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lo/ab/a;->e:Lo/h/d;

    .line 8
    .line 9
    sget-object v1, Lo/h/d;->c:Lo/h/d;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget v0, Lo/bh/f;->o:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x9

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/bh/f;->n:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x41

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/bh/f;->o:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    sget v0, Lo/bh/f;->n:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x47

    .line 36
    .line 37
    rem-int/lit16 v0, v0, 0x80

    .line 38
    .line 39
    sput v0, Lo/bh/f;->o:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0
.end method
