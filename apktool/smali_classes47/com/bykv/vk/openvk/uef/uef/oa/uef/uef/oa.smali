.class public Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/yo;


# instance fields
.field private a:Z

.field private volatile b:J

.field private final c:Ljava/lang/Object;

.field private d:Ljava/io/File;

.field private e:Ljava/io/File;

.field private f:J

.field private volatile g:J

.field private volatile h:I

.field private volatile i:Z

.field private volatile j:Z

.field private k:Ljava/io/RandomAccessFile;

.field private final l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

.field private volatile m:J


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;)V
    .locals 4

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
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->b:J

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->f:J

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->g:J

    .line 23
    .line 24
    const/16 v0, -0x64

    .line 25
    .line 26
    iput v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->h:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->i:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->j:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->k:Ljava/io/RandomAccessFile;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->lw()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->bs()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Lcom/bykv/vk/openvk/uef/uef/oa/moa/oa;->oa(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->d:Ljava/io/File;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/bykv/vk/openvk/uef/uef/oa/moa/oa;->yo(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->e:Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->h()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->e:Ljava/io/File;

    .line 67
    .line 68
    const-string v3, "r"

    .line 69
    .line 70
    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->k:Ljava/io/RandomAccessFile;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->d:Ljava/io/File;

    .line 79
    .line 80
    const-string v3, "rw"

    .line 81
    .line 82
    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->k:Ljava/io/RandomAccessFile;

    .line 86
    .line 87
    :goto_1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->h()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->d:Ljava/io/File;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    iput-wide v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->f:J

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->uef()V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-static {}, Lcom/bykv/vk/openvk/uef/uef/oa/uef;->ivm()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x2

    .line 109
    if-ne v1, v2, :cond_3

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    :cond_3
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->ab()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method static synthetic a(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;)Ljava/io/File;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->d:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->ab()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->bs()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_4

    .line 24
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->d:Ljava/io/File;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->e:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->k:Ljava/io/RandomAccessFile;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->e:Ljava/io/File;

    .line 47
    .line 48
    const-string v3, "rw"

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->k:Ljava/io/RandomAccessFile;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->bs()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->ab()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "Error renaming file "

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->d:Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, " to "

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->e:Ljava/io/File;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, " for completion!"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    .line 105
    .line 106
    :goto_3
    :try_start_3
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :catchall_2
    move-exception v1

    .line 109
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :goto_4
    monitor-exit v0

    .line 111
    throw v1
.end method

.method private e()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->e:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->d:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method static synthetic f(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic g(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;)Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    .line 2
    .line 3
    return-object p0
.end method

.method private h()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->e:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method static synthetic i(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic j(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->b:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private k(ILjava/lang/String;)V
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
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->j:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->h:I

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->g:J

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->b:J

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x4

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v3, "handleFailResponse: "

    .line 18
    .line 19
    aput-object v3, v2, v0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    const-string v0, " "

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object v0, v2, v1

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object p2, v2, v0

    .line 31
    .line 32
    const-string v0, "CSJ_MediaDLPlay"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/dhk;->oa(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->uef()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->yo()Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    :try_start_0
    const-string v2, "error_real_code"

    .line 56
    .line 57
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string p1, "error_real_msg"

    .line 61
    .line 62
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-static {v0, v3, p1}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method static synthetic l(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->k(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->j:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic o(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;)Ljava/io/RandomAccessFile;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->k:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic q(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public oa()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->k:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 8
    .line 9
    .line 10
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->d:Ljava/io/File;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->e:Ljava/io/File;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_3
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->i:Z

    .line 34
    .line 35
    return-void
.end method

.method public uef(J[BII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    :try_start_0
    iget-wide v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->b:J

    cmp-long v0, p1, v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    .line 19
    :goto_1
    iget-boolean v3, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->i:Z

    if-nez v3, :cond_7

    .line 20
    iget-object v3, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->e()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-gez v4, :cond_2

    .line 22
    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->k:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 23
    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->k:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, p3, p4, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    add-int/lit8 v0, v0, 0x21

    .line 24
    iput-wide p1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->m:J

    .line 25
    iget-object v4, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->c:Ljava/lang/Object;

    const-wide/16 v5, 0x21

    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V

    const-wide/16 v4, -0x1

    .line 26
    iput-wide v4, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->m:J

    .line 27
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v2, :cond_3

    return v2

    .line 28
    :cond_3
    :try_start_2
    iget-object v3, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->uef()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 29
    iget v3, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->h:I

    const/16 v4, -0x64

    if-eq v3, v4, :cond_5

    iget-boolean v3, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->j:Z

    if-eqz v3, :cond_4

    iget-wide v3, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->b:J

    iget-wide v5, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->g:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_4

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_5

    .line 30
    :cond_4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    :cond_5
    :goto_3
    const/16 v3, 0x4e20

    if-ge v0, v3, :cond_6

    goto :goto_1

    .line 31
    :cond_6
    new-instance p1, Ljava/net/SocketTimeoutException;

    invoke-direct {p1}, Ljava/net/SocketTimeoutException;-><init>()V

    throw p1

    .line 32
    :goto_4
    monitor-exit v3

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    return v1

    .line 33
    :goto_5
    instance-of p2, p1, Ljava/io/IOException;

    if-eqz p2, :cond_8

    .line 34
    check-cast p1, Ljava/io/IOException;

    throw p1

    .line 35
    :cond_8
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public uef()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/bykv/vk/openvk/uef/uef/uef/yo;->yo()Lcom/bytedance/sdk/component/oa/uef/dj;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/bykv/vk/openvk/uef/uef/uef/yo;->yo()Lcom/bytedance/sdk/component/oa/uef/dj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/oa/uef/dj;->yo()Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    move-result-object v0

    goto :goto_1

    .line 3
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    const-string v1, "v_cache"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;-><init>(Ljava/lang/String;)V

    .line 4
    :goto_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->oib()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->uef(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    .line 5
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->dhk()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5, v3}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->oa(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    .line 6
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->tpx()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5, v3}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->yo(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->uef()Lcom/bytedance/sdk/component/oa/uef/dj;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->bs()Ljava/lang/String;

    .line 9
    new-instance v1, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bytes="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->f:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    const-string v3, "RANGE"

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->l:Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;

    .line 11
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/yo;->ab()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef()Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    move-result-object v1

    const-string v2, "videoLoadWhenPlaying"

    .line 13
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    move-result-object v1

    const/16 v2, 0x9

    .line 14
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef(I)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->oa()Lcom/bytedance/sdk/component/oa/uef/wrv;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/oa/uef/dj;->uef(Lcom/bytedance/sdk/component/oa/uef/wrv;)Lcom/bytedance/sdk/component/oa/uef/oa;

    move-result-object v0

    .line 17
    new-instance v1, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa$1;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa$1;-><init>(Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/oa/uef/oa;->uef(Lcom/bytedance/sdk/component/oa/uef/yo;)V

    return-void
.end method

.method public yo()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->e:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->b:J

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_2
    :try_start_0
    iget-wide v2, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->b:J

    .line 21
    .line 22
    const-wide/32 v4, -0x80000000

    .line 23
    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0xf

    .line 34
    .line 35
    :try_start_1
    iget-object v2, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->c:Ljava/lang/Object;

    .line 36
    .line 37
    const-wide/16 v3, 0x5

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x4e20

    .line 43
    .line 44
    if-le v1, v2, :cond_2

    .line 45
    .line 46
    const-wide/16 v1, -0x1

    .line 47
    .line 48
    :try_start_2
    monitor-exit v0

    .line 49
    return-wide v1

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    new-instance v1, Ljava/io/IOException;

    .line 53
    .line 54
    const-string v2, "total length InterruptException"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :cond_3
    monitor-exit v0

    .line 61
    :goto_1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/uef/uef/oa/uef/uef/oa;->b:J

    .line 62
    .line 63
    return-wide v0

    .line 64
    :goto_2
    monitor-exit v0

    .line 65
    throw v1
.end method
