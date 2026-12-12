.class public final Lo/dj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/do/e;


# static fields
.field private static final h:Ljava/lang/Object;

.field private static i:Z = false

.field private static j:I = 0x0

.field private static k:I = 0x0

.field private static l:I = 0x0

.field private static m:[B = null

.field private static n:I = 0x0

.field private static o:I = 0x1


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/di/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lo/dj/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lo/di/a;

.field private e:Z

.field private f:Z

.field private g:Z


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
    invoke-static {}, Lo/dj/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lo/dj/a;->h:Ljava/lang/Object;

    .line 28
    .line 29
    sput-boolean v0, Lo/dj/a;->i:Z

    .line 30
    .line 31
    sget v0, Lo/dj/a;->o:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x45

    .line 34
    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lo/dj/a;->n:I

    .line 38
    .line 39
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lo/di/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/di/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {p1}, Lo/dj/d;->c(Landroid/content/Context;)Lo/dj/d;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lo/dj/a;-><init>(Landroid/content/Context;Lo/di/c;Lo/dj/i;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lo/di/c;Lo/dj/i;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/di/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/dj/i;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iput-object p1, p0, Lo/dj/a;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lo/dj/a;->b:Lo/di/c;

    .line 5
    iput-object p3, p0, Lo/dj/a;->c:Lo/dj/i;

    .line 6
    invoke-virtual {p3, p0}, Lo/dj/i;->d(Lo/dj/a;)V

    return-void
.end method

.method public static a()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, -0x76c6f2af

    const v3, 0x76c6f2b0

    invoke-static {v0, v2, v3, v1}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x3c0

    mul-int/lit16 v1, p2, -0x77d

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p3

    or-int v2, p2, v1

    not-int v2, v2

    or-int v3, p1, p3

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3bf

    add-int/2addr v0, v2

    mul-int/lit16 v2, p2, -0x3bf

    add-int/2addr v0, v2

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, v1

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x3bf

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 2
    invoke-static {p0}, Lo/dj/a;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/dj/a;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lo/dj/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/dj/a;->i()V

    return-void
.end method

.method private b(Lo/di/e;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/a;->n:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/a;->o:I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iget-object v0, p0, Lo/dj/a;->d:Lo/di/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    sget v2, Lo/dj/a;->n:I

    add-int/lit8 v2, v2, 0x59

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/dj/a;->o:I

    const/4 v2, 0x2

    .line 5
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, -0x6ff2808d

    const v3, 0x6ff2808e

    invoke-static {v2, v0, v3, p1}, Lo/di/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lo/dj/a;->d:Lo/di/a;

    .line 7
    iput-boolean v1, p0, Lo/dj/a;->f:Z

    return-void
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget p0, Lo/dj/a;->o:I

    add-int/lit8 v0, p0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/a;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lo/dj/a;->h:Ljava/lang/Object;

    const/4 v1, 0x3

    div-int/lit8 v1, v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lo/dj/a;->h:Ljava/lang/Object;

    :goto_1
    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dj/a;->n:I

    return-object v0
.end method

.method public static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dj/a;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v1, 0x1

    .line 3
    sput-boolean v1, Lo/dj/a;->i:Z

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/dj/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v2, p0, v2

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object p0, p0, v3

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 27
    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 35
    .line 36
    .line 37
    sget-object v4, Lo/dj/a;->h:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v4

    .line 40
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 41
    .line 42
    .line 43
    iput-boolean v0, v1, Lo/dj/a;->e:Z

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object p0, v1, Lo/dj/a;->d:Lo/di/a;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lo/di/a;->b()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lo/en/g;->a()Z

    .line 60
    .line 61
    .line 62
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    :try_start_1
    iget-boolean p0, v1, Lo/dj/a;->g:Z

    .line 67
    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    sget-boolean p0, Lo/dj/a;->i:Z

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lo/en/g;->a()Z

    .line 75
    .line 76
    .line 77
    iget-object p0, v1, Lo/dj/a;->b:Lo/di/c;

    .line 78
    .line 79
    new-array v0, v3, [B

    .line 80
    .line 81
    fill-array-data v0, :array_0

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v0}, Lo/di/c;->send([B)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lo/di/e;->c:Lo/di/e;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lo/dj/a;->b(Lo/di/e;)V

    .line 90
    .line 91
    .line 92
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_3
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 97
    .line 98
    .line 99
    iget-object p0, v1, Lo/dj/a;->b:Lo/di/c;

    .line 100
    .line 101
    invoke-interface {p0, v2}, Lo/di/c;->send([B)V

    .line 102
    .line 103
    .line 104
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 109
    .line 110
    .line 111
    iput-boolean v0, v1, Lo/dj/a;->g:Z

    .line 112
    .line 113
    sget-object p0, Lo/di/e;->e:Lo/di/e;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lo/dj/a;->b(Lo/di/e;)V

    .line 116
    .line 117
    .line 118
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    return-object p0

    .line 122
    :goto_2
    monitor-exit v4

    .line 123
    throw p0

    .line 124
    .line 125
    :array_0
    .array-data 1
        0x6at
        -0x7bt
    .end array-data
.end method

.method static h()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/a;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/a;->n:I

    .line 8
    .line 9
    sget-boolean v1, Lo/dj/a;->i:Z

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x21

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/dj/a;->o:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method private synthetic i()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dj/a;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dj/a;->o:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/dj/a;->b:Lo/di/c;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2}, Lo/di/c;->send([B)V

    .line 18
    .line 19
    .line 20
    sget v0, Lo/dj/a;->o:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x69

    .line 23
    .line 24
    rem-int/lit16 v2, v0, 0x80

    .line 25
    .line 26
    sput v2, Lo/dj/a;->n:I

    .line 27
    .line 28
    rem-int/2addr v0, v1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    throw v0

    .line 34
    .line 35
    :array_0
    .array-data 1
        0x6at
        -0x7bt
    .end array-data
.end method

.method static j()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x669aef95

    .line 2
    .line 3
    .line 4
    sput v0, Lo/dj/a;->j:I

    .line 5
    .line 6
    const v0, 0x660f0a9a

    .line 7
    .line 8
    .line 9
    sput v0, Lo/dj/a;->k:I

    .line 10
    .line 11
    const v0, 0x1beee87e

    .line 12
    .line 13
    .line 14
    sput v0, Lo/dj/a;->l:I

    .line 15
    .line 16
    const/16 v0, 0x260

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    const-string v2, "\u0017F\u001eI\u0017 eE\u001eO+\u001a\u00b6\u001f\u0017\u00b5&\u00b5\u001a!\u00fa\u0089\u00f1\u008c\u00fa\u00e3\u00a8\u0088\u00f1\u0082\u00ee\u00fd\u0099\u00f2\u00fa\u0098\u00e9\u0098\u00fd\u00f4\u00e7f\u00ed\u0080\u00f2\u00f1\u0016\u00f0\u00f8\u0008\u0014CG\u000c\u0015\u0016W\u00a0\'\u00fcM\u00be\u00fa\u00f2\u000eIG\u000c\u0015\u0016W\u00a0\'\u00fcMG\u00f2\u000b\u00f8&\u00f8\u0015\n\u0017\u00f8\u0000\u00f3V\u00da\u00f98\u00b2T\u0086\u0000\u00b1\u00f2\u00fa\u00f1\u00f0\u0014\u0002\u0086g\u00a1\u0008\u0014C\u00ce$\u00f9\u00024\u0086\u0000\u00ae$\u00f9\"\u00e6\u00f1\u00f0\u0014\u0002\u0086\u00fe*T\u0095\u008d\u0094\u0093\u001f%\u0081b\u00d9/\u008c%?\u0081#\u00b9/\u008c\u00c5\u00e1\u0094\u0093\u001f%\u0081!$-#\u001b+/\u00f2^7 -\u00eeS>\'\u00e8T1\u001e2\u001d\u00fea\u00ef\u001d3d!\u0019$#/1\u001d\u00feT+/\u00f2u?\u001c1\u00cf\u001d3U?\u001c\u00d1}$#/1\u001d\u0018_.J\' Y\u0018U)S~\u0014L&.^Z\u00c8\u00c2\u00fd\u00fe\u00d4\u00fe\u00ac\u0010\u00e2\u00fc\u00c9\u00cc\u00ff\u0084\u00be\u001a\u0083F\u0014\u00fb\u00d3\u00cc\u00f1\u00fa\u00cb\u00ac\u00c4\u00ee\u00c1\u00f8\u009e\u00cc\u00fa\u000b\u00c8\u00ff\u00c2\u00ee\u00d7\u00c0\u00fd\u00c8\u00f9\u00cd\u0083\u0092\u00c4\u00ec\u00ca\u00c2\u00f2\u00fe\u00b3O\u00bcJDH\u00be\u00b7H\u001a\u00e4G\u00b7\u00beH\u00b7E\u000c\u00fbK\u0004\u00be\u008f\u00b3O\u00bf[\u00b4\u00bdJ\u00b5F\u00ba@O\u000e\u00e7@\u0003\u00f1H\u00b0\u00b9NG\u00b8\u0019\u0081[\u00beEk\u00b9G\u00bdK\u00f9[\u00bee\u0097\u00bcG\u00beJ\u00b4f\u009aJDH\u00be\u00b7H\u00cc\u0090\u00c3\u0095\u009b\u0097\u00c1\u00c8\u0097e{\u0098\u00c8\u00c1\u0097\u00c8\u009aS\u0004\u0094[\u00c1\u00dd\u00ca\u00c7\u0095\u009b\u0097\u00c1\u00c8\u0097e\u000c\u00cc\u0090\u0091\u0096Wr\u00a0\u0096\u00c9\u00c6\u0093\u009eTx\u009f\\\u00de\u00a4\u00c1\u009a\u00f4\u00c6\u0098\u00c2\u0094\u0006\u00a4\u00c1\u00fa\u00e8\u00c3\u0098\u00c1\u0095\u00cb\u00f9\u00e5\u0095\u009b\u0097\u00c1\u00c8\u0097\u00ddA\"\u00e3\u00bf\u00e0\u000f\'\u00ed\u00a8\u00ef\u00bb\u00e5\u00b7z\u0017\u00bc\u00bc\u00b4\u00ba}\u00ea\u00a8\u00ee\u00bc*L\u00ef\u0096\u00f8\u00ed\u00a8\u00ef\u00bb\u00e5\u0097\u008b\u00bb\u00b5\u00b9\u00ef\u00d8\u00b9CJA]\u00bbI\u0010\u00e9^^VP\u0013\u00ea]K_A\u00ba_-A\u00f9\u00b8\"\u008fVGW\u00b7$\u00eaW\u0016\u008d]l\u0086\u00f0\u0084ja\u0084\u00d6\u0012\u0095`s\u00fd\u00f9:s\u00f1*\u0086w\u00870\u0012\u00f9\u00850\u0010\u00f1`\u00f8s\u00f1\u008aN\u0095j\u00ff\u00c5s\u00f1w\u00853\u0095j\u009fAh\u00f1j\u0086`\u0092V\u0086\u00f0\u0084ja\u0084\u000eG\u0017\u00bbG\u000f`w\u000eG\u0014\u00b2\u000f\u000b\u000c\rA^|\u00be\u000f\u0096\u00c3\u0097\u00c2\u00b8\u00b8\u00b8\u00b8\u00b8\u00b8\u00b8\u00b8\u00b8\u00b8\u00b8\u00b8\u00b8\u00b8"

    .line 21
    .line 22
    const-string v3, "ISO-8859-1"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lo/dj/a;->m:[B

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b()Landroid/content/Context;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/dj/a;->n:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/a;->o:I

    iget-object v1, p0, Lo/dj/a;->a:Landroid/content/Context;

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dj/a;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x38

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object v1
.end method

.method public final c(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lo/ea/a;)Lfr/antelop/sdk/transaction/TransactionDecision;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/ea/a;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    sget-boolean v0, Lo/dj/a;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 3
    sget v0, Lo/dj/a;->o:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dj/a;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lo/dj/a;->c:Lo/dj/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lo/dj/i;->e(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lo/ea/a;)Lfr/antelop/sdk/transaction/TransactionDecision;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lo/dj/a;->c:Lo/dj/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lo/dj/i;->e(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lo/ea/a;)Lfr/antelop/sdk/transaction/TransactionDecision;

    throw v1

    .line 5
    :cond_2
    new-instance p1, Lfr/antelop/sdk/transaction/TransactionDecision;

    sget-object p2, Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;->Decline:Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;

    invoke-direct {p1, p2, v1}, Lfr/antelop/sdk/transaction/TransactionDecision;-><init>(Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;[B)V

    .line 6
    sget p2, Lo/dj/a;->n:I

    add-int/lit8 p2, p2, 0x17

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/dj/a;->o:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_3

    return-object p1

    :cond_3
    throw v1
.end method

.method public final d([BZ)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0xd5375f3

    const v1, 0xd5375f3

    invoke-static {v0, p2, v1, p1}, Lo/dj/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method final e()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/dj/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lo/dj/a;->f:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_3

    .line 18
    :cond_1
    iget-object v1, p0, Lo/dj/a;->d:Lo/di/a;

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    invoke-virtual {v1}, Lo/di/a;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-boolean v1, p0, Lo/dj/a;->e:Z

    .line 30
    .line 31
    iget-object v2, p0, Lo/dj/a;->d:Lo/di/a;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Lo/di/a;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v1, v3

    .line 48
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    .line 52
    .line 53
    iput-boolean v4, p0, Lo/dj/a;->g:Z

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :cond_5
    iput-boolean v3, p0, Lo/dj/a;->e:Z

    .line 58
    .line 59
    iput-boolean v4, p0, Lo/dj/a;->f:Z

    .line 60
    .line 61
    sget-object v1, Lo/di/e;->e:Lo/di/e;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lo/dj/a;->b(Lo/di/e;)V

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :cond_6
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 69
    .line 70
    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    return-void

    .line 73
    :goto_3
    monitor-exit v0

    .line 74
    throw v1
.end method

.method final g([B)V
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
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    .line 19
    .line 20
    sget-object v1, Lo/dj/a;->h:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-boolean v2, p0, Lo/dj/a;->f:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/Thread;

    .line 31
    .line 32
    new-instance v0, Lo/dj/e;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lo/dj/e;-><init>(Lo/dj/a;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    iget-boolean v2, p0, Lo/dj/a;->e:Z

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lo/en/g;->a()Z

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :cond_2
    const/4 v2, 0x1

    .line 57
    iput-boolean v2, p0, Lo/dj/a;->e:Z

    .line 58
    .line 59
    iget-object v2, p0, Lo/dj/a;->d:Lo/di/a;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Lo/di/a;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lo/dj/a;->d:Lo/di/a;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lo/di/a;->b([B)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lo/en/g;->a()Z

    .line 83
    .line 84
    .line 85
    sput-boolean v0, Lo/dj/a;->i:Z

    .line 86
    .line 87
    new-instance v0, Lo/di/a;

    .line 88
    .line 89
    iget-object v2, p0, Lo/dj/a;->a:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v3, p0, Lo/dj/a;->c:Lo/dj/i;

    .line 92
    .line 93
    invoke-direct {v0, v2, p0, v3, p1}, Lo/di/a;-><init>(Landroid/content/Context;Lo/dj/a;Lo/do/a;[B)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lo/dj/a;->d:Lo/di/a;

    .line 97
    .line 98
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    return-void

    .line 100
    :goto_3
    monitor-exit v1

    .line 101
    throw p1
.end method
