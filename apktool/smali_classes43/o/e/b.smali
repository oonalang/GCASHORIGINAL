.class public final Lo/e/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/e/b$c;
    }
.end annotation


# static fields
.field static final c:Ljava/lang/Object;

.field private static d:Z

.field private static e:Z

.field static f:Z

.field private static final g:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/e/b$c;",
            ">;"
        }
    .end annotation
.end field

.field static final h:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/e/b$c;",
            ">;"
        }
    .end annotation
.end field

.field private static i:[C

.field private static j:J

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static final o:[B

.field private static final p:I


# instance fields
.field a:Lo/bh/c;

.field final b:Lo/ex/a;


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
    invoke-static {}, Lo/e/b;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/e/b;->m:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/e/b;->n:I

    .line 9
    .line 10
    sput v0, Lo/e/b;->k:I

    .line 11
    .line 12
    sput v1, Lo/e/b;->l:I

    .line 13
    .line 14
    invoke-static {}, Lo/e/b;->h()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    const/16 v2, 0x30

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lo/e/b;->c:Ljava/lang/Object;

    .line 36
    .line 37
    sput-boolean v0, Lo/e/b;->e:Z

    .line 38
    .line 39
    sput-boolean v0, Lo/e/b;->f:Z

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lo/e/b;->g:Ljava/util/List;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lo/e/b;->h:Ljava/util/List;

    .line 54
    .line 55
    sget v0, Lo/e/b;->k:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x49

    .line 58
    .line 59
    rem-int/lit16 v0, v0, 0x80

    .line 60
    .line 61
    sput v0, Lo/e/b;->l:I

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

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
    sget-object v0, Lo/e/b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lo/en/g;->b()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lo/e/b;->b:Lo/ex/a;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, 0x16

    .line 35
    .line 36
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    shr-int/lit8 v3, v3, 0x10

    .line 41
    .line 42
    add-int/lit16 v3, v3, 0x331c

    .line 43
    .line 44
    int-to-char v3, v3

    .line 45
    const-string v4, ""

    .line 46
    .line 47
    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    add-int/2addr v4, v5

    .line 53
    new-array v5, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v1, v3, v4, v5}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    aget-object v1, v5, v2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :goto_1
    monitor-exit v0

    .line 71
    throw p1
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/e/b;

    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 1
    sget-object v1, Lo/e/b;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    sget-object v2, Lo/e/b;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 4
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/e/b$c;

    .line 6
    iget-object v3, v3, Lo/e/b$c;->a:Lo/e/b;

    if-ne v3, p0, :cond_1

    .line 7
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 8
    :cond_2
    sget-object v2, Lo/e/b;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 9
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/e/b$c;

    .line 11
    iget-object v3, v3, Lo/e/b$c;->a:Lo/e/b;

    if-ne v3, p0, :cond_3

    .line 12
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 13
    :cond_4
    sget-boolean v2, Lo/e/b;->f:Z

    if-eqz v2, :cond_7

    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    iget-object v2, p0, Lo/e/b;->a:Lo/bh/c;

    if-eqz v2, :cond_6

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    iget-object v2, p0, Lo/e/b;->a:Lo/bh/c;

    invoke-direct {p0, v2}, Lo/e/b;->j(Lo/bh/c;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    iget-object p0, p0, Lo/e/b;->a:Lo/bh/c;

    if-eqz p0, :cond_5

    .line 20
    invoke-virtual {p0}, Lo/bh/c;->b()V

    .line 21
    :cond_5
    sput-boolean v0, Lo/e/b;->f:Z

    .line 22
    invoke-static {}, Lo/e/b;->g()Z

    goto :goto_3

    .line 23
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    :cond_7
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    return-object p0

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    sget-object v0, Lo/e/b;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 30
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    sget-object v1, Lo/e/c;->d:Lo/e/c;

    invoke-static {p0, v1}, Lo/e/b;->c(Landroid/content/Context;Lo/e/c;)V

    const/4 v1, 0x0

    .line 32
    invoke-static {p0, v1}, Lo/e/b;->f(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :goto_0
    sget v0, Lo/e/b;->l:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/e/b;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    sget-boolean v0, Lo/e/b;->e:Z

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/e/b;->l:I

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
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

    check-cast p0, Landroid/content/Context;

    .line 8
    sget-object v1, Lo/e/b;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 9
    :try_start_0
    invoke-static {p0}, Lo/e/b;->b(Landroid/content/Context;)Lo/e/c;

    move-result-object p0

    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    sget-object v2, Lo/e/c;->a:Lo/e/c;

    if-eq p0, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v1

    throw p0
.end method

.method public static b(Landroid/content/Context;)Lo/e/c;
    .locals 8
    .param p0    # Landroid/content/Context;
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
    sget v0, Lo/e/b;->l:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/e/b;->k:I

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0x4f1e

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int v2, v2, 0x5dd

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v4}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    add-int/lit16 v4, v4, 0x60c

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v3}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo/e/c;->a:Lo/e/c;

    invoke-virtual {v1}, Lo/e/c;->a()I

    move-result v2

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 4
    invoke-static {p0}, Lo/e/c;->d(I)Lo/e/c;

    move-result-object p0

    if-nez p0, :cond_2

    .line 5
    sget p0, Lo/e/b;->k:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/e/b;->l:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p0, 0x0

    .line 7
    throw p0

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    return-object v1
.end method

.method public static b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, 0x76e3d19e

    const v3, -0x76e3d19e

    invoke-static {v0, v2, v3, v1}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    mul-int/lit16 v3, v0, 0x172

    mul-int/lit16 v4, v1, 0x172

    add-int/2addr v3, v4

    or-int v4, v0, v1

    not-int v5, v2

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x171

    add-int/2addr v3, v4

    not-int v4, v0

    or-int/2addr v4, v5

    not-int v5, v4

    or-int/2addr v5, v1

    mul-int/lit16 v5, v5, -0x171

    add-int/2addr v3, v5

    not-int v5, v1

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v0, v2

    not-int v0, v0

    or-int/2addr v0, v5

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x171

    add-int/2addr v3, v0

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v1, :cond_2

    if-eq v3, v0, :cond_1

    .line 41
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    new-instance v0, Lo/dw/h;

    invoke-direct {v0}, Lo/dw/h;-><init>()V

    .line 43
    invoke-static {}, Lo/dw/h;->e()Lo/f/a;

    move-result-object v0

    invoke-virtual {v0}, Lo/f/a;->a()V

    .line 44
    invoke-static {}, Lo/dx/b;->b()Lo/dx/b;

    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lo/dx/b;->e()V

    .line 46
    sget v0, Lo/e/b;->k:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/e/b;->l:I

    return-object v2

    .line 47
    :cond_1
    invoke-static/range {p0 .. p0}, Lo/e/b;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static/range {p0 .. p0}, Lo/e/b;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static/range {p0 .. p0}, Lo/e/b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    aget-object v6, p0, v3

    check-cast v6, Lo/e/b;

    aget-object v7, p0, v5

    check-cast v7, Lo/e/q;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    invoke-static {}, Lo/en/g;->a()Z

    .line 49
    new-instance v8, Lo/bd/b;

    sget-object v9, Lo/bd/a;->b:Lo/bd/a;

    invoke-direct {v8, v9}, Lo/bd/b;-><init>(Lo/bd/a;)V

    .line 50
    sget-boolean v9, Lo/e/b;->d:Z

    if-eqz v9, :cond_5

    .line 51
    sget v0, Lo/e/b;->k:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/e/b;->l:I

    .line 52
    invoke-static {}, Lo/en/g;->a()Z

    return-object v8

    .line 53
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 54
    invoke-static {}, Lo/en/g;->a()Z

    .line 55
    invoke-virtual {v7}, Lo/e/q;->h()Lo/f/a;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 56
    invoke-static {}, Lo/en/g;->a()Z

    .line 57
    :cond_6
    invoke-virtual {v7}, Lo/e/q;->d()Lo/c/a;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 58
    sget v9, Lo/e/b;->k:I

    add-int/lit8 v9, v9, 0x5b

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lo/e/b;->l:I

    .line 59
    invoke-static {}, Lo/en/g;->a()Z

    .line 60
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 61
    new-array v9, v5, [Ljava/lang/Object;

    aput-object v7, v9, v3

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    const v11, 0x7fe07a02

    const v12, -0x7fe07a00

    invoke-static {v9, v11, v12, v10}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, Lo/e/b;->b(Landroid/content/Context;)Lo/e/c;

    move-result-object v9

    .line 62
    invoke-static {}, Lo/en/g;->a()Z

    .line 63
    sget-object v10, Lo/e/c;->a:Lo/e/c;

    if-ne v9, v10, :cond_8

    .line 64
    invoke-static {}, Lo/en/g;->a()Z

    .line 65
    sget-object v0, Lo/bd/e;->Z:Lo/bd/e;

    invoke-virtual {v8, v0}, Lo/bd/b;->c(Lo/bd/e;)V

    return-object v8

    .line 66
    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 67
    new-instance v10, Lo/bt/i;

    invoke-direct {v10}, Lo/bt/i;-><init>()V

    .line 68
    new-array v13, v5, [Ljava/lang/Object;

    aput-object v7, v13, v3

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v13, v11, v12, v14}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v10, v13}, Lo/bt/i;->d(Landroid/content/Context;)Lo/bt/a;

    move-result-object v10

    if-nez v10, :cond_9

    .line 69
    sget v0, Lo/e/b;->k:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/e/b;->l:I

    .line 70
    invoke-static {}, Lo/bt/i;->d()Lo/bd/e;

    move-result-object v0

    .line 71
    invoke-virtual {v8, v0}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 72
    invoke-static {}, Lo/en/g;->a()Z

    return-object v8

    .line 73
    :cond_9
    invoke-static {}, Lo/en/g;->a()Z

    .line 74
    new-array v10, v5, [Ljava/lang/Object;

    aput-object v7, v10, v3

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v10, v11, v12, v13}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lo/bv/a;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a

    .line 75
    invoke-static {}, Lo/en/g;->a()Z

    .line 76
    invoke-static {}, Lo/bv/a;->e()V

    .line 77
    new-instance v0, Lo/de/b;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v7, v1, v3

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v11, v12, v2}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 78
    invoke-virtual {v0}, Lo/de/b;->b()V

    .line 79
    sget-object v0, Lo/bd/e;->n:Lo/bd/e;

    invoke-virtual {v8, v0}, Lo/bd/b;->c(Lo/bd/e;)V

    return-object v8

    .line 80
    :cond_a
    invoke-static {}, Lo/en/g;->a()Z

    .line 81
    invoke-virtual {v7}, Lo/e/q;->b()Lo/e/e;

    move-result-object v10

    new-array v13, v5, [Ljava/lang/Object;

    aput-object v7, v13, v3

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v13, v11, v12, v14}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-interface {v10, v13, v9}, Lo/e/e;->d(Landroid/content/Context;Lo/e/c;)Lo/e/d;

    move-result-object v10

    .line 82
    invoke-virtual {v7}, Lo/e/q;->b()Lo/e/e;

    move-result-object v13

    .line 83
    new-array v14, v5, [Ljava/lang/Object;

    aput-object v7, v14, v3

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v14, v11, v12, v15}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-interface {v13, v14}, Lo/e/e;->c(Landroid/content/Context;)Lo/dc/f;

    move-result-object v13

    .line 84
    sget-object v14, Lo/e/b$b;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v14, v10

    const/4 v15, 0x6

    const/16 v16, 0x5

    move/from16 p1, v0

    const/16 v0, 0x8

    move/from16 p2, v1

    const v1, -0x51e5259d

    move-object/from16 p3, v2

    const v2, 0x51e525a1

    move/from16 v17, v3

    const v3, -0x263bf2a

    const/16 p0, 0x7

    const v14, 0x263bf2b

    if-eq v10, v5, :cond_10

    if-eq v10, v4, :cond_c

    .line 85
    invoke-static {}, Lo/en/g;->a()Z

    .line 86
    sget-object v0, Lo/e/c;->c:Lo/e/c;

    if-ne v9, v0, :cond_b

    .line 87
    sget-object v0, Lo/bd/e;->k:Lo/bd/e;

    invoke-virtual {v8, v0}, Lo/bd/b;->c(Lo/bd/e;)V

    return-object v8

    .line 88
    :cond_b
    sget-object v0, Lo/bd/e;->l:Lo/bd/e;

    invoke-virtual {v8, v0}, Lo/bd/b;->c(Lo/bd/e;)V

    return-object v8

    .line 89
    :cond_c
    invoke-static {}, Lo/en/g;->a()Z

    .line 90
    new-array v8, v5, [Ljava/lang/Object;

    aput-object v7, v8, v17

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v8, v11, v12, v10}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, Lo/e/b;->k(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 91
    invoke-static {}, Lo/en/g;->a()Z

    .line 92
    :cond_d
    new-array v10, v5, [Ljava/lang/Object;

    aput-object v7, v10, v17

    move/from16 v18, v4

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v10, v11, v12, v4}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    .line 93
    new-array v10, v5, [Ljava/lang/Object;

    aput-object v7, v10, v17

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v10, v14, v3, v11}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/bh/c$d;

    .line 94
    invoke-virtual {v7}, Lo/e/q;->h()Lo/f/a;

    move-result-object v10

    .line 95
    invoke-virtual {v7}, Lo/e/q;->d()Lo/c/a;

    move-result-object v7

    sget-object v11, Lo/e/c;->b:Lo/e/c;

    if-eq v9, v11, :cond_e

    move v9, v5

    goto :goto_1

    :cond_e
    move/from16 v9, v17

    :goto_1
    if-nez v8, :cond_f

    .line 96
    sget v8, Lo/e/b;->k:I

    add-int/lit8 v8, v8, 0x2d

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/e/b;->l:I

    move v8, v5

    goto :goto_2

    :cond_f
    move/from16 v8, v17

    .line 97
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v17

    aput-object v4, v0, v5

    aput-object v3, v0, v18

    aput-object v10, v0, p2

    aput-object v7, v0, p1

    aput-object v9, v0, v16

    aput-object v13, v0, v15

    aput-object v8, v0, p0

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-object p3

    :cond_10
    move/from16 v18, v4

    .line 98
    invoke-static {}, Lo/en/g;->a()Z

    .line 99
    new-array v4, v5, [Ljava/lang/Object;

    aput-object v7, v4, v17

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v4, v11, v12, v8}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    .line 100
    new-array v8, v5, [Ljava/lang/Object;

    aput-object v7, v8, v17

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v8, v14, v3, v10}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/bh/c$d;

    .line 101
    invoke-virtual {v7}, Lo/e/q;->h()Lo/f/a;

    move-result-object v8

    .line 102
    invoke-virtual {v7}, Lo/e/q;->d()Lo/c/a;

    move-result-object v7

    sget-object v10, Lo/e/c;->b:Lo/e/c;

    if-eq v9, v10, :cond_11

    move v9, v5

    goto :goto_3

    :cond_11
    move/from16 v9, v17

    .line 103
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v17

    aput-object v4, v0, v5

    aput-object v3, v0, v18

    aput-object v8, v0, p2

    aput-object v7, v0, p1

    aput-object v9, v0, v16

    aput-object v13, v0, v15

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v0, p0

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-object p3
.end method

.method static c(Landroid/content/Context;Lo/e/c;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    sget v0, Lo/e/b;->l:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/e/b;->k:I

    .line 19
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    rsub-int v1, v1, 0x4f1e

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    add-int/lit16 v2, v2, 0x5dd

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v4}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x2

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    rsub-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    add-int/lit16 v4, v4, 0x60b

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v3}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lo/e/c;->a()I

    move-result p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    sget p0, Lo/e/b;->k:I

    add-int/lit8 p0, p0, 0x13

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/e/b;->l:I

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 13
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    sget-object v1, Lo/e/b;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 24
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    invoke-static {p0}, Lo/e/b;->b(Landroid/content/Context;)Lo/e/c;

    move-result-object v0

    .line 26
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    sget-object v2, Lo/e/c;->a:Lo/e/c;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 28
    monitor-exit v1

    return v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 29
    :cond_1
    sget-object v2, Lo/e/c;->c:Lo/e/c;

    const/4 v4, 0x1

    if-eq v0, v2, :cond_2

    .line 30
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lo/ex/a;->a(Z)V

    .line 31
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {p0, v3}, Lo/ex/a;->e(Landroid/content/Context;Z)V

    .line 32
    invoke-static {}, Lo/h/a;->a()V

    .line 33
    invoke-static {p0, v2}, Lo/e/b;->c(Landroid/content/Context;Lo/e/c;)V

    const/4 v0, 0x0

    .line 34
    invoke-static {p0, v0}, Lo/e/b;->f(Landroid/content/Context;Ljava/lang/Boolean;)V

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v3

    .line 35
    :goto_1
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v2

    invoke-virtual {v2, p0}, Lo/ex/a;->c(Landroid/content/Context;)V

    .line 36
    new-instance v5, Lo/de/b;

    invoke-direct {v5, p0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 37
    const-string v8, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;

    .line 38
    sput-boolean v4, Lo/e/b;->e:Z

    if-eqz v0, :cond_3

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v4

    .line 40
    :cond_3
    monitor-exit v1

    return v3

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method private d(Landroid/content/Context;Lo/e/a;Landroid/os/Handler;)Lo/bh/c$d;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/e/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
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

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    new-instance v0, Lo/e/b$a;

    invoke-direct {v0, p0, p2, p3, p1}, Lo/e/b$a;-><init>(Lo/e/b;Lo/e/a;Landroid/os/Handler;Landroid/content/Context;)V

    sget p1, Lo/e/b;->k:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/e/b;->l:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public static d(Lo/ex/a;Landroid/content/Context;)V
    .locals 2
    .param p0    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget v0, Lo/e/b;->l:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/e/b;->k:I

    .line 13
    invoke-virtual {p0}, Lo/ex/a;->c()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_1

    return-void

    .line 14
    :cond_1
    sget v0, Lo/e/b;->l:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/e/b;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p0, p1}, Lo/ex/a;->b(Landroid/content/Context;)V

    const/16 p0, 0x1a

    .line 16
    div-int/lit8 p0, p0, 0x0

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Lo/ex/a;->b(Landroid/content/Context;)V

    .line 18
    :goto_1
    sget p0, Lo/e/b;->k:I

    add-int/lit8 p0, p0, 0x29

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/e/b;->l:I

    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, 0x3c827262

    const v2, -0x3c82725f

    invoke-static {v0, v1, v2, p0}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/e/b;

    const/4 v1, 0x1

    aget-object v2, p0, v1

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x2

    aget-object v4, p0, v3

    check-cast v4, Lo/bh/c$d;

    const/4 v5, 0x3

    aget-object v5, p0, v5

    check-cast v5, Lo/f/a;

    const/4 v6, 0x4

    aget-object v6, p0, v6

    check-cast v6, Lo/c/a;

    const/4 v7, 0x5

    aget-object v7, p0, v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x6

    aget-object v8, p0, v8

    check-cast v8, Lo/dc/f;

    const/4 v9, 0x7

    aget-object p0, p0, v9

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 1
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    new-instance v9, Lo/bh/c;

    iget-object v10, v0, Lo/e/b;->b:Lo/ex/a;

    invoke-direct {v9, v2, v10, v4, v8}, Lo/bh/c;-><init>(Landroid/content/Context;Lo/ex/a;Lo/bh/c$d;Lo/dc/f;)V

    iput-object v9, v0, Lo/e/b;->a:Lo/bh/c;

    .line 3
    sput-boolean v1, Lo/e/b;->f:Z

    .line 4
    invoke-virtual {v9, v5, v6, v7, p0}, Lo/bh/c;->a(Lo/f/a;Lo/c/a;ZZ)V

    .line 5
    sget p0, Lo/e/b;->k:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/e/b;->l:I

    rem-int/2addr p0, v3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method public static e(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    sget v0, Lo/e/b;->k:I

    add-int/lit8 v1, v0, 0x5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/e/b;->l:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 25
    sput-boolean p0, Lo/e/b;->d:Z

    add-int/lit8 v0, v0, 0x1d

    .line 26
    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/e/b;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    throw v2

    .line 27
    :cond_2
    sput-boolean p0, Lo/e/b;->d:Z

    .line 28
    throw v2
.end method

.method public static e(Landroid/content/Context;Z)Z
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    sget-object v0, Lo/e/b;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    invoke-static {p0}, Lo/e/b;->b(Landroid/content/Context;)Lo/e/c;

    move-result-object v1

    .line 16
    sget-object v2, Lo/e/b$b;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    .line 17
    monitor-exit v0

    return v2

    .line 18
    :cond_1
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    sput-boolean v2, Lo/e/b;->e:Z

    .line 20
    sget-object v1, Lo/e/c;->d:Lo/e/c;

    invoke-static {p0, v1}, Lo/e/b;->c(Landroid/content/Context;Lo/e/c;)V

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lo/e/b;->f(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 22
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v3

    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    throw p0
.end method

.method static f(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x2f

    .line 10
    .line 11
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    rsub-int v2, v2, 0x4f1e

    .line 16
    .line 17
    int-to-char v2, v2

    .line 18
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    shr-int/lit8 v3, v3, 0x8

    .line 23
    .line 24
    add-int/lit16 v3, v3, 0x5dd

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    new-array v5, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v5}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v1, v5, v0

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v1, 0x30

    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    rsub-int/lit8 p1, p1, 0x2

    .line 59
    .line 60
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    cmp-long v3, v5, v7

    .line 67
    .line 68
    rsub-int v3, v3, 0x5830

    .line 69
    .line 70
    int-to-char v3, v3

    .line 71
    invoke-static {v2, v1, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    rsub-int v1, v1, 0x696

    .line 76
    .line 77
    new-array v2, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p1, v3, v1, v2}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object p1, v2, v0

    .line 83
    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-static {v2, v1, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    rsub-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    shr-int/lit8 v2, v2, 0x8

    .line 105
    .line 106
    add-int/lit16 v2, v2, 0x5830

    .line 107
    .line 108
    int-to-char v2, v2

    .line 109
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    shr-int/lit8 v3, v3, 0x16

    .line 114
    .line 115
    add-int/lit16 v3, v3, 0x697

    .line 116
    .line 117
    new-array v4, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v1, v2, v3, v4}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    aget-object v0, v4, v0

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    sget p1, Lo/e/b;->k:I

    .line 138
    .line 139
    add-int/lit8 p1, p1, 0x69

    .line 140
    .line 141
    rem-int/lit16 p1, p1, 0x80

    .line 142
    .line 143
    sput p1, Lo/e/b;->l:I

    .line 144
    .line 145
    :goto_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 146
    .line 147
    .line 148
    sget p0, Lo/e/b;->l:I

    .line 149
    .line 150
    add-int/lit8 p0, p0, 0xd

    .line 151
    .line 152
    rem-int/lit16 p1, p0, 0x80

    .line 153
    .line 154
    sput p1, Lo/e/b;->k:I

    .line 155
    .line 156
    rem-int/lit8 p0, p0, 0x2

    .line 157
    .line 158
    if-nez p0, :cond_2

    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    const/4 p0, 0x0

    .line 162
    throw p0
.end method

.method static g()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/e/b;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget v1, Lo/e/b;->l:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x5

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/e/b;->k:I

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo/e/b$c;

    .line 24
    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lo/e/b$c;->a:Lo/e/b;

    .line 29
    .line 30
    iget-object v0, v0, Lo/e/b$c;->b:Lo/e/q;

    .line 31
    .line 32
    new-array v4, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v1, v4, v3

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v0, v4, v3

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v1, -0x4a33a312

    .line 44
    .line 45
    .line 46
    const v5, 0x4a33a313    # 2943172.8f

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1, v5, v0}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lo/bd/b;

    .line 54
    .line 55
    :cond_1
    sget v0, Lo/e/b;->l:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x21

    .line 58
    .line 59
    rem-int/lit16 v1, v0, 0x80

    .line 60
    .line 61
    sput v1, Lo/e/b;->k:I

    .line 62
    .line 63
    rem-int/2addr v0, v2

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    return v3

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    throw v0
.end method

.method static h()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x86f

    .line 18
    new-array v1, v0, [C

    const-string/jumbo v2, "\u00dd\u00e9\u00e3\u00db\u00a1\u00f8g\u0084%\u00b7\u00ebD\u00a9joX-9\u00f2\u00c5\u00b0\u00e8v\u008e4\u00ad\u00faX\u00b8.~\n</\u00c2t\u0083\u00d8A\u00e5\u0007\u009e\u00c5\u00b0\u00ee\u00f7\u00d0\u00c6\u0092\u00feT\u0089\u0016\u00a2\u00d8O\u009ar\\3\u001e\'\u00c1\u00d4\u0083\u00f6E\u0099\u0007\u00aa\u00c9}\u008bsM\u001a\u000f7\u00f1/\u00b0\u00cfr\u00fe\u00ee\u00d5\u00d0\u00c7\u0092\u00e4T\u0082\u0016\u00ab\u00d8C\u009av\u00a5\u009c\u009b\u008e\u00d9\u00ad\u001f\u00cb]\u00e2\u0093\n\u00d1?\u0017\rU\"\u008a\u00d1\u00c8\u00b2\u000e\u00d6L\u00e3\u0082\u0010\u00c0-\u0006\\Dk\u00bah\u00fb\u008c9\u00ab\u007f\u0087\u00bd\u00e6\u00f3\u00051mwH\u00b5~\u00ea\u009a(\u00bbn\u00d0\u00d1k\u00efy\u00adZk<)\u0015\u00e7\u00fd\u00a5\u00c8c\u00fa!\u00d5\u00fe&\u00bcVz\'8\u0007\u00f6\u00e7\u00b4\u00dfr\u00be0\u008d\u00ce\u0084\u008f}M\\\u000b7\u00c9^\u0087\u00ffE\u00d5\u0003\u00b6\u00c1\u0088\u009ea\\A\u001a4\u00d8N\u0096\u00feT\u00cf\u0012\u00b9\u00d0\u00a3\u00ee\u0091\u00afamD+~\u00e9\u001d\u00a7\u00e9e\u0098#\u00a4\u00e1\u008b\u00bew|N:*\u00f8L\u00b6\u00f8t\u00cd2\u00c7\u00f0\u00a1\u008e\u0097Oc\rJ\u00ee\u00d5\u00d0\u00c7\u0092\u00e4T\u0082\u0016\u00ab\u00d8C\u009av\\D\u001ek\u00c1\u0098\u0083\u00e8E\u0099\u0007\u00b9\u00c9Y\u008baM\u0000\u000f3\u00f1:\u00b0\u00c3r\u00e24\u0089\u00f6\u00e0\u00b8Azk<\u0008\u00fe6\u00a1\u00dfc\u00ff%\u008a\u00e7\u00f0\u00a9@kq-\u0007\u00ef\u001d\u00d1/\u0090\u00dfR\u00fa\u0014\u00c0\u00d6\u00a3\u0098WZ&\u001c\u0008\u00de?\u0081\u00d2C\u00fa\u0005\u0099\u00c7\u00bc\u0089SK6\rz\u00cf\u000f\u00b1=p\u00db2\u00e5\u00f4\u0091\u00b6\u00b0\u00d0\u008d\u00ee\u009f\u00ac\u00bcj\u00da(\u00f3\u00e6\u001b\u00a4.b\u001c 3\u00ff\u00c0\u00bd\u00b1{\u00d09\u00e7\u00f7\u001a\u00b5>sE1`\u00cfw\u008e\u00d2L\u00b7\n\u00d9\u00c8\u00f6\u0086\u0014D9\u0002]\u00c0t\u00ee\u00d5\u00d0\u00c7\u0092\u00e4T\u0082\u0016\u00ab\u00d8C\u009av\\D\u001ek\u00c1\u0098\u0083\u00edE\u009d\u0007\u00b2\u00c9\\\u008bwM\u0000\u000fv\u00f1!\u00b0\u00d9r\u00ac4\u008f\u00f6\u00ac\u00b8Pza<\u0007\u00fe<\u00a1\u00c3c\u00bc%\u008c\u00e7\u00a5\u00a9\\kz-\u001f\u00ef\u0006\u00d1-\u0006\u00dc8\u00cez\u00ed\u00bc\u008b\u00fe\u00a20Jr\u007f\u00b4M\u00f6b)\u0091k\u00e4\u00ad\u0094\u00ef\u00bb!Uc~\u00a5\t\u00e7\u007f\u0019(X\u00d0\u009a\u00a5\u00dc\u0089\u001e\u00a6P_\u0092-\u00d4\u0016\u00164I\u00c7\u008b\u00b5\u00cd\u0085\u000f\u00acAU\u0083s\u00c5\u0016\u0007\u000f9$\u00ee\u00d5\u00d0\u00c7\u0092\u00e4T\u0082\u0016\u00ab\u00d8C\u009av\\D\u001ek\u00c1\u0098\u0083\u00f9E\u0093\u0007\u00b0\u00c9D\u008bwM\u000c\u000f\"\u00f1h\u00b0\u00dar\u00fe4\u0081\u00f6\u00b6\u00b8Kz`<\u0003\u00fe<\u00a1\u009a\u00f2\u00ef\u00cc\u00fd\u008e\u00deH\u00b8\n\u0091\u00c4y\u0086L@~\u0002Q\u00dd\u00a2\u009f\u00c1Y\u00b3\u001b\u0090\u00d5b\u0097MQ \u0013\u0018\u00ed\u001b\u00ac\u00f3n\u00d7(\u00a0\u00ea\u0093\u00a4wfP |\u00e2\u0001\u00bd\u00ef\u007f\u00c89\u00b0\u00fb\u008f\u00b5pwZ1l\u00f3\"\u00cd\u0002\u008c\u00f9N\u00c2\u0008\u00b3\u00ca\u009c\u0084{FX\u00ee\u00d5\u00d0\u00c7\u0092\u00e4T\u0082\u0016\u00ab\u00d8C\u009av\\D\u001ek\u00c1\u0098\u0083\u00fbE\u0089\u0007\u00aa\u00c9X\u008bwM\u001a\u000f\"\u00f1!\u00b0\u00c9r\u00ed4\u009a\u00f6\u00a9\u00b8Mzj<F\u00fe-\u00a1\u00cac\u00f8%\u009f\u00e7\u00a4\u00a9Wk4-\u0004\u00ef\r\u00d1;\u0090\u00d9R\u00eb\u0014\u0093\u00d6\u00b6\u0098\u0004Zv\u001c\n\u00de5\u0081\u00caC\u00f7\u0005\u0094\u00c7\u00b7\u0089P\u0004\u00bc:\u00aex\u008d\u00be\u00eb\u00fc\u00c22*p\u001f\u00b6-\u00f4\u0002+\u00f1i\u0090\u00af\u00fd\u00ed\u00d2#:a\u0010\u00a7t\u00e5Q\u001bFZ\u00e3\u0098\u0083\u00de\u00e8\u001c\u00dbRk\u0090\u000c\u00d6/\u0014AK\u00bc\u0089\u0086\u00cf\u00e4\r\u00d0C9\u0081\u0011\u00c7z\u0005!;Bz\u00a6\u00b8\u0093\u00fe\u00e0<\u00ddr,\u00b0\u001b\u00f6x4\\k\u00bb\u00a9\u00d7\u00ef\u00ed-\u00c9c4\u00a1\u0018\u00e7\u0006%f[W\u009a\u00ae\u00d8\u0087\u001e\u00ec\u00ca%\u00f47\u00b6\u0014pr2[\u00fc\u00b3\u00be\u0086x\u00b4:\u009b\u00e5h\u00a7\u001dam#B\u00ed\u00ac\u00af\u0087i\u00f0+\u0086\u00d5\u00cb\u0094.V\u001d\u0010j\u00d2E\u009c\u00a1^\u00d4\u0018\u00ac\u00da\u0088\u00ee\u00d5\u00d0\u00c7\u0092\u00e4T\u0082\u0016\u00ab\u00d8C\u009av\\D\u001ek\u00c1\u0098\u0083\u00edE\u009d\u0007\u00b2\u00c9\\\u008bwM\u0000\u000fv\u00f1&\u00b0\u00c5r\u00f84\u00ce\u00f6\u00b0\u00b8Pzk<\u0010\u00fe1\u00a1\u00c9c\u00f5%\u0091\u00e7\u00be\u00a9Wkp9\u008a\u0007\u0098E\u00bb\u0083\u00dd\u00c1\u00f4\u000f\u001cM)\u008b\u001b\u00c94\u0016\u00c7T\u00a6\u0092\u00cb\u00d0\u00e4\u001e\u000c\\&\u009a\u000b\u00d8F&Dg\u00d5\u00a5\u00a0\u00e3\u00d4!\u00edo\u000b\u00ad2\u00ebZ)bv\u00c5\u00b4\u00b0\u00f2\u00d40\u00ff~\u001d\u00bc$\u00fa[8C\u00065G\u009c\u0085\u00bf\u00c3\u009f\u0001\u00f9O\u001e\u008d/\u00cbN\tfV\u0086\u00aaq\u0094c\u00d6@\u0010&R\u000f\u009c\u00e7\u00de\u00d2\u0018\u00e0Z\u00cf\u0085<\u00c7P\u00017CZ\u008d\u00db\u00cf\u00e5\t\u00f0K\u00a1\u00b5\u0089\u00f4|6^p#\u00b2\u0007\u00fc\u00e3>\u0080x\u00a3\u00ba\u008a\u00e5\u007f\'Qa6\u00a3\u0015\u00ed\u00f4/\u00dci\u00b7\u00ab\u00ec\u0095\u0081\u00d4f\u0016\nP \u0092\u0003\u00dc\u00f6\u001e\u00cbX\u00bf\u009a\u009b\u00c5\"\u0007\u001a\u00ee\u00d5\u00d0\u00c7\u0092\u00e4T\u0082\u0016\u00ab\u00d8C\u009av\\D\u001ek\u00c1\u0098\u0083\u00f9E\u0094\u0007\u00bb\u00c9S\u008byMT\u000f&\u00f1-\u00b0\u00d8r\u00e14\u0087\u00f6\u00b3\u00b8Qzm<\t\u00fe6\u00a1\u00c9\u00ee\u00d5\u00d0\u00c7\u0092\u00e4T\u0082\u0016\u00ab\u00d8C\u009av\\D\u001ek\u00c1\u0098\u0083\u00f7E\u009d\u0007\u00b0\u00c9T\u008bsM\u0000\u000f9\u00f1:\u00b0\u00d3r\u00ac4\u009e\u00f6\u00a5\u00b8Pzi<\u000f\u00fe+\u00a1\u00c9c\u00f5%\u0091\u00e7\u00be\u00a9Ak4-\u0017\u00ef\u001a\u00d1/\u0090\u008cR\u00e3\u0014\u0089\u00d6\u00b1\u0098WZo\u001c\u0016\u00de=\u00ee\u00d5\u00d0\u00c7\u0092\u00e4T\u0082\u0016\u00ab\u00d8C\u009av\\D\u001ek\u00c1\u0098\u0083\u00f9E\u0093\u0007\u00b0\u00c9C\u008bgM\u0018\u000f\"\u00f1!\u00b0\u00c4r\u00eb4\u00ce\u00f6\u00a3\u00b8Mzj<\u0008\u00fe=\u00a1\u00d9c\u00e8%\u0097\u00e7\u00bf\u00a9\\k4-\u0017\u00ef\u001d\u00d1>\u0090\u00c4R\u00e1\u0014\u0092\u00d6\u00ab\u0098PZ\u007f\u00d5\u0082\u00eb\u0090\u00a9\u00b3o\u00d5-\u00fc\u00e3\u0014\u00a1!g\u0013%<\u00fa\u00cf\u00b8\u00ac~\u00c8<\u00fd\u00f2\u000e\u00b03vB4u\u00cav\u008b\u0092I\u00b5\u000f\u0099\u00cd\u00f6\u0083\u0019A?\u0007^\u00c5x\u009a\u0088X\u00af{\u0007E\u0015\u00076\u00c1P\u0083yM\u0091\u000f\u00a4\u00c9\u0096\u008b\u00b9TJ\u0016)\u00d0M\u0092x\\\u008b\u001e\u00b6\u00d8\u00c7\u009a\u00f0d\u00f3%\u0017\u00e70\u00a1\u001ccs-\u009c\u00ef\u00ba\u00a9\u00dbk\u00fd4\r\u00f6*\u00b0\u000cru<\u0089\u00fe\u00b2\u00b8\u00ccz\u009aD\u00f9\u0005\u000b\u00c7(\u0081ZCu\r\u0098\u00cf\u00a0\u0089\u00c3K\u00eb\u0014\u000f\u00d68\u0090KRo\u001c\u0088\u00ee\u00d5\u00d0\u00c7\u0092\u00e4T\u0082\u0016\u00ab\u00d8C\u009av\\D\u001ek\u00c1\u0098\u0083\u00e8E\u0099\u0007\u00af\u00c9E\u008b{M\u0006\u000f3\u00f1,\u00b0\u008ar\u00ed4\u009b\u00f6\u00b4\u00b8Jza<\u0008\u00fe,\u00a1\u00d3c\u00ff%\u009f\u00e7\u00a4\u00a9[k{-\u0018\u00efH\u00d1/\u0090\u00d4R\u00fe\u0014\u008c\u00d6\u00ab\u0098GZo\u001c\u000c\u00de6\u0081\u00c5C\u00be\u0005\u0099\u00c7\u00bc\u0089PK\u007f\rk\u00cf\u000b\u00b18p\u00cb2\u00e4\u00f4\u00c2\u00b6\u00b0xI:8\u00fc\u0018\u00be9a\u009e#\u00e3\u00e5\u0099\u00a7\u00bdiF+X\u00edo\u00af\u0008\u00ee\u00d5\u00d0\u00c7\u0092\u00e4T\u0082\u0016\u00ab\u00d8C\u009av\\D\u001ek\u00c1\u0098\u0083\u00fbE\u009f\u0007\u00aa\u00c9Y\u008bdM\u0015\u000f\"\u00f1!\u00b0\u00c5r\u00e24\u00ce\u00f6\u00ae\u00b8Mzp<F\u00fe9\u00a1\u00d6c\u00f0%\u0091\u00e7\u00a7\u00a9Wkp-Z\u00efH\u00d1.\u0090\u00c9R\u00ed\u0014\u008c\u00d6\u00ab\u0098JZo\u001c\u0016\u00de=\u0019\u00df\'\u00cce\u00fa\u00a3\u0087\u00e1\u00a8/MmD\u00ab\u000e\u00e9-6\u00d3t\u00fa\u00b2\u009a\u00f0\u00af>s|e\u00ba\u001e\u00f8>\u0006\u0003G\u00ca\u0085\u00f1\u00c3\u009f\u0001\u0095OB\u008do\u00cb\u0007\t4V\u00d1\u0094\u00fe\u00d2\u00a9\u0010\u00b0^F\u009cd\u00da\u0016\u0018\u001e&;g\u0089\u00a5\u00a6\u00e3\u00c5!\u00abo@\u00adv\u00eb\u0013)<v\u00d1\u00b4\u00f2\u00f2\u009b0\u00b0~\u0011\u00bc}\u00fah8\u0017F=\u0087\u008b\u00c5\u00f7\u0003\u0082A\u00b0\u008fV\u00cdx\u000b\u000cI-\u0096\u009b\u00d4\u00e7\u0012\u0092P\u00b6\u009eZ\u00dc^\u001a{X\u000cf9\u00a7\u00c0\u00e5\u00e3\u00ee\u00c2\u00d0\u00da\u0092\u00ebT\u0082\u0016\u00bd\u00d8F\u009ag\\\u0016\u001e\u0007\u00c1\u00db\u0083\u00eeE\u0095\u0007\u00a8\u00c9Q\u008bfM\u001d\u000f9\u00f1&\u00b0\u00fer\u00e34\u00a0\u00f6\u00a5\u00b8Zzp<$\u00fe7\u00a1\u00cfc\u00f2%\u009a\u00e7\u009d\u00a9Skz-\u0017\u00ef\u000f\u00d1/\u0090\u00deR\u00ae\u0014\u00cd\u00d6\u00e2\u0098PZt\u001c\u0019\u00de4\u0081\u00cfC\u00f8\u0005\u0095\u00c7\u00a0\u0089FK\u007f\rf\u00cf\r\u00b1lp\u00cf2\u00e3\u00f4\u0096\u00b6\u00adxP:y\u00fc\u000e\u00be5a\u00d1#\u00fe\u00e5\u00d2\u00a7\u00a0iY+\u0008\u00edd\u00af\t\u00916P\u00d4\u0012\u00a2\u00d4\u0086\u0096\u00a9XM\u001at\u00dc\u0018\u009e~A\u00c2\u0003\u00f7\u00c5\u0085\u0087\u00a3I\u00ad\u000bY\u00cdx\u00cfR\u00f1G\u00b3Ku\u000f7:\u00f9\u00c9\u00bb\u00f4}\u0085?\u00b2\u00e0Q\u00a2ud\u0012\u00ee\u00c5\u00d0\u00cd\u0092\u00feT\u00b9\u0016\u00be\u00d8a\u009aa\\\u0010\u001e/\u00c1\u00ce\u0083\u00fbE\u0088\u0007\u00b7\u00c9_\u008b|M7\u000f7\u00f1$\u00b0\u00c6r\u00ee4\u008f\u00f6\u00a3\u00b8IP\u0088n\u0094,\u00a7\u00ea\u00fc\u00a8\u00f9f\u0017$>\u00e2O\u00a0H\u007f\u0080=\u00af\u00fb\u00c9\u00b9\u00e2w\u001d5k\u00f3\u0000\u00b1/Oc\u000e\u009c\u00cc\u00a0\u008a\u00c3H\u00f0\u0006\u0015\u00c48\u0082\u001f@n\u001f\u008d\u00dd\u00e5\u009b\u00c4Y\u00e6\u0017\u0005\u00d5#\u0093JQRog.\u00d5\u00ec\u00fa\u00aa\u0099h\u00e9&\u0018\u00e49\u00a2S`f?\u0096\u00fd\u00af\u00bb\u0089y\u00e87\u001b\u00f5\"\u00b1\u00bd\u008f\u00ae\u00cd\u0096\u000b\u00e0I\u00ce\u0087!\u00c5\u0003\u0003nAJ\u009e\u00a3\u00dc\u00d5\u001a\u00a9X\u0091\u00ee\u00d2\u00d0\u00c1\u0092\u00f9T\u008f\u0016\u00a1\u00d8N\u009al\\\u0001\u001e%\u00c1\u00cc\u0083\u00baE\u00c6\u0007\u00fe\u00c9Q\u008bqM\u0000\u000f?\u00f1>\u00b0\u00cbr\u00f84\u0087\u00f6\u00af\u00b8Lz$<\t\u00fe6\u00a1\u009ac\u00fb%\u0091\u00e7\u00b9\u00a9\\ks\u00ee\u00d2\u00d0\u00c1\u0092\u00f9T\u008f\u0016\u00a1\u00d8N\u009al\\\u0001\u001e%\u00c1\u00cc\u0083\u00baE\u00d1\u0007\u00fe\u00c9T\u008b{M\u0007\u000f5\u00f1\'\u00b0\u00c4r\u00e24\u008b\u00f6\u00a3\u00b8Vzm<\t\u00fe6\u00a1\u009ac\u00fa%\u008c\u00e7\u00bf\u00a9_k4-\u0017\u00ef\u000b\u00d1>\u0090\u00c5R\u00f8\u0014\u0081\u00d6\u00b6\u0098MZi\u001c\u0016\u00dez\u0081\u00ceC\u00fb\u0005\u0083\u00c7\u00a2\u0089[Kx\r{\u00cf\u0003\u00b1.p\u00c22\u00e5\u00f4\u00c2\u00b6\u00a5xH:l\u00fc\u001f\u00be0a\u00d1#\u00e0\u00e5\u00d2\u00a7\u00a3iW+D\u00edf\u00af\t\u0091:P\u0080\u0012\u00ef\u00d4\u0085\u0096\u00a8XY\u001a}\u00dc\u0019\u009e,\u00ee\u00d2\u00d0\u00c1\u0092\u00f9T\u008f\u0016\u00a1\u00d8N\u009al\\\u0001\u001e%\u00c1\u00cc\u0083\u00baE\u00d1\u0007\u00fe\u00c9^\u008b}MT\u000f9\u00f1<\u00b0\u00c2r\u00e94\u009c\u00f6\u00e0\u00b8Aze<\n\u00fe4\u00a1\u00d8c\u00fd%\u009d\u00e7\u00bb\u00a9\u0012k}-\u0005\u00efH\u00d18\u0090\u00c9R\u00e9\u0014\u0089\u00d6\u00b1\u0098PZc\u001c\n\u00de?\u0081\u00d8C\u00be\u0005\u00ca\u00c7\u00f2\u0089_K\u007f\rd\u00cf\u0006\u00b1%p\u00c02\u00e7\u00f4\u00c2\u00b6\u00a5xE:l\u00fc\u0013\u00be*a\u00df#\u00e4\u00e5\u009b\u00a7\u00bbiX\u00ee\u00d2\u00d0\u00c1\u0092\u00f9T\u008f\u0016\u00a1\u00d8N\u009al\\\u0001\u001e%\u00c1\u00cc\u0083\u00baE\u00d1\u0007\u00fe\u00c9T\u008b{M\u0007\u000f5\u00f1\'\u00b0\u00c4r\u00e24\u008b\u00f6\u00a3\u00b8Vzm<\t\u00fe6\u00a1\u009ac\u00fa%\u008c\u00e7\u00bf\u00a9_k4-\u001b\u00ef\t\u00d1$\u0090\u00cdR\u00e9\u0014\u0085\u00d6\u00b0\u0098\u0004Zh\u001c\u0017\u00de.\u0081\u009cC\u00ec\u0005\u0095\u00c7\u00a1\u0089DKy\rf\u00cf\u0019\u00b1%p\u00cc2\u00ec\u00f4\u0087\u00b6\u00e4xI:~\u00fcZ\u00be=a\u00dd#\u00e4\u00e5\u009b\u00a7\u00a2iW+\\\u00edc\u00af\u0003\u0091 \u00ee\u00da\u00d0\u00c7\u0092\u00e9T\u0087\u0016\u0088\u00d8R\u009am\\\t\u001e\u0007\u00c1\u00c8\u0083\u00ea\u00d2\u00cc\u00ec\u00e4\u00ae\u00cbh\u00ad*\u0086\u00e4y\u00ee\u00e1\u00d0\u00c9\u0092\u00e6T\u0080\u0016\u00ab\u00d8T\u009a\"\\\r\u001e5\u00c1\u0098\u0083\u00f4E\u0093\u0007\u00aa\u00c9\u0010\u008b`M\u0001\u000f8\u00f1&\u00b0\u00c3r\u00e24\u0089\u00f6\u00ec\u00b8\u0002zg<\t\u00fe6\u00a1\u00d4c\u00f9%\u009d\u00e7\u00a4\u00a9[k{-\u0018\u00efH\u00d18\u0090\u00c9R\u00ff\u0014\u0095\u00d6\u00ab\u0098VZc\u001c\u001c\u00ee\u00da\u00d0\u00c7\u0092\u00edT\u0083\u0016\u00bb\u00d8T\u009aD\\\u0016\u001e)\u00c1\u00d5\u0083\u00dbE\u008c\u0007\u00ae\u00b0\u00d9\u008e\u00c5\u00cc\u00e8\n\u0083H\u00a7\u0086@\u00c4O\u0002\u001d@>\u009f\u00dc\u00dd\u00f3\u001b\u009eY\u00a6\u0097U\u00d5}\u0013\u0019Q.\u00af-\u00ee\u00c9,\u00eej\u00a3\u00a8\u00a2\u00e6J$\\b\u0018\u00a05\u00ff\u00d8=\u00e3{\u0093\u00b9\u00bf\u00f7J5qs\u0015\u00b1\n\u00a1\u00ce\u009f\u00c4\u00dd\u00ba\u001b\u0093Y\u00be\u0097J\u00d5y\u0013\u0016Q7\u008e\u00d6\u00cc\u00aa\n\u0083H\u00ae\u0086Z\u00c4i\u0002\u0006@\'\u00be&\u00ff\u00dc=\u00f1{\u0095\u00b9\u00b2\u00f7U5xs\n\u00b1\'\u00ee\u00d6,\u00fbj\u00bf\u00a8\u00bd\u00e6D$kb\u001a\u00a0\u0013\u009e0\u00df\u00ed\u001d\u00e0[\u008c\u0099\u00b9\u00d7\\\u0015}S\u0014\u0091!\u00ce\u00cc\u000c\u00e3J\u008b\u0088\u00bf\u00ee\u00c5\u00d0\u00dc\u009f\u009a\u00a1\u0086\u00e3\u00b5%\u00f4g\u00f1\u00a9\n\u00eb=-Zo~\u00b0\u00d3\u00f2\u00fc4\u0097v\u00e7\u00b8\u001e\u00fa-<M~t\u0080f\u00c1\u0097\u0003\u00a2E\u00c1\u0087\u00ab\u00c9\u001f\u000b.MA\u008ff\u00d0\u0094\u0012\u00f7T\u00d1\u0096\u00f4\u00d8\u001c\u001a,\\\u001d\u009eM\u00a0n\u00e1\u0093#\u00e5e\u00c6\u00a7\u00e8\u00e9\u001b+.m[\u00af1\u00f0\u00962\u00bbt\u00c2\u00b6\u00b9\u00f8\u000c:)|\"\u00beU\u00c0r\u0001\u0096C\u00eb\u0085\u0093\u00c7\u00af\t\u000fK2\u008dR\u00cf|\u0010\u00d5R\u00af\u0094\u00d6\u00d6\u00bf\u00183Z\u000c\u009c5\u00dew\u00e0w!\u0084c\u00bf\u00a5\u00c6\u00e7\u00fe)\u001ak>\u00adY\u00efp0\u009fU\u00eak\u00f6)\u00c5\u00ef\u0084\u00ad\u0081cz!M\u00e7*\u00a5\u000ez\u00a38\u008c\u00fe\u00e7\u00bc\u0097rn0]\u00f6:\u00b4\u001fJ\u001d\u000b\u00ab\u00c9\u0097\u00ee\u00c5\u00d0\u00cd\u0092\u00feT\u00bf\u0016\u00ba\u00d8A\u009av\\\u0011\u001e5\u00c1\u0098\u0083\u00b7E\u00dc\u0007\u00ad\u00c9D\u008bsM\u0000\u000f#\u00f1;\u00b0\u0090r\u00ac\u0099\u000f\u00a7\t\u00e5)#VaT\u00af\u008b\u00ed\u00bb+\u00ddi\u00ef\u00b6\u001d\u00f442Sp[\u00be\u0094\u00fc\u0094:\u00d1x\u00fb\u0086\u00eb\u00c7\u000e\u00b6\u00f5\u0088\u00e8\u00aa\u00a0\u0094\u00a8\u00d6\u009b\u0010\u00daR\u00c0\u009c,\u00de\u0017\u0018QZB\u0085\u00ae\u00c7\u008c\u0001\u00faC\u00d4\u008d1\u00cf\u0012\t^K]\u00b5a\u00f4\u00a06\u008ep\u00e2\u00b2\u00cb\u00fcg>Lx#\u00baN\u00e5\u00b4\'\u0090a\u00eb\u00a3\u00e5\u00ed6/\u0002i`\u00abn\u0095@\u00d4\u00ad\u0016\u008eP\u00bf\u0092\u0087\u00a5\u0008\u009b\u0015\u00d9;\u001fU]K\u0093\u0093\u00d1\u00bc\u0017\u00daU\u00f1\u008a\u001e0\u00a6\u000e\u00bbL\u0095\u008a\u00fb\u00c8\u00e5\u0006=D\u0012\u0082t\u00c0_\u001f\u00b0]\u00c6\u009b\u00ad\u00d9\u0082\u0017\u000fU\u001b\u0093z\u00d1X/Qn\u00b8\u00ac\u0084\u00ea\u00b2(\u00cff*\u00a4\u0019\u00e2n Q\u007f\u00b5\u00bd\u00da\u00fb\u00a2\u0093P\u00adO\u00efd)\u000bk8\u00a5\u00c7\u00ee\u00c3\u00d0\u00c6\u0092\u00e6T\u0083\u0016\u00ad\u00d8K\u009aU\\\u0005\u001e*\u00c1\u00d4\u0083\u00ffE\u0088\u0007\u00fe\u00c9\u001d\u008b2M\u0007\u000f=\u00f1!\u00b0\u00dar\u00dc4\u008f\u00f6\u00b3\u00b8Qzg<\t\u00fe<\u00a1\u00dfc\u00a6%\u00de\u0099\u0013\u00a7\u0016\u00e56#Sa}\u00af\u009b\u00ed\u0085+\u00d5i\u00fa\u00b6\u0004\u00f4/2Xp.\u00be\u00cd\u00fc\u00e2:\u00c9x\u00e9\u0086\u00ee\u00c7\u0013\u00052CY\u00810\u00cf\u009d\r\u00a1K\u00c2\u0089\u00a8\u00d6\u000c\u0014>RA\u0090m\u00de\u00c2\u001c\u00a8Z\u00c9\u0098\u00db\u00a6\u00f1\u00e7\u0019%:c\u0010\u00a1a\u00ef\u0080-\u00b7k\u00dc\u00a9\u00ef\u00ee\u00df\u00d0\u00db\u0092\u00ddT\u008d\u0016\u00a2\u00d8L\u009ag\\\u0010\u001e\u0007\u00c1\u00d4\u0083\u00e8E\u0099\u0007\u00bf\u00c9T\u008bkM$\u000f$\u00f1\'\u00b0\u00dcr\u00e54\u009d\u00f6\u00a9\u00b8Mzj<\u0003\u00fe<\u00a1\u009ac\u00b1%\u00de\u00e7\u00a3\u00a9Fku-\u0002\u00ef\u001d\u00d19\u0090\u008cR\u00b4\u0014\u00c0\u00a3\u00d1\u009d\u00cd\u00df\u00f2\u0019\u008d[\u00b0\u0095D\u00d7|\u0011\u001cS?\u008c\u00c6\u00ce\u00e3\u0008\u008cJ\u008a\u0084H\u00c6h\u0000\u0013B-\u00bc:\u00fd\u00c9?\u00f2y\u0096\u00bb\u00b9\u00f5`7cq\u0015\u00b3.\u00ec\u00d9.\u00eeh\u00ba\u00aa\u00b3\u00e4D&w`\u0014\u00a2\u000c\u009c}\u00dd\u0096\u001f\u00b9Y\u0087\u009b\u00a7\u00d5\\\u0017gQ\u0006\u0093>\u00cc\u00c2\u000e\u00e6H\u0089\u008a\u00ac\u00c4M\u0006f@?\u0082\u000e\u00fc.=\u00da\u007f\u00f4\u00b9\u0090\u00fb\u00a05Bwi\u00b1\u0018\u00f3\',\u0085n\u00a7\u00a8\u0088\u00ea\u00ac$WfV\u00a0s\u00e2\u001c\u00dcy\u001d\u00c3_\u00fa\u0099\u00d3\u00db\u00bd\u0015@Wj\u0091\u000c\u00d3,\u000c\u00c3N\u00a5\u0088\u008c\u00ca\u00b4\u0004\u00abF\u001d\u0080h\u00c2\r<6}\u00c1\u00bf\u00f6\u00a3\u001f\u009d\u0002\u00df(\u0019F[~\u0095\u0091\u00d7\u00e7\u0011\u008cS\u00a3\u008c\u001e\u00ce*\u0008KJi\u0084\u0090\u00c6\u00b9\u0000\u00c5B\u00b3\u00bc\u00fe\u00fd\u001b?(y_\u00bbp\u00f5\u00947\u00e1q\u0099\u00b3\u00bd\u00dd\u00bb\u00e3\u00a6\u00a1\u008cg\u00e2%\u00da\u00eb5\u00a9Co(-\u0007\u00f2\u00b5\u00b0\u0094v\u00fa4\u00d8\u00fa8\u00b8\u001d~r<\u0017\u00c2F\u0083\u00beA\u0099\u0007\u00af\u00c5\u00c7\u008b1I\n\u000fj\u00cd\u0019\u0092\u00b5P\u0092\u0016\u00eb\u00d4\u0091\u009a#X\u0010\u001ee\u00dcd\u00e2B\u00a3\u00b9a\u009b\'\u00e4\u00e5\u00c7\u00abei\u0014/m\u00edZ\u00b2\u00a9p\u009a6\u00b1\u00f4\u0089\u00baux\u0016>\u000b\u00fcd\u0082_C\u00bb\u0001\u0088\u00c7\u00ed\u0085\u00c2Kg\t\u0015\u00cft\u008dZR\u00b0\u0010\u0084\u00d6\u00e7\u00ee\u00d2\u00d0\u00cd\u0092\u00e6T\u0089\u0016\u00ba\u00d8E\u009aC\\\n\u001e\"\u00c1\u00ea\u0083\u00ffE\u008f\u0007\u00bb\u00c9D\u008bWM\u0002\u000f3\u00f1:\u00b0\u00d3r\u00f84\u0086\u00f6\u00a9\u00b8Lzc\u00ee\u00e2\u00d0\u00da\u0092\u00ebT\u0082\u0016\u00bd\u00d8A\u009aa\\\u0010\u001e/\u00c1\u00d7\u0083\u00f4E\u00b8\u0007\u009c\u00c9\u001e\u008bvM\u0016\u00ee\u00d2\u00d0\u00c9\u0092\u00feT\u008d\u0016\u008a\u00d8I\u009ap\\D\u001e6\u00c1\u00d9\u0083\u00eeE\u0094\u0007\u00fe\u00c9\n\u008b2\u0080\u00ca\u00be\u00d9\u00fc\u00fb\u00c6\u0081\u00f8\u0092\u00ba\u00b0|\u0094>\u00e6\u00f0\u0019\u00b2.tT6>\u00e9\u00da\u00ab\u00e2\u00c6\u00b8\u00f8\u00ab\u00ba\u0084|\u00a7>\u0098\u00f0g\u00b2_t>6H\u00e9\u00a9\u00ab\u0094w\u00feI\u00ed\u000b\u00cf\u00cd\u00cb\u008f\u008fAN\u0003i\u00c5\u0006\u0087aX\u00db\u001a\u00f8\u00dc\u0097\u009e\u00bcPC\u0012p\u00d4\u0017\u0096qhu)\u008d"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    sput-object v1, Lo/e/b;->i:[C

    const-wide v0, 0x442db584614cd0a8L

    sput-wide v0, Lo/e/b;->j:J

    return-void
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 11
    .param p0    # Landroid/content/Context;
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
    sget-object v1, Lo/e/b;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    invoke-static {p0}, Lo/e/b;->b(Landroid/content/Context;)Lo/e/c;

    move-result-object v0

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    sget-object v2, Lo/e/b$b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 p0, 0x4

    if-ne v0, p0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 6
    :cond_2
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lo/ex/a;->a(Z)V

    .line 7
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {p0, v3}, Lo/ex/a;->e(Landroid/content/Context;Z)V

    .line 8
    invoke-static {}, Lo/h/a;->a()V

    .line 9
    sget-object v0, Lo/e/c;->d:Lo/e/c;

    invoke-static {p0, v0}, Lo/e/b;->c(Landroid/content/Context;Lo/e/c;)V

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lo/e/b;->f(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 11
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo/ex/a;->d(Landroid/content/Context;)V

    .line 12
    new-instance v3, Lo/de/b;

    invoke-direct {v3, p0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 13
    const-string v6, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;

    .line 14
    monitor-exit v1

    return v2

    .line 15
    :cond_3
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    monitor-exit v1

    return v3

    .line 17
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static j(Landroid/content/Context;)V
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    sget-object v1, Lo/e/b;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 14
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lo/ex/a;->a(Z)V

    .line 16
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    invoke-static {p0, v2}, Lo/ex/a;->e(Landroid/content/Context;Z)V

    .line 17
    invoke-static {}, Lo/h/a;->a()V

    .line 18
    sput-boolean v2, Lo/e/b;->e:Z

    .line 19
    sget-object v0, Lo/e/c;->a:Lo/e/c;

    invoke-static {p0, v0}, Lo/e/b;->c(Landroid/content/Context;Lo/e/c;)V

    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lo/e/b;->f(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 21
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo/ex/a;->e(Landroid/content/Context;)V

    .line 22
    invoke-static {}, Lo/ex/f;->b()V

    .line 23
    new-instance v3, Lo/de/b;

    invoke-direct {v3, p0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 24
    const-string v6, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v4, 0xf

    const/16 v5, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Lo/de/b;->a(IILjava/lang/String;[B[B[B[[B)Ljava/lang/String;

    .line 25
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    add-int/lit8 v0, v0, 0x2f

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    add-int/lit16 v3, v3, 0x4f1e

    int-to-char v3, v3

    const/16 v4, 0x30

    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    rsub-int v5, v5, 0x60d

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v7}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 27
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x10

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    int-to-char v3, v3

    const-string v5, ""

    invoke-static {v5, v4, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit16 v5, v5, 0x825

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v7}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 29
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance p0, Ljava/io/File;

    const-string v3, ""

    invoke-static {v3, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x2

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmpl-double v4, v4, v7

    rsub-int v4, v4, 0x6e13

    int-to-char v4, v4

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    rsub-int v5, v5, 0x843

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 34
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    invoke-static {}, Lo/bu/e;->d()Lo/bu/e;

    move-result-object p0

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v2, 0x28f46ea3

    const v3, -0x28f46ea3

    invoke-static {v0, v2, v3, p0}, Lo/bu/e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    new-instance p0, Lo/bp/g;

    invoke-direct {p0}, Lo/bp/g;-><init>()V

    .line 37
    invoke-static {}, Lo/bp/g;->c()V

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method private j(Lo/bh/c;)Z
    .locals 7
    .param p1    # Lo/bh/c;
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
    sget v0, Lo/e/b;->k:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/e/b;->l:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lo/e/b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    sget-object v0, Lo/e/b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_3

    return v2

    .line 3
    :cond_3
    :goto_1
    sget v0, Lo/e/b;->k:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/e/b;->l:I

    .line 4
    sget-object v0, Lo/e/b;->h:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/e/b$c;

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    iget-object v3, v0, Lo/e/b$c;->a:Lo/e/b;

    iput-object p1, v3, Lo/e/b;->a:Lo/bh/c;

    .line 7
    iget-object v3, v0, Lo/e/b$c;->b:Lo/e/q;

    .line 8
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x263bf2b

    const v6, -0x263bf2a

    invoke-static {v4, v5, v6, v3}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/bh/c$d;

    iget-object v0, v0, Lo/e/b$c;->b:Lo/e/q;

    .line 9
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, 0x7fe07a02

    const v5, -0x7fe07a00

    invoke-static {v4, v2, v5, v0}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 10
    invoke-virtual {p1, v3, v0}, Lo/bh/c;->b(Lo/bh/c$d;Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lo/e/b;->a:Lo/bh/c;

    .line 12
    sget p1, Lo/e/b;->l:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/e/b;->k:I

    return v1
.end method

.method private static k(Landroid/content/Context;)Z
    .locals 6
    .param p0    # Landroid/content/Context;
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
    sget v0, Lo/e/b;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/e/b;->l:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x30

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    add-int/lit16 v2, v2, 0x4f1d

    .line 30
    .line 31
    int-to-char v2, v2

    .line 32
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    shr-int/lit8 v3, v3, 0x10

    .line 37
    .line 38
    add-int/lit16 v3, v3, 0x5dd

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    new-array v5, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0, v2, v3, v5}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    aget-object v2, v5, v0

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-int/lit8 v2, v2, 0x10

    .line 64
    .line 65
    rsub-int/lit8 v2, v2, 0x2

    .line 66
    .line 67
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    shr-int/lit8 v3, v3, 0x10

    .line 72
    .line 73
    rsub-int v3, v3, 0x5830

    .line 74
    .line 75
    int-to-char v3, v3

    .line 76
    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/lit16 v1, v1, 0x667

    .line 81
    .line 82
    new-array v4, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v2, v3, v1, v4}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object v1, v4, v0

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    sget v0, Lo/e/b;->l:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x33

    .line 102
    .line 103
    rem-int/lit16 v0, v0, 0x80

    .line 104
    .line 105
    sput v0, Lo/e/b;->k:I

    .line 106
    .line 107
    return p0
.end method

.method static l()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/e/b;->o:[B

    const/16 v0, 0xa7

    sput v0, Lo/e/b;->p:I

    return-void

    :array_0
    .array-data 1
        0x72t
        0x6at
        0x52t
        0x16t
    .end array-data
.end method

.method private static m(ICI[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    sget v7, Lo/e/b;->n:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x21

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/e/b;->m:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const-class v9, Ljava/lang/Object;

    .line 45
    .line 46
    const-string v11, ""

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x1

    .line 50
    if-ge v7, v0, :cond_4

    .line 51
    .line 52
    sget v14, Lo/e/b;->n:I

    .line 53
    .line 54
    add-int/lit8 v14, v14, 0x5

    .line 55
    .line 56
    rem-int/lit16 v14, v14, 0x80

    .line 57
    .line 58
    sput v14, Lo/e/b;->m:I

    .line 59
    .line 60
    sget-object v14, Lo/e/b;->i:[C

    .line 61
    .line 62
    add-int v15, p2, v7

    .line 63
    .line 64
    aget-char v14, v14, v15

    .line 65
    .line 66
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    new-array v15, v13, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v14, v15, v6

    .line 73
    .line 74
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    if-eqz v16, :cond_1

    .line 83
    .line 84
    move/from16 v20, v6

    .line 85
    .line 86
    const v18, 0x9155

    .line 87
    .line 88
    .line 89
    const/16 v19, 0x2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    const v18, 0x9155

    .line 97
    .line 98
    .line 99
    shr-int/lit8 v8, v16, 0x10

    .line 100
    .line 101
    int-to-char v8, v8

    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 103
    .line 104
    .line 105
    move-result-wide v19

    .line 106
    const-wide/16 v21, 0x0

    .line 107
    .line 108
    cmp-long v16, v19, v21

    .line 109
    .line 110
    const/16 v19, 0x2

    .line 111
    .line 112
    add-int/lit8 v10, v16, 0xa

    .line 113
    .line 114
    invoke-static {v11, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    move/from16 v20, v6

    .line 119
    .line 120
    rsub-int/lit8 v6, v16, 0x20

    .line 121
    .line 122
    invoke-static {v8, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Class;

    .line 127
    .line 128
    const-string v8, "b"

    .line 129
    .line 130
    new-array v10, v13, [Ljava/lang/Class;

    .line 131
    .line 132
    aput-object v17, v10, v20

    .line 133
    .line 134
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {v14, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-object/from16 v16, v6

    .line 142
    .line 143
    :goto_2
    move-object/from16 v6, v16

    .line 144
    .line 145
    check-cast v6, Ljava/lang/reflect/Method;

    .line 146
    .line 147
    invoke-virtual {v6, v12, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    iget v8, v4, Lo/d/m;->d:I

    .line 157
    .line 158
    move v15, v13

    .line 159
    int-to-long v12, v8

    .line 160
    sget-wide v21, Lo/e/b;->j:J

    .line 161
    .line 162
    const/4 v8, 0x4

    .line 163
    :try_start_2
    new-array v10, v8, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v23

    .line 169
    const/16 v24, 0x3

    .line 170
    .line 171
    aput-object v23, v10, v24

    .line 172
    .line 173
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    aput-object v21, v10, v19

    .line 178
    .line 179
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    aput-object v12, v10, v15

    .line 184
    .line 185
    aput-object v6, v10, v20

    .line 186
    .line 187
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_2

    .line 192
    .line 193
    move-object/from16 v21, v2

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    const/16 v6, 0x30

    .line 197
    .line 198
    invoke-static {v11, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    add-int/2addr v6, v15

    .line 203
    int-to-char v6, v6

    .line 204
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    shr-int/lit8 v12, v12, 0x18

    .line 209
    .line 210
    add-int/lit8 v12, v12, 0xb

    .line 211
    .line 212
    invoke-static/range {v20 .. v20}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    rsub-int v13, v13, 0x81

    .line 217
    .line 218
    invoke-static {v6, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/lang/Class;

    .line 223
    .line 224
    move/from16 v12, v20

    .line 225
    .line 226
    int-to-byte v13, v12

    .line 227
    move/from16 v20, v12

    .line 228
    .line 229
    int-to-byte v12, v13

    .line 230
    int-to-byte v15, v12

    .line 231
    move-object/from16 v21, v2

    .line 232
    .line 233
    const/4 v8, 0x1

    .line 234
    new-array v2, v8, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v13, v12, v15, v2}, Lo/e/b;->n(BSB[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    aget-object v2, v2, v20

    .line 240
    .line 241
    check-cast v2, Ljava/lang/String;

    .line 242
    .line 243
    const/4 v12, 0x4

    .line 244
    new-array v12, v12, [Ljava/lang/Class;

    .line 245
    .line 246
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 247
    .line 248
    aput-object v13, v12, v20

    .line 249
    .line 250
    const/4 v15, 0x1

    .line 251
    aput-object v13, v12, v15

    .line 252
    .line 253
    aput-object v13, v12, v19

    .line 254
    .line 255
    aput-object v17, v12, v24

    .line 256
    .line 257
    invoke-virtual {v6, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-interface {v14, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-virtual {v6, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 277
    aput-wide v12, v5, v7

    .line 278
    .line 279
    move/from16 v2, v19

    .line 280
    .line 281
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 282
    .line 283
    const/4 v15, 0x1

    .line 284
    aput-object v4, v6, v15

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    aput-object v4, v6, v20

    .line 289
    .line 290
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-eqz v2, :cond_3

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    shr-int/lit8 v2, v2, 0x18

    .line 302
    .line 303
    sub-int v8, v18, v2

    .line 304
    .line 305
    int-to-char v2, v8

    .line 306
    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    rsub-int/lit8 v7, v7, 0x11

    .line 311
    .line 312
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    shr-int/lit8 v8, v8, 0x10

    .line 317
    .line 318
    rsub-int v8, v8, 0xe1

    .line 319
    .line 320
    invoke-static {v2, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ljava/lang/Class;

    .line 325
    .line 326
    sget v7, Lo/e/b;->p:I

    .line 327
    .line 328
    const/4 v15, 0x1

    .line 329
    and-int/2addr v7, v15

    .line 330
    int-to-byte v7, v7

    .line 331
    add-int/lit8 v8, v7, -0x1

    .line 332
    .line 333
    int-to-byte v8, v8

    .line 334
    int-to-byte v11, v8

    .line 335
    new-array v12, v15, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v7, v8, v11, v12}, Lo/e/b;->n(BSB[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    aget-object v7, v12, v20

    .line 343
    .line 344
    check-cast v7, Ljava/lang/String;

    .line 345
    .line 346
    const/4 v8, 0x2

    .line 347
    new-array v8, v8, [Ljava/lang/Class;

    .line 348
    .line 349
    aput-object v9, v8, v20

    .line 350
    .line 351
    const/4 v15, 0x1

    .line 352
    aput-object v9, v8, v15

    .line 353
    .line 354
    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    invoke-virtual {v2, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 365
    .line 366
    .line 367
    move-object/from16 v2, v21

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_4
    const v18, 0x9155

    .line 373
    .line 374
    .line 375
    new-array v1, v0, [C

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    iput v12, v4, Lo/d/m;->d:I

    .line 379
    .line 380
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 381
    .line 382
    if-ge v2, v0, :cond_7

    .line 383
    .line 384
    sget v6, Lo/e/b;->m:I

    .line 385
    .line 386
    add-int/lit8 v6, v6, 0x4d

    .line 387
    .line 388
    rem-int/lit16 v6, v6, 0x80

    .line 389
    .line 390
    sput v6, Lo/e/b;->n:I

    .line 391
    .line 392
    aget-wide v6, v5, v2

    .line 393
    .line 394
    long-to-int v6, v6

    .line 395
    int-to-char v6, v6

    .line 396
    aput-char v6, v1, v2

    .line 397
    .line 398
    const/4 v2, 0x2

    .line 399
    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    .line 400
    .line 401
    const/4 v15, 0x1

    .line 402
    aput-object v4, v6, v15

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    aput-object v4, v6, v20

    .line 407
    .line 408
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 409
    .line 410
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    if-eqz v7, :cond_5

    .line 415
    .line 416
    const/4 v15, 0x1

    .line 417
    goto :goto_6

    .line 418
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    shr-int/lit8 v7, v7, 0x10

    .line 423
    .line 424
    sub-int v8, v18, v7

    .line 425
    .line 426
    int-to-char v7, v8

    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-static {v11, v11, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    rsub-int/lit8 v8, v8, 0x11

    .line 433
    .line 434
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    shr-int/lit8 v12, v12, 0x16

    .line 439
    .line 440
    add-int/lit16 v12, v12, 0xe1

    .line 441
    .line 442
    invoke-static {v7, v8, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Ljava/lang/Class;

    .line 447
    .line 448
    sget v8, Lo/e/b;->p:I

    .line 449
    .line 450
    const/4 v15, 0x1

    .line 451
    and-int/2addr v8, v15

    .line 452
    int-to-byte v8, v8

    .line 453
    add-int/lit8 v12, v8, -0x1

    .line 454
    .line 455
    int-to-byte v12, v12

    .line 456
    int-to-byte v13, v12

    .line 457
    new-array v14, v15, [Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v8, v12, v13, v14}, Lo/e/b;->n(BSB[Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    aget-object v8, v14, v20

    .line 465
    .line 466
    check-cast v8, Ljava/lang/String;

    .line 467
    .line 468
    const/4 v12, 0x2

    .line 469
    new-array v13, v12, [Ljava/lang/Class;

    .line 470
    .line 471
    aput-object v9, v13, v20

    .line 472
    .line 473
    const/4 v15, 0x1

    .line 474
    aput-object v9, v13, v15

    .line 475
    .line 476
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    invoke-virtual {v7, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :catchall_0
    move-exception v0

    .line 491
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-eqz v1, :cond_6

    .line 496
    .line 497
    throw v1

    .line 498
    :cond_6
    throw v0

    .line 499
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 500
    .line 501
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 502
    .line 503
    .line 504
    sget v1, Lo/e/b;->m:I

    .line 505
    .line 506
    add-int/lit8 v1, v1, 0x67

    .line 507
    .line 508
    rem-int/lit16 v2, v1, 0x80

    .line 509
    .line 510
    sput v2, Lo/e/b;->n:I

    .line 511
    .line 512
    const/16 v19, 0x2

    .line 513
    .line 514
    rem-int/lit8 v1, v1, 0x2

    .line 515
    .line 516
    if-eqz v1, :cond_8

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    aput-object v0, p3, v20

    .line 521
    .line 522
    return-void

    .line 523
    :cond_8
    const/4 v10, 0x0

    .line 524
    throw v10
.end method

.method private static n(BSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/e/b;->o:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    add-int/lit8 p0, p0, 0x6c

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, v3

    move-object v3, v0

    move v0, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lo/be/e$c;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/be/e$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    new-instance v0, Lo/be/e;

    iget-object v1, p0, Lo/e/b;->b:Lo/ex/a;

    invoke-direct {v0, p1, p2, v1}, Lo/be/e;-><init>(Landroid/content/Context;Lo/be/e$c;Lo/ex/a;)V

    .line 27
    sget-object p1, Lo/be/b;->c:Lo/be/b;

    invoke-virtual {v0, p1}, Lo/be/e;->e(Lo/be/b;)V

    .line 28
    sget p1, Lo/e/b;->l:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/e/b;->k:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Landroid/content/Context;Lo/e/a;Lo/e/e;Lo/f/a;Lo/c/a;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/e/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/e/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/f/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lo/c/a;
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
    sget-object v1, Lo/e/b;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    new-instance v9, Lo/en/a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v9, v0}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 4
    invoke-direct {p0, p1, p2, v9}, Lo/e/b;->d(Landroid/content/Context;Lo/e/a;Landroid/os/Handler;)Lo/bh/c$d;

    move-result-object v5

    .line 5
    new-instance v2, Lo/e/q;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, Lo/e/q;-><init>(Landroid/content/Context;Lo/e/a;Lo/bh/c$d;Lo/e/e;Lo/f/a;Lo/c/a;Landroid/os/Handler;)V

    .line 6
    sget-boolean p1, Lo/e/b;->f:Z

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    new-array p1, p3, [Ljava/lang/Object;

    aput-object v2, p1, p2

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, -0x28661793

    const p4, 0x28661793

    invoke-static {p1, p3, p4, p2}, Lo/e/q;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    sget-object p1, Lo/e/b;->h:Ljava/util/List;

    new-instance p2, Lo/e/b$c;

    invoke-direct {p2, p0, v2}, Lo/e/b$c;-><init>(Lo/e/b;Lo/e/q;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 11
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    sget-object p1, Lo/e/b;->g:Ljava/util/List;

    new-instance p2, Lo/e/b$c;

    invoke-direct {p2, p0, v2}, Lo/e/b$c;-><init>(Lo/e/b;Lo/e/q;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    .line 13
    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, p2

    aput-object v2, p1, p3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, -0x4a33a312

    const p4, 0x4a33a313    # 2943172.8f

    invoke-static {p1, p3, p4, p2}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bd/b;

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1}, Lo/bd/b;->e()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p0, v3}, Lo/e/b;->i(Landroid/content/Context;)Lo/ex/a;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {v4, p2, p1, p3}, Lo/e/a;->e(Lo/ex/a;Lo/bd/b;Lo/bw/f;)V

    goto :goto_1

    .line 16
    :cond_3
    invoke-interface {v4, p1}, Lo/e/a;->a(Lo/bd/b;)V

    .line 17
    :cond_4
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public final d(Landroid/content/Context;Lo/bf/d$b;Lfr/antelop/sdk/WalletLockReason;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bf/d$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/WalletLockReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 3
    :goto_0
    sget v0, Lo/e/b;->k:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/e/b;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    iget-object v0, p0, Lo/e/b;->b:Lo/ex/a;

    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lo/bf/d;

    iget-object v1, p0, Lo/e/b;->b:Lo/ex/a;

    invoke-direct {v0, p1, p2, v1}, Lo/bf/d;-><init>(Landroid/content/Context;Lo/bf/d$b;Lo/ex/a;)V

    .line 7
    invoke-virtual {v0, p3}, Lo/bf/d;->c(Lfr/antelop/sdk/WalletLockReason;)V

    .line 8
    sget p1, Lo/e/b;->l:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/e/b;->k:I

    return-void

    .line 9
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result p3

    shr-int/lit8 p3, p3, 0x18

    add-int/lit8 p3, p3, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x3c2d

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    add-int/lit16 v1, v1, 0x57e

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p3, v0, v1, v3}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    const/4 p3, 0x0

    aget-object v0, v3, p3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    rsub-int/lit8 v1, v1, 0x2b

    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int v4, v4, 0x584

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v2}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    aget-object p3, v2, p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, v0, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    iget-object p1, p0, Lo/e/b;->b:Lo/ex/a;

    invoke-virtual {p1}, Lo/ex/a;->s()Z

    const/4 p1, 0x0

    throw p1
.end method

.method public final e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x20aeb0e2

    const v3, -0x20aeb0e0

    invoke-static {v0, v2, v3, v1}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Landroid/content/Context;Lo/bk/b$c;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bk/b$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 6
    :goto_0
    sget v0, Lo/e/b;->k:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/e/b;->l:I

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    iget-object v0, p0, Lo/e/b;->b:Lo/ex/a;

    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 9
    new-instance v0, Lo/bk/b;

    iget-object v2, p0, Lo/e/b;->b:Lo/ex/a;

    invoke-direct {v0, p1, p2, v2}, Lo/bk/b;-><init>(Landroid/content/Context;Lo/bk/b$c;Lo/ex/a;)V

    .line 10
    invoke-virtual {v0}, Lo/bk/b;->h()V

    .line 11
    sget p1, Lo/e/b;->k:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/e/b;->l:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x35

    div-int/2addr p1, v1

    :cond_1
    return-void

    .line 12
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    rsub-int v2, v2, 0x3c2d

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit16 v4, v4, 0x57e

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v6}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    cmpl-float v2, v2, v3

    add-int/lit8 v2, v2, 0x29

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    int-to-char v3, v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x584

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/e/b;->m(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p2, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method final i(Landroid/content/Context;)Lo/ex/a;
    .locals 4
    .param p1    # Landroid/content/Context;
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
    sget v0, Lo/e/b;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/e/b;->k:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lo/e/b;->b:Lo/ex/a;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object v1, v2, p1

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, 0x536aec56

    .line 35
    .line 36
    .line 37
    const v3, -0x536aec54

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v3, v0}, Lo/g/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lo/e/b;->b:Lo/ex/a;

    .line 44
    .line 45
    sget v1, Lo/e/b;->k:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x45

    .line 48
    .line 49
    rem-int/lit16 v2, v1, 0x80

    .line 50
    .line 51
    sput v2, Lo/e/b;->l:I

    .line 52
    .line 53
    rem-int/2addr v1, p1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    throw p1
.end method
