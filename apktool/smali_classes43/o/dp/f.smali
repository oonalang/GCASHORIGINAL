.class public final Lo/dp/f;
.super Lo/g/n;
.source "SourceFile"


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x0

.field private static g:I = 0x0

.field private static h:[B = null

.field private static i:I = 0x0

.field private static j:I = 0x1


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
    invoke-static {}, Lo/dp/f;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/dp/f;->i:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x7

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/dp/f;->j:I

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>(Lo/ep/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/g/n;-><init>(Lo/ep/c;)V

    .line 2
    .line 3
    .line 4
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
    const v0, -0x7a7c9b40

    .line 2
    .line 3
    .line 4
    sput v0, Lo/dp/f;->e:I

    .line 5
    .line 6
    const v0, 0x660f0aeb

    .line 7
    .line 8
    .line 9
    sput v0, Lo/dp/f;->f:I

    .line 10
    .line 11
    const v0, 0x7462f04b

    .line 12
    .line 13
    .line 14
    sput v0, Lo/dp/f;->g:I

    .line 15
    .line 16
    const/16 v0, 0x1c

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/dp/f;->h:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        0x71t
        -0x6ct
        0x67t
        -0x61t
        0x6at
        -0x6ct
        -0x73t
        0x7bt
        0x61t
        -0x6dt
        -0x72t
        0x47t
        -0x61t
        -0x70t
        0x61t
        0x6dt
        -0x7ft
        -0x78t
        0x75t
        0x6bt
        -0x78t
        0x67t
        0x68t
        -0x6ct
        0x68t
        -0x68t
        -0x75t
        -0x73t
    .end array-data
.end method


# virtual methods
.method public final d(Lo/g/f;Lo/ea/a;)Z
    .locals 4
    .param p1    # Lo/g/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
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
    sget v0, Lo/dp/f;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dp/f;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p1}, Lo/g/f;->i()Lo/g/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2}, Lo/ea/a;->L()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    sget p2, Lo/dp/f;->j:I

    .line 26
    .line 27
    add-int/lit8 p2, p2, 0x1b

    .line 28
    .line 29
    rem-int/lit16 p2, p2, 0x80

    .line 30
    .line 31
    sput p2, Lo/dp/f;->i:I

    .line 32
    .line 33
    sget-object p2, Lo/g/i;->i:Lo/g/i;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eq p1, p2, :cond_3

    .line 37
    .line 38
    sget-object p2, Lo/g/i;->d:Lo/g/i;

    .line 39
    .line 40
    if-eq p1, p2, :cond_3

    .line 41
    .line 42
    sget p1, Lo/dp/f;->j:I

    .line 43
    .line 44
    add-int/lit8 p2, p1, 0x7d

    .line 45
    .line 46
    rem-int/lit16 v3, p2, 0x80

    .line 47
    .line 48
    sput v3, Lo/dp/f;->i:I

    .line 49
    .line 50
    rem-int/lit8 p2, p2, 0x2

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    move v0, v2

    .line 55
    :cond_1
    add-int/lit8 p1, p1, 0x45

    .line 56
    .line 57
    rem-int/lit16 p2, p1, 0x80

    .line 58
    .line 59
    sput p2, Lo/dp/f;->i:I

    .line 60
    .line 61
    rem-int/lit8 p1, p1, 0x2

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    return v0

    .line 66
    :cond_2
    throw v1

    .line 67
    :cond_3
    return v2

    .line 68
    :cond_4
    return v0

    .line 69
    :cond_5
    invoke-virtual {p1}, Lo/g/f;->i()Lo/g/i;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lo/ea/a;->L()Z

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public final e(Lo/g/f;Lo/ea/a;)Z
    .locals 1
    .param p1    # Lo/g/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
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
    sget p1, Lo/dp/f;->i:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x6b

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/dp/f;->j:I

    .line 8
    .line 9
    invoke-virtual {p2}, Lo/ea/a;->G()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    sget p1, Lo/dp/f;->i:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x2f

    .line 18
    .line 19
    rem-int/lit16 p2, p1, 0x80

    .line 20
    .line 21
    sput p2, Lo/dp/f;->j:I

    .line 22
    .line 23
    rem-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    throw p1

    .line 31
    :cond_2
    invoke-virtual {p2}, Lo/ea/a;->J()Z

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1
.end method
