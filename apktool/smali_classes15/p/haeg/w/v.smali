.class public Lp/haeg/w/v;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/v$b;,
        Lp/haeg/w/v$a;,
        Lp/haeg/w/v$c;
    }
.end annotation


# static fields
.field public static final l:Lp/haeg/w/v$b;

.field public static final m:Lp/haeg/w/v$a;

.field public static final n:Lp/haeg/w/v$c;

.field public static o:Lp/haeg/w/v;


# instance fields
.field public a:Lp/haeg/w/v$b;

.field public b:Lp/haeg/w/v$a;

.field public c:Lp/haeg/w/v$c;

.field public final d:Landroid/os/Handler;

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public volatile i:J

.field public volatile j:Z

.field public final k:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lem/f5;

    .line 2
    .line 3
    invoke-direct {v0}, Lem/f5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp/haeg/w/v;->l:Lp/haeg/w/v$b;

    .line 7
    .line 8
    new-instance v0, Lem/g5;

    .line 9
    .line 10
    invoke-direct {v0}, Lem/g5;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lp/haeg/w/v;->m:Lp/haeg/w/v$a;

    .line 14
    .line 15
    new-instance v0, Lem/h5;

    .line 16
    .line 17
    invoke-direct {v0}, Lem/h5;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lp/haeg/w/v;->n:Lp/haeg/w/v$c;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x1388

    .line 1
    invoke-direct {p0, v0}, Lp/haeg/w/v;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    sget-object v0, Lp/haeg/w/v;->l:Lp/haeg/w/v$b;

    iput-object v0, p0, Lp/haeg/w/v;->a:Lp/haeg/w/v$b;

    .line 4
    sget-object v0, Lp/haeg/w/v;->m:Lp/haeg/w/v$a;

    iput-object v0, p0, Lp/haeg/w/v;->b:Lp/haeg/w/v$a;

    .line 5
    sget-object v0, Lp/haeg/w/v;->n:Lp/haeg/w/v$c;

    iput-object v0, p0, Lp/haeg/w/v;->c:Lp/haeg/w/v$c;

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lp/haeg/w/v;->d:Landroid/os/Handler;

    .line 7
    const-string v0, "AppHarbr_Thread"

    iput-object v0, p0, Lp/haeg/w/v;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lp/haeg/w/v;->g:Z

    .line 9
    iput-boolean v0, p0, Lp/haeg/w/v;->h:Z

    const-wide/16 v1, 0x0

    .line 10
    iput-wide v1, p0, Lp/haeg/w/v;->i:J

    .line 11
    iput-boolean v0, p0, Lp/haeg/w/v;->j:Z

    .line 12
    new-instance v0, Lem/i5;

    invoke-direct {v0, p0}, Lem/i5;-><init>(Lp/haeg/w/v;)V

    iput-object v0, p0, Lp/haeg/w/v;->k:Ljava/lang/Runnable;

    .line 13
    iput p1, p0, Lp/haeg/w/v;->e:I

    return-void
.end method

.method public static synthetic a(J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static synthetic a(Ljava/lang/InterruptedException;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/t;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    throw p0
.end method

.method public static a(Lp/haeg/w/v$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lp/haeg/w/v;->o:Lp/haeg/w/v;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lp/haeg/w/v;

    invoke-direct {v0}, Lp/haeg/w/v;-><init>()V

    sput-object v0, Lp/haeg/w/v;->o:Lp/haeg/w/v;

    .line 7
    invoke-virtual {v0, p0}, Lp/haeg/w/v;->b(Lp/haeg/w/v$b;)Lp/haeg/w/v;

    .line 8
    sget-object p0, Lp/haeg/w/v;->o:Lp/haeg/w/v;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/v;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/v;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lp/haeg/w/v;->i:J

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp/haeg/w/v;->j:Z

    return-void
.end method


# virtual methods
.method public b(Lp/haeg/w/v$b;)Lp/haeg/w/v;
    .locals 1
    .param p1    # Lp/haeg/w/v$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lp/haeg/w/v;->l:Lp/haeg/w/v$b;

    iput-object p1, p0, Lp/haeg/w/v;->a:Lp/haeg/w/v$b;

    return-object p0

    .line 4
    :cond_1
    iput-object p1, p0, Lp/haeg/w/v;->a:Lp/haeg/w/v$b;

    return-object p0
.end method

.method public run()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "|ANR-WatchDog|"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lp/haeg/w/v;->e:I

    .line 7
    .line 8
    int-to-long v0, v0

    .line 9
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_8

    .line 14
    .line 15
    iget-wide v2, p0, Lp/haeg/w/v;->i:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const/4 v2, 0x0

    .line 27
    :goto_2
    iget-wide v6, p0, Lp/haeg/w/v;->i:J

    .line 28
    .line 29
    add-long/2addr v6, v0

    .line 30
    iput-wide v6, p0, Lp/haeg/w/v;->i:J

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lp/haeg/w/v;->d:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v6, p0, Lp/haeg/w/v;->k:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    iget-wide v6, p0, Lp/haeg/w/v;->i:J

    .line 45
    .line 46
    cmp-long v2, v6, v4

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-boolean v2, p0, Lp/haeg/w/v;->j:Z

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    iget-boolean v2, p0, Lp/haeg/w/v;->h:Z

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    :cond_4
    iput-boolean v3, p0, Lp/haeg/w/v;->j:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iget-object v0, p0, Lp/haeg/w/v;->b:Lp/haeg/w/v$a;

    .line 74
    .line 75
    iget-wide v1, p0, Lp/haeg/w/v;->i:J

    .line 76
    .line 77
    invoke-interface {v0, v1, v2}, Lp/haeg/w/v$a;->a(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    cmp-long v2, v0, v4

    .line 82
    .line 83
    if-lez v2, :cond_6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    iget-object v0, p0, Lp/haeg/w/v;->f:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    iget-wide v0, p0, Lp/haeg/w/v;->i:J

    .line 91
    .line 92
    iget-object v2, p0, Lp/haeg/w/v;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v4, p0, Lp/haeg/w/v;->g:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2, v4}, Lp/haeg/w/t;->a(JLjava/lang/String;Z)Lp/haeg/w/t;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    iget-wide v0, p0, Lp/haeg/w/v;->i:J

    .line 102
    .line 103
    invoke-static {v0, v1}, Lp/haeg/w/t;->a(J)Lp/haeg/w/t;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_3
    iget-object v1, p0, Lp/haeg/w/v;->a:Lp/haeg/w/v$b;

    .line 108
    .line 109
    invoke-interface {v1, v0}, Lp/haeg/w/v$b;->a(Lp/haeg/w/t;)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lp/haeg/w/v;->e:I

    .line 113
    .line 114
    int-to-long v0, v0

    .line 115
    iput-boolean v3, p0, Lp/haeg/w/v;->j:Z

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v0

    .line 119
    iget-object v1, p0, Lp/haeg/w/v;->c:Lp/haeg/w/v$c;

    .line 120
    .line 121
    invoke-interface {v1, v0}, Lp/haeg/w/v$c;->a(Ljava/lang/InterruptedException;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    return-void
.end method
