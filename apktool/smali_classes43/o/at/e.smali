.class public final Lo/at/e;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/at/e$a;,
        Lo/at/e$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/at/e$d;",
        ">;"
    }
.end annotation


# static fields
.field private static n:[C = null

.field private static o:J = 0x0L

.field private static p:I = 0x0

.field private static q:I = 0x1


# instance fields
.field k:Lo/ev/a;

.field l:Z

.field m:Lo/ev/o;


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
    invoke-static {}, Lo/at/e;->h()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 8
    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    const/16 v1, 0x30

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 25
    .line 26
    .line 27
    sget v0, Lo/at/e;->q:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    rem-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    sput v1, Lo/at/e;->p:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lo/at/e$d;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/at/e$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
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
    sget-object v0, Lo/bd/a;->n:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static h()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2f

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/at/e;->n:[C

    .line 9
    .line 10
    const-wide v0, -0x2cf42ff57cb4f6ccL    # -1.1331077972003117E92

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/at/e;->o:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x1120s
        0x955s
        0x21des
        0x5859s
        0x70das
        0x6b5ds
        -0x7c32s
        -0x45a3s
        -0x2d0es
        -0x32bfs
        -0x1a30s
        0x1c4ds
        0x34dds
        0x2f6ds
        0x47c4s
        0x7e4cs
        -0x692bs
        -0x4e85s
        -0x5604s
        -0x3f8cs
        -0x709s
        0x1368s
        0xbf3s
        0x2277s
        0x5ae8s
        0x7577s
        0x6dc1s
        -0x7b91s
        -0x431ds
        -0x289fs
        -0x3015s
        -0x199as
        0x1e92s
        -0x113bs
        0x951s
        0x21c6s
        0x5864s
        0x70d0s
        0x6b5fs
        -0x7c05s
        -0x45b8s
        -0x2d2as
        -0x32aas
        -0x1a33s
        0x1c56s
        0x34cfs
        0x2f40s
    .end array-data
.end method

.method private n()Lo/at/e$a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/at/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/at/e$a;-><init>(Lo/at/e;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/at/e;->q:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x35

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/at/e;->p:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    throw v0
.end method


# virtual methods
.method public final c(Lo/ev/a;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/at/e;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/at/e;->p:I

    .line 8
    .line 9
    iput-object p1, p0, Lo/at/e;->k:Lo/ev/a;

    .line 10
    .line 11
    iput-boolean p2, p0, Lo/at/e;->l:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 14
    .line 15
    .line 16
    sget p1, Lo/at/e;->p:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x5

    .line 19
    .line 20
    rem-int/lit16 p1, p1, 0x80

    .line 21
    .line 22
    sput p1, Lo/at/e;->q:I

    .line 23
    .line 24
    return-void
.end method

.method public final synthetic e()Lo/ac/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/at/e;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/at/e;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lo/at/e;->n()Lo/at/e$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x42

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-direct {p0}, Lo/at/e;->n()Lo/at/e$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
