.class final Lo/bi/c;
.super Lo/ab/a;
.source "SourceFile"


# static fields
.field private static i:J = 0x0L

.field private static j:I = 0x0

.field private static k:C = '\u0000'

.field private static l:I = 0x0

.field private static m:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bi/c;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    sget v0, Lo/bi/c;->l:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x73

    .line 14
    .line 15
    rem-int/lit16 v1, v0, 0x80

    .line 16
    .line 17
    sput v1, Lo/bi/c;->m:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    throw v0
.end method

.method constructor <init>(Landroid/content/Context;Lo/c/a;)V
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
    return-void
.end method

.method static f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/bi/c;->i:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/bi/c;->j:I

    .line 12
    .line 13
    const/16 v0, 0x725e

    .line 14
    .line 15
    sput-char v0, Lo/bi/c;->k:C

    .line 16
    .line 17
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
    sget v0, Lo/bi/c;->m:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x3d

    .line 11
    .line 12
    rem-int/lit16 v2, v0, 0x80

    .line 13
    .line 14
    sput v2, Lo/bi/c;->l:I

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lo/h/a;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x60

    .line 25
    .line 26
    div-int/2addr v2, v1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {}, Lo/h/a;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    sget v0, Lo/bi/c;->l:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x37

    .line 42
    .line 43
    rem-int/lit16 v0, v0, 0x80

    .line 44
    .line 45
    sput v0, Lo/bi/c;->m:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_3
    :goto_1
    sget v0, Lo/bi/c;->m:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0xf

    .line 52
    .line 53
    rem-int/lit16 v0, v0, 0x80

    .line 54
    .line 55
    sput v0, Lo/bi/c;->l:I

    .line 56
    .line 57
    invoke-static {}, Lo/en/g;->a()Z

    .line 58
    .line 59
    .line 60
    :cond_4
    return v1
.end method

.method public final c(Lo/f/a;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/bi/c;->m:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x55

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/bi/c;->l:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x75

    .line 10
    .line 11
    rem-int/lit16 p1, p1, 0x80

    .line 12
    .line 13
    sput p1, Lo/bi/c;->m:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1
.end method
