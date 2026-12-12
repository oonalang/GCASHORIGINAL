.class public abstract Lo/x/d;
.super Lo/x/c;
.source "SourceFile"


# static fields
.field private static M:I = 0x0

.field private static N:I = 0x0

.field private static O:I = 0x1


# instance fields
.field private final K:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field L:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/x/d;->P()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    const/16 v1, 0x30

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    sget v0, Lo/x/d;->O:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x39

    .line 21
    .line 22
    rem-int/lit16 v0, v0, 0x80

    .line 23
    .line 24
    sput v0, Lo/x/d;->N:I

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo/x/c;-><init>(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lo/x/d;->K:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method static synthetic F(Lo/x/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/x/d;->O:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/x/d;->N:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->m()V

    .line 10
    .line 11
    .line 12
    sget p0, Lo/x/d;->N:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x61

    .line 15
    .line 16
    rem-int/lit16 p0, p0, 0x80

    .line 17
    .line 18
    sput p0, Lo/x/d;->O:I

    .line 19
    .line 20
    return-void
.end method

.method static synthetic G(Lo/x/d;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/x/d;->O:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/x/d;->N:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/x/d;->O:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x73

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/x/d;->N:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method private static synthetic H([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/x/d;

    .line 5
    .line 6
    sget v0, Lo/x/d;->O:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x57

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/x/d;->N:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget v0, Lo/x/d;->O:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/x/d;->N:I

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method static synthetic I(Lo/x/d;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/x/d;->N:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/x/d;->O:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method static synthetic J(Lo/x/d;)Lo/u/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/x/d;->O:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/x/d;->N:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/x/d;->N:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x47

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/x/d;->O:I

    .line 20
    .line 21
    return-object p0
.end method

.method static synthetic K(Lo/x/d;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/x/d;->O:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/x/d;->N:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget v0, Lo/x/d;->O:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x4d

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/x/d;->N:I

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method static synthetic L(Lo/x/d;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/x/d;->O:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/x/d;->N:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method static P()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64ce87

    .line 2
    .line 3
    .line 4
    sput v0, Lo/x/d;->M:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x1ef

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x1ed

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    or-int v2, p1, v1

    .line 8
    .line 9
    mul-int/lit16 v2, v2, -0x3dc

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    not-int v2, p1

    .line 13
    or-int v3, p2, v2

    .line 14
    .line 15
    not-int p3, p3

    .line 16
    or-int/2addr v3, p3

    .line 17
    mul-int/lit16 v3, v3, 0x1ee

    .line 18
    .line 19
    add-int/2addr v0, v3

    .line 20
    or-int/2addr v1, v2

    .line 21
    not-int v1, v1

    .line 22
    or-int/2addr p3, p2

    .line 23
    not-int p3, p3

    .line 24
    or-int/2addr p3, v1

    .line 25
    or-int/2addr p1, p2

    .line 26
    not-int p1, p1

    .line 27
    or-int/2addr p1, p3

    .line 28
    mul-int/lit16 p1, p1, 0x1ee

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lo/x/d;->H([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    aget-object p0, p0, p1

    .line 41
    .line 42
    check-cast p0, Lo/x/d;

    .line 43
    .line 44
    sget p1, Lo/x/d;->O:I

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x9

    .line 47
    .line 48
    rem-int/lit16 p1, p1, 0x80

    .line 49
    .line 50
    sput p1, Lo/x/d;->N:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget p1, Lo/x/d;->O:I

    .line 57
    .line 58
    add-int/lit8 p1, p1, 0x3

    .line 59
    .line 60
    rem-int/lit16 p1, p1, 0x80

    .line 61
    .line 62
    sput p1, Lo/x/d;->N:I

    .line 63
    .line 64
    return-object p0
.end method


# virtual methods
.method abstract M()[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method abstract N()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method abstract O()Lo/aa/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method protected final c(Landroid/content/Context;Lo/ex/a;Lo/f/a;Lo/aa/a$e;ZLjava/lang/Long;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/f/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/aa/a$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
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
    new-instance v0, Lo/aa/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p4, p2}, Lo/aa/a;-><init>(Landroid/content/Context;Lo/aa/a$e;Lo/ex/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo/u/j;->o()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lo/x/d;->K:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lo/x/d;->O()Lo/aa/e;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p0}, Lo/x/d;->N()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {p0}, Lo/x/d;->M()[B

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    move-object v1, p3

    .line 25
    move v7, p5

    .line 26
    move-object v8, p6

    .line 27
    invoke-virtual/range {v0 .. v8}, Lo/aa/a;->c(Lo/f/a;Ljava/lang/String;Ljava/lang/String;Lo/aa/e;Ljava/lang/String;[BZLjava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    sget p1, Lo/x/d;->N:I

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x71

    .line 33
    .line 34
    rem-int/lit16 p2, p1, 0x80

    .line 35
    .line 36
    sput p2, Lo/x/d;->O:I

    .line 37
    .line 38
    rem-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/f/a;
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
    new-instance v4, Lo/x/d$b;

    .line 2
    .line 3
    invoke-direct {v4, p0}, Lo/x/d$b;-><init>(Lo/x/d;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    invoke-virtual {p0}, Lo/x/d;->u()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-virtual/range {v0 .. v6}, Lo/x/d;->c(Landroid/content/Context;Lo/ex/a;Lo/f/a;Lo/aa/a$e;ZLjava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lo/x/d;->O:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0xf

    .line 21
    .line 22
    rem-int/lit16 p1, p1, 0x80

    .line 23
    .line 24
    sput p1, Lo/x/d;->N:I

    .line 25
    .line 26
    return-void
.end method

.method abstract u()Ljava/lang/Long;
.end method

.method protected y()Ljava/lang/String;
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
    sget v0, Lo/x/d;->O:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/x/d;->K:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x5b

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/x/d;->N:I

    .line 10
    .line 11
    return-object v1
.end method
