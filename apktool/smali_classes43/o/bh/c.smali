.class public final Lo/bh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/bh/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bh/c$d;
    }
.end annotation


# static fields
.field private static g:[C

.field private static h:J

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static final m:[B

.field private static final n:I


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/ex/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lo/bh/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lo/dc/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Lo/bh/c$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Z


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
    invoke-static {}, Lo/bh/c;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bh/c;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bh/c;->l:I

    .line 9
    .line 10
    sput v0, Lo/bh/c;->i:I

    .line 11
    .line 12
    sput v1, Lo/bh/c;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/bh/c;->f()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    sget v1, Lo/bh/c;->i:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x2d

    .line 31
    .line 32
    rem-int/lit16 v2, v1, 0x80

    .line 33
    .line 34
    sput v2, Lo/bh/c;->j:I

    .line 35
    .line 36
    rem-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x27

    .line 41
    .line 42
    div-int/2addr v1, v0

    .line 43
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/ex/a;Lo/bh/c$d;Lo/dc/f;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bh/c$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/dc/f;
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
    iput-object p1, p0, Lo/bh/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo/bh/c;->b:Lo/ex/a;

    .line 7
    .line 8
    iput-object p3, p0, Lo/bh/c;->e:Lo/bh/c$d;

    .line 9
    .line 10
    iput-object p4, p0, Lo/bh/c;->d:Lo/dc/f;

    .line 11
    .line 12
    return-void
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

    aget-object v1, p0, v0

    check-cast v1, Lo/bh/c;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lo/bd/b;

    .line 11
    sget v2, Lo/bh/c;->i:I

    add-int/lit8 v2, v2, 0x7b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/bh/c;->j:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    iput-object v3, v1, Lo/bh/c;->c:Lo/bh/d;

    .line 14
    iget-object v1, v1, Lo/bh/c;->e:Lo/bh/c$d;

    invoke-interface {v1, p0}, Lo/bh/c$d;->a(Lo/bd/b;)V

    const/16 p0, 0xb

    .line 15
    div-int/2addr p0, v0

    goto :goto_1

    .line 16
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    iput-object v3, v1, Lo/bh/c;->c:Lo/bh/d;

    .line 18
    iget-object v0, v1, Lo/bh/c;->e:Lo/bh/c$d;

    invoke-interface {v0, p0}, Lo/bh/c$d;->a(Lo/bd/b;)V

    .line 19
    :goto_1
    sget p0, Lo/bh/c;->i:I

    add-int/lit8 p0, p0, 0x61

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bh/c;->j:I

    return-object v3
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x212

    add-int/lit16 v0, v0, 0x422

    mul-int/lit16 v1, p2, 0x212

    add-int/2addr v0, v1

    not-int v1, p3

    or-int/2addr v1, p1

    not-int v1, v1

    or-int v2, p1, p2

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x211

    add-int/2addr v0, v1

    not-int p2, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x211

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/bh/c;->i([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/bh/c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Context;)Z
    .locals 7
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
    sget v0, Lo/bh/c;->i:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bh/c;->j:I

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x2f

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x34

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v5}, Lo/bh/c;->k(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 3
    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    rsub-int/lit8 v2, v2, 0x1

    int-to-char v2, v2

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x63

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/bh/c;->k(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sget v0, Lo/bh/c;->j:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bh/c;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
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
    const/16 v0, 0xb6

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bh/c;->g:[C

    .line 9
    .line 10
    const-wide v0, 0x732673ce20c4161aL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/bh/c;->h:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x1109s
        0x1679s
        0x1f9as
        0x4dbs
        0xc70s
        0x358bs
        0x3acas
        0x226bs
        0x2bb9s
        0x50d4s
        0x5843s
        0x41b3s
        0x46c8s
        0x4e6bs
        0x77b9s
        0x7cc7s
        0x6404s
        -0x112es
        0x1675s
        0x1fafs
        0x4d1s
        0xc72s
        0x3583s
        0x3ac8s
        0x2263s
        0x2ba2s
        0x50d3s
        0x5861s
        0x41bcs
        -0x1123s
        0x1673s
        0x1f82s
        0x4des
        0xc45s
        0x359fs
        0x3accs
        0x2270s
        0x2bb3s
        0x50d4s
        0x587as
        0x4193s
        0x46c5s
        0x4e7es
        0x77b7s
        0x7cd4s
        0x6417s
        0x6daes
        -0x6d39s
        -0x65e3s
        -0x7c58s
        -0x777es
        -0x4fa9s
        -0x1130s
        0x1668s
        0x1fc0s
        0x4d3s
        0xc68s
        0x359es
        0x3adbs
        0x226es
        0x2bb9s
        0x50cas
        0x5820s
        0x41b3s
        0x46c8s
        0x4e7es
        0x77bbs
        0x7cces
        0x6419s
        0x6daas
        -0x6d3as
        -0x65efs
        -0x7c5ds
        -0x773as
        -0x4fe9s
        -0x4660s
        -0x411cs
        -0x59e5s
        -0x5044s
        -0x2b15s
        -0x23c7s
        -0x3a47s
        -0x350as
        -0xdfds
        -0x4bcs
        -0x1f01s
        -0x17f6s
        0x116ds
        0x16f6s
        0x1e18s
        0x75bs
        0xce4s
        0x3433s
        0x3d48s
        0x22ebs
        0x2a3cs
        0x5345s
        0x58efs
        0x402ds
        -0x1129s
        0x1677s
        0x1fc0s
        0x4d4s
        0xc67s
        0x358es
        -0x1127s
        0x1674s
        0x1fafs
        0x4d1s
        0xc72s
        0x3583s
        0x3ac8s
        0x2263s
        0x2ba2s
        0x50d3s
        0x5861s
        0x41bcs
        0x46f5s
        0x4e7fs
        0x77bds
        0x7cc1s
        0x6413s
        0x6da9s
        -0x6d23s
        -0x65a6s
        -0x7c11s
        -0x7776s
        -0x4fads
        -0x461es
        -0x1127s
        0x1674s
        0x1fa2s
        0x4dds
        0xc68s
        0x358ds
        0x3affs
        0x2261s
        0x2ba2s
        0x50d3s
        0x5878s
        0x41b3s
        0x46d2s
        0x4e63s
        0x77b1s
        0x7cccs
        0x6439s
        0x6db4s
        -0x6d17s
        -0x65e3s
        -0x7c51s
        -0x773cs
        -0x4fe7s
        -0x4616s
        -0x4141s
        -0x59a6s
        0x74c7s
        -0x7396s
        -0x7a5ds
        -0x613cs
        -0x6989s
        -0x507as
        -0x5f2cs
        -0x47a3s
        -0x4e55s
        -0x3530s
        -0x3d87s
        -0x2446s
        -0x2327s
        -0x2ba0s
        -0x1257s
        -0x192ds
        -0x1fas
        -0x875s
        0x8des
        0x2bs
        0x19b7s
        0x12dds
        0x2a0es
        0x23bbs
        0x24a0s
        0x3c4ds
        0x35f0s
    .end array-data
.end method

.method static g(Landroid/content/Context;)V
    .locals 9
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

    .line 1
    :goto_0
    sget v0, Lo/bh/c;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bh/c;->i:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    rsub-int/lit8 v0, v0, 0x2e

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/16 v5, -0x1

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    int-to-char v1, v1

    .line 31
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/lit8 v3, v3, 0x34

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    new-array v5, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0, v1, v3, v5}, Lo/bh/c;->k(ICI[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    aget-object v0, v5, v2

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/lit8 v0, v0, 0x6

    .line 64
    .line 65
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    cmp-long v1, v5, v7

    .line 72
    .line 73
    rsub-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    int-to-char v1, v1

    .line 76
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    cmp-long v3, v5, v7

    .line 81
    .line 82
    rsub-int/lit8 v3, v3, 0x64

    .line 83
    .line 84
    new-array v5, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v0, v1, v3, v5}, Lo/bh/c;->k(ICI[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    aget-object v0, v5, v2

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 102
    .line 103
    .line 104
    sget p0, Lo/bh/c;->j:I

    .line 105
    .line 106
    add-int/lit8 p0, p0, 0x15

    .line 107
    .line 108
    rem-int/lit16 p0, p0, 0x80

    .line 109
    .line 110
    sput p0, Lo/bh/c;->i:I

    .line 111
    .line 112
    return-void
.end method

.method private h(ZLo/h/d;Lo/bd/b;)V
    .locals 3
    .param p2    # Lo/h/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bd/b;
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
    sget v0, Lo/bh/c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bh/c;->j:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    xor-int/2addr p1, v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    sget p1, Lo/bh/c;->j:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x49

    .line 20
    .line 21
    rem-int/lit16 p1, p1, 0x80

    .line 22
    .line 23
    sput p1, Lo/bh/c;->i:I

    .line 24
    .line 25
    sget-object p1, Lo/j/b;->d:Lo/j/b;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object p1, v1

    .line 29
    :goto_1
    sget-object v2, Lo/bh/c$a;->a:[I

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    aget p2, v2, p2

    .line 36
    .line 37
    if-eq p2, v0, :cond_4

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq p2, v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    if-eq p2, v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sget-object v1, Lo/bz/b;->b:Lo/bz/b;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    sget-object v1, Lo/bz/b;->a:Lo/bz/b;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    sget-object v1, Lo/bz/b;->e:Lo/bz/b;

    .line 53
    .line 54
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lo/bh/c;->e:Lo/bh/c$d;

    .line 58
    .line 59
    invoke-interface {p2, v1, p1, p3}, Lo/bh/c$d;->e(Lo/bz/b;Lo/j/b;Lo/bd/b;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static synthetic i([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    check-cast v1, Lo/bh/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v2, p0, v2

    .line 8
    .line 9
    check-cast v2, Lo/bd/b;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object p0, p0, v3

    .line 13
    .line 14
    check-cast p0, Lo/bw/f;

    .line 15
    .line 16
    sget v4, Lo/bh/c;->j:I

    .line 17
    .line 18
    add-int/lit8 v4, v4, 0x49

    .line 19
    .line 20
    rem-int/lit16 v5, v4, 0x80

    .line 21
    .line 22
    sput v5, Lo/bh/c;->i:I

    .line 23
    .line 24
    rem-int/2addr v4, v3

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    iput-object v5, v1, Lo/bh/c;->c:Lo/bh/d;

    .line 30
    .line 31
    iget-object v4, v1, Lo/bh/c;->e:Lo/bh/c$d;

    .line 32
    .line 33
    iget-boolean v6, v1, Lo/bh/c;->f:Z

    .line 34
    .line 35
    invoke-interface {v4, v2, v6, p0}, Lo/bh/c$d;->e(Lo/bd/b;ZLo/bw/f;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v0, v1, Lo/bh/c;->f:Z

    .line 39
    .line 40
    sget p0, Lo/bh/c;->i:I

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x35

    .line 43
    .line 44
    rem-int/lit16 v0, p0, 0x80

    .line 45
    .line 46
    sput v0, Lo/bh/c;->j:I

    .line 47
    .line 48
    rem-int/2addr p0, v3

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_1
    throw v5
.end method

.method static j()V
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

    sput-object v0, Lo/bh/c;->m:[B

    const/16 v0, 0x82

    sput v0, Lo/bh/c;->n:I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x3bt
        0x2ct
        -0x8t
    .end array-data
.end method

.method private static k(ICI[Ljava/lang/Object;)V
    .locals 24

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
    const-string v1, ""

    .line 4
    .line 5
    const v2, -0x6fa55073

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x54d12707

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x6c4eb53c

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lo/d/m;

    .line 27
    .line 28
    invoke-direct {v5}, Lo/d/m;-><init>()V

    .line 29
    .line 30
    .line 31
    new-array v6, v0, [J

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    iput v7, v5, Lo/d/m;->d:I

    .line 35
    .line 36
    sget v8, Lo/bh/c;->l:I

    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x59

    .line 39
    .line 40
    rem-int/lit16 v8, v8, 0x80

    .line 41
    .line 42
    sput v8, Lo/bh/c;->k:I

    .line 43
    .line 44
    :goto_1
    iget v8, v5, Lo/d/m;->d:I

    .line 45
    .line 46
    const-class v10, Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    if-ge v8, v0, :cond_4

    .line 51
    .line 52
    sget v13, Lo/bh/c;->l:I

    .line 53
    .line 54
    add-int/lit8 v13, v13, 0x71

    .line 55
    .line 56
    rem-int/lit16 v13, v13, 0x80

    .line 57
    .line 58
    sput v13, Lo/bh/c;->k:I

    .line 59
    .line 60
    sget-object v13, Lo/bh/c;->g:[C

    .line 61
    .line 62
    add-int v14, p2, v8

    .line 63
    .line 64
    aget-char v13, v13, v14

    .line 65
    .line 66
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    new-array v14, v12, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v13, v14, v7

    .line 73
    .line 74
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    if-eqz v15, :cond_1

    .line 83
    .line 84
    move/from16 v19, v7

    .line 85
    .line 86
    const/16 v18, 0x2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const-wide/16 v17, 0x0

    .line 90
    .line 91
    :try_start_1
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    rsub-int/lit8 v15, v15, -0x1

    .line 96
    .line 97
    int-to-char v15, v15

    .line 98
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    const/16 v18, 0x2

    .line 103
    .line 104
    add-int/lit8 v9, v17, 0xb

    .line 105
    .line 106
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    shr-int/lit8 v17, v17, 0x10

    .line 111
    .line 112
    move/from16 v19, v7

    .line 113
    .line 114
    rsub-int/lit8 v7, v17, 0x20

    .line 115
    .line 116
    invoke-static {v15, v9, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/Class;

    .line 121
    .line 122
    const-string v9, "b"

    .line 123
    .line 124
    new-array v15, v12, [Ljava/lang/Class;

    .line 125
    .line 126
    aput-object v16, v15, v19

    .line 127
    .line 128
    invoke-virtual {v7, v9, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-interface {v13, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 136
    .line 137
    invoke-virtual {v15, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    iget v9, v5, Lo/d/m;->d:I

    .line 147
    .line 148
    int-to-long v14, v9

    .line 149
    sget-wide v20, Lo/bh/c;->h:J

    .line 150
    .line 151
    const/4 v9, 0x4

    .line 152
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v22

    .line 158
    const/16 v23, 0x3

    .line 159
    .line 160
    aput-object v22, v11, v23

    .line 161
    .line 162
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v20

    .line 166
    aput-object v20, v11, v18

    .line 167
    .line 168
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    aput-object v14, v11, v12

    .line 173
    .line 174
    aput-object v7, v11, v19

    .line 175
    .line 176
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_2

    .line 181
    .line 182
    move-object/from16 v21, v3

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_2
    move/from16 v7, v19

    .line 186
    .line 187
    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    int-to-char v14, v14

    .line 192
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    shr-int/lit8 v15, v15, 0x10

    .line 197
    .line 198
    rsub-int/lit8 v15, v15, 0xb

    .line 199
    .line 200
    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    add-int/lit16 v9, v9, 0x81

    .line 205
    .line 206
    invoke-static {v14, v15, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Ljava/lang/Class;

    .line 211
    .line 212
    sget-object v14, Lo/bh/c;->m:[B

    .line 213
    .line 214
    aget-byte v14, v14, v7

    .line 215
    .line 216
    add-int/lit8 v15, v14, 0x1

    .line 217
    .line 218
    int-to-byte v15, v15

    .line 219
    int-to-byte v14, v14

    .line 220
    move/from16 v20, v7

    .line 221
    .line 222
    int-to-byte v7, v14

    .line 223
    move-object/from16 v21, v3

    .line 224
    .line 225
    new-array v3, v12, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v15, v14, v7, v3}, Lo/bh/c;->l(SBS[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    aget-object v3, v3, v20

    .line 231
    .line 232
    check-cast v3, Ljava/lang/String;

    .line 233
    .line 234
    const/4 v7, 0x4

    .line 235
    new-array v7, v7, [Ljava/lang/Class;

    .line 236
    .line 237
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 238
    .line 239
    aput-object v14, v7, v20

    .line 240
    .line 241
    aput-object v14, v7, v12

    .line 242
    .line 243
    aput-object v14, v7, v18

    .line 244
    .line 245
    aput-object v16, v7, v23

    .line 246
    .line 247
    invoke-virtual {v9, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-interface {v13, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-virtual {v7, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ljava/lang/Long;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    aput-wide v14, v6, v8

    .line 268
    .line 269
    move/from16 v3, v18

    .line 270
    .line 271
    :try_start_3
    new-array v7, v3, [Ljava/lang/Object;

    .line 272
    .line 273
    aput-object v5, v7, v12

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    aput-object v5, v7, v19

    .line 278
    .line 279
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-eqz v3, :cond_3

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_3
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const/4 v8, 0x0

    .line 291
    cmpl-float v3, v3, v8

    .line 292
    .line 293
    const v8, 0x9154

    .line 294
    .line 295
    .line 296
    add-int/2addr v3, v8

    .line 297
    int-to-char v3, v3

    .line 298
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    shr-int/lit8 v8, v8, 0x8

    .line 303
    .line 304
    add-int/lit8 v8, v8, 0x11

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    rsub-int v11, v11, 0xe1

    .line 312
    .line 313
    invoke-static {v3, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Ljava/lang/Class;

    .line 318
    .line 319
    sget-object v8, Lo/bh/c;->m:[B

    .line 320
    .line 321
    aget-byte v8, v8, v9

    .line 322
    .line 323
    int-to-byte v8, v8

    .line 324
    int-to-byte v11, v8

    .line 325
    int-to-byte v14, v11

    .line 326
    new-array v15, v12, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v8, v11, v14, v15}, Lo/bh/c;->l(SBS[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    aget-object v8, v15, v9

    .line 332
    .line 333
    check-cast v8, Ljava/lang/String;

    .line 334
    .line 335
    const/4 v11, 0x2

    .line 336
    new-array v11, v11, [Ljava/lang/Class;

    .line 337
    .line 338
    aput-object v10, v11, v9

    .line 339
    .line 340
    aput-object v10, v11, v12

    .line 341
    .line 342
    invoke-virtual {v3, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-interface {v13, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    invoke-virtual {v3, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 353
    .line 354
    .line 355
    move-object/from16 v3, v21

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_4
    new-array v2, v0, [C

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    iput v7, v5, Lo/d/m;->d:I

    .line 364
    .line 365
    :goto_5
    iget v3, v5, Lo/d/m;->d:I

    .line 366
    .line 367
    if-ge v3, v0, :cond_7

    .line 368
    .line 369
    aget-wide v7, v6, v3

    .line 370
    .line 371
    long-to-int v7, v7

    .line 372
    int-to-char v7, v7

    .line 373
    aput-char v7, v2, v3

    .line 374
    .line 375
    const/4 v3, 0x2

    .line 376
    :try_start_4
    new-array v7, v3, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v5, v7, v12

    .line 379
    .line 380
    const/4 v9, 0x0

    .line 381
    aput-object v5, v7, v9

    .line 382
    .line 383
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 384
    .line 385
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    if-eqz v8, :cond_5

    .line 390
    .line 391
    const/4 v13, 0x2

    .line 392
    goto :goto_6

    .line 393
    :cond_5
    const/16 v8, 0x30

    .line 394
    .line 395
    invoke-static {v1, v8, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    const v13, 0x9156

    .line 400
    .line 401
    .line 402
    add-int/2addr v11, v13

    .line 403
    int-to-char v11, v11

    .line 404
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    shr-int/lit8 v13, v13, 0x8

    .line 409
    .line 410
    add-int/lit8 v13, v13, 0x11

    .line 411
    .line 412
    invoke-static {v1, v8, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    rsub-int v8, v8, 0xe0

    .line 417
    .line 418
    invoke-static {v11, v13, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    check-cast v8, Ljava/lang/Class;

    .line 423
    .line 424
    sget-object v11, Lo/bh/c;->m:[B

    .line 425
    .line 426
    aget-byte v11, v11, v9

    .line 427
    .line 428
    int-to-byte v11, v11

    .line 429
    int-to-byte v13, v11

    .line 430
    int-to-byte v14, v13

    .line 431
    new-array v15, v12, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v11, v13, v14, v15}, Lo/bh/c;->l(SBS[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    aget-object v11, v15, v9

    .line 437
    .line 438
    check-cast v11, Ljava/lang/String;

    .line 439
    .line 440
    const/4 v13, 0x2

    .line 441
    new-array v14, v13, [Ljava/lang/Class;

    .line 442
    .line 443
    aput-object v10, v14, v9

    .line 444
    .line 445
    aput-object v10, v14, v12

    .line 446
    .line 447
    invoke-virtual {v8, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    invoke-virtual {v8, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 458
    .line 459
    .line 460
    sget v7, Lo/bh/c;->k:I

    .line 461
    .line 462
    add-int/lit8 v7, v7, 0x11

    .line 463
    .line 464
    rem-int/lit16 v7, v7, 0x80

    .line 465
    .line 466
    sput v7, Lo/bh/c;->l:I

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :catchall_0
    move-exception v0

    .line 470
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-eqz v1, :cond_6

    .line 475
    .line 476
    throw v1

    .line 477
    :cond_6
    throw v0

    .line 478
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 479
    .line 480
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 481
    .line 482
    .line 483
    sget v1, Lo/bh/c;->k:I

    .line 484
    .line 485
    add-int/lit8 v1, v1, 0x35

    .line 486
    .line 487
    rem-int/lit16 v1, v1, 0x80

    .line 488
    .line 489
    sput v1, Lo/bh/c;->l:I

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    aput-object v0, p3, v19

    .line 494
    .line 495
    return-void
.end method

.method private static l(SBS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/bh/c;->m:[B

    rsub-int/lit8 p0, p0, 0x6d

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v5, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move-object v6, v0

    move v0, p1

    move p1, v3

    move-object v3, v6

    :goto_2
    neg-int p1, p1

    add-int/lit8 v0, v0, 0x1

    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method


# virtual methods
.method public final a(Lo/f/a;Lo/c/a;ZZ)V
    .locals 7
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/Nullable;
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

    .line 2
    :goto_0
    sget v0, Lo/bh/c;->i:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bh/c;->j:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    iget-object v0, p0, Lo/bh/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lo/bh/c;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 5
    sget v0, Lo/bh/c;->j:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lo/bh/c;->i:I

    rem-int/2addr v0, v1

    if-eqz v0, :cond_1

    :goto_1
    move v0, v3

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_2

    .line 6
    :cond_2
    sget v0, Lo/bh/c;->i:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bh/c;->j:I

    goto :goto_1

    :goto_2
    iput-boolean v0, p0, Lo/bh/c;->f:Z

    .line 7
    new-instance v0, Lo/bh/d;

    iget-object v4, p0, Lo/bh/c;->a:Landroid/content/Context;

    iget-object v5, p0, Lo/bh/c;->b:Lo/ex/a;

    iget-object v6, p0, Lo/bh/c;->d:Lo/dc/f;

    invoke-direct {v0, v4, p0, v5, v6}, Lo/bh/d;-><init>(Landroid/content/Context;Lo/bh/d$a;Lo/ex/a;Lo/dc/f;)V

    iput-object v0, p0, Lo/bh/c;->c:Lo/bh/d;

    .line 8
    iget-boolean v4, p0, Lo/bh/c;->f:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    aput-object p1, v5, v2

    aput-object p2, v5, v1

    const/4 p1, 0x3

    aput-object p3, v5, p1

    const/4 p1, 0x4

    aput-object v4, v5, p1

    const/4 p1, 0x5

    aput-object p4, v5, p1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x235706a4

    const p3, -0x235706a4

    invoke-static {v5, p2, p3, p1}, Lo/bh/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void

    .line 9
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    iget-object p1, p0, Lo/bh/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lo/bh/c;->c(Landroid/content/Context;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    iget-object v0, p0, Lo/bh/c;->c:Lo/bh/d;

    if-eqz v0, :cond_1

    .line 14
    sget v1, Lo/bh/c;->i:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bh/c;->j:I

    .line 15
    invoke-virtual {v0}, Lo/ac/b;->g()V

    .line 16
    sget v0, Lo/bh/c;->j:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bh/c;->i:I

    :cond_1
    return-void
.end method

.method public final b(Lo/bd/b;)V
    .locals 3
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x37f51a10

    const v2, -0x37f51a0f

    invoke-static {v0, v1, v2, p1}, Lo/bh/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lo/bd/b;Lo/bw/f;)V
    .locals 2
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bw/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x407aa6bc

    const v1, -0x407aa6bc

    invoke-static {v0, p2, v1, p1}, Lo/bh/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lo/bh/c$d;Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/c;->j:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bh/c;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iput-object p1, p0, Lo/bh/c;->e:Lo/bh/c$d;

    .line 4
    iput-object p2, p0, Lo/bh/c;->a:Landroid/content/Context;

    .line 5
    iget-object p1, p0, Lo/bh/c;->c:Lo/bh/d;

    const/16 v0, 0x2b

    div-int/lit8 v0, v0, 0x0

    if-eqz p1, :cond_2

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    iput-object p1, p0, Lo/bh/c;->e:Lo/bh/c$d;

    .line 8
    iput-object p2, p0, Lo/bh/c;->a:Landroid/content/Context;

    .line 9
    iget-object p1, p0, Lo/bh/c;->c:Lo/bh/d;

    if-eqz p1, :cond_2

    .line 10
    :goto_1
    iget-object p1, p0, Lo/bh/c;->c:Lo/bh/d;

    invoke-virtual {p1, p2}, Lo/bh/d;->l(Landroid/content/Context;)V

    .line 11
    sget p1, Lo/bh/c;->i:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bh/c;->j:I

    :cond_2
    sget p1, Lo/bh/c;->i:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/bh/c;->j:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    const/16 p1, 0x15

    div-int/lit8 p1, p1, 0x0

    :cond_3
    return-void
.end method

.method public final c(ZLo/h/d;Lo/bd/b;)V
    .locals 1
    .param p2    # Lo/h/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/bh/c;->j:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bh/c;->i:I

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lo/bh/c;->c:Lo/bh/d;

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lo/bh/c;->h(ZLo/h/d;Lo/bd/b;)V

    .line 8
    sget p1, Lo/bh/c;->i:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/bh/c;->j:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw v0
.end method

.method public final d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/c;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bh/c;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/bh/c;->e:Lo/bh/c$d;

    .line 17
    .line 18
    invoke-interface {v0}, Lo/bh/c$d;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lo/bh/c;->e:Lo/bh/c$d;

    .line 26
    .line 27
    invoke-interface {v0}, Lo/bh/c$d;->a()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public final e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bh/c;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bh/c;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/bh/c;->e:Lo/bh/c$d;

    .line 17
    .line 18
    invoke-interface {v0}, Lo/bh/c$d;->e()V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x12

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo/bh/c;->e:Lo/bh/c$d;

    .line 30
    .line 31
    invoke-interface {v0}, Lo/bh/c$d;->e()V

    .line 32
    .line 33
    .line 34
    :goto_1
    sget v0, Lo/bh/c;->j:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x77

    .line 37
    .line 38
    rem-int/lit16 v1, v0, 0x80

    .line 39
    .line 40
    sput v1, Lo/bh/c;->i:I

    .line 41
    .line 42
    rem-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    throw v0
.end method
