.class public final Lo/br/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/a/aY15364$e;


# static fields
.field private static final d:Lo/br/b;

.field private static e:J

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I


# instance fields
.field private a:I

.field private final b:Ljava/lang/Object;

.field private c:Z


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
    invoke-static {}, Lo/br/b;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/br/b;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/br/b;->g:I

    .line 9
    .line 10
    invoke-static {}, Lo/br/b;->d()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 14
    .line 15
    .line 16
    new-instance v0, Lo/br/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lo/br/b;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/br/b;->d:Lo/br/b;

    .line 22
    .line 23
    sget v0, Lo/br/b;->g:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x55

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/br/b;->f:I

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>()V
    .locals 2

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo/br/b;->a:I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lo/br/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lo/br/b;->c:Z

    .line 15
    .line 16
    return-void
.end method

.method static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x2cc1b2900a2da45L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/br/b;->e:J

    .line 7
    .line 8
    return-void
.end method

.method public static e()Lo/br/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/br/b;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/br/b;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/br/b;->d:Lo/br/b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method private static f(SBS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x63

    sget-object v0, Lo/br/b;->h:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p0, p2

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

    add-int/2addr p0, p1

    add-int/lit8 p1, v0, 0x1

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method

.method static g()V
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

    sput-object v0, Lo/br/b;->h:[B

    const/16 v0, 0x91

    sput v0, Lo/br/b;->i:I

    return-void

    :array_0
    .array-data 1
        0x4ft
        0x26t
        -0x52t
        -0x1ft
    .end array-data
.end method


# virtual methods
.method public final a(I)V
    .locals 2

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
    iget-object v0, p0, Lo/br/b;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    iput-boolean v1, p0, Lo/br/b;->c:Z

    .line 9
    .line 10
    iput p1, p0, Lo/br/b;->a:I

    .line 11
    .line 12
    iget-object p1, p0, Lo/br/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    .line 21
    throw p1
.end method

.method public final b(Landroid/content/Context;)I
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x34c7ef8e    # -1.2062834E7f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lo/br/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-boolean v2, p0, Lo/br/b;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lo/br/b;->a:I

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object p0, v3, v4

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object p1, v3, v5

    .line 36
    .line 37
    sget-object p1, Lo/b/a;->u:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-char v6, v6

    .line 51
    const-string v7, ""

    .line 52
    .line 53
    const/16 v8, 0x30

    .line 54
    .line 55
    invoke-static {v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    rsub-int/lit8 v7, v7, 0xa

    .line 60
    .line 61
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    shr-int/lit8 v8, v8, 0x10

    .line 66
    .line 67
    rsub-int v8, v8, 0x81

    .line 68
    .line 69
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/Class;

    .line 74
    .line 75
    int-to-byte v7, v5

    .line 76
    int-to-byte v8, v7

    .line 77
    int-to-byte v9, v8

    .line 78
    new-array v10, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v7, v8, v9, v10}, Lo/br/b;->f(SBS[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aget-object v7, v10, v5

    .line 84
    .line 85
    check-cast v7, Ljava/lang/String;

    .line 86
    .line 87
    new-array v2, v2, [Ljava/lang/Class;

    .line 88
    .line 89
    const-class v8, Landroid/content/Context;

    .line 90
    .line 91
    aput-object v8, v2, v5

    .line 92
    .line 93
    const-class v5, Lo/a/aY15364$e;

    .line 94
    .line 95
    aput-object v5, v2, v4

    .line 96
    .line 97
    invoke-virtual {v6, v7, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_1
    check-cast v6, Ljava/lang/reflect/Method;

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {v6, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    :try_start_2
    iget-boolean p1, p0, Lo/br/b;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    :try_start_3
    iget-object p1, p0, Lo/br/b;->b:Ljava/lang/Object;

    .line 115
    .line 116
    const-wide/16 v2, 0x7530

    .line 117
    .line 118
    invoke-virtual {p1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    :try_start_4
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_3
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    iget p1, p0, Lo/br/b;->a:I

    .line 133
    .line 134
    return p1

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    throw v0

    .line 143
    :cond_4
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 144
    :goto_3
    monitor-exit v1

    .line 145
    throw p1
.end method

.method public final c()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/br/b;->f:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    rem-int/lit16 v2, v0, 0x80

    .line 7
    .line 8
    sput v2, Lo/br/b;->g:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lo/br/b;->a:I

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lo/br/b;->a:I

    .line 26
    .line 27
    :goto_1
    sget v1, Lo/br/b;->f:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x45

    .line 30
    .line 31
    rem-int/lit16 v2, v1, 0x80

    .line 32
    .line 33
    sput v2, Lo/br/b;->g:I

    .line 34
    .line 35
    rem-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    throw v0
.end method
