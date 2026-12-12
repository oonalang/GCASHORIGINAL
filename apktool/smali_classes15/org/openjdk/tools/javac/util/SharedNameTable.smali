.class public Lorg/openjdk/tools/javac/util/SharedNameTable;
.super Lorg/openjdk/tools/javac/util/Name$Table;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/util/SharedNameTable$a;
    }
.end annotation


# static fields
.field private static d:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Ljava/lang/ref/SoftReference<",
            "Lorg/openjdk/tools/javac/util/SharedNameTable;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private a:[Lorg/openjdk/tools/javac/util/SharedNameTable$a;

.field private b:I

.field public bytes:[B

.field private c:I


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
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/openjdk/tools/javac/util/SharedNameTable;->d:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/util/Names;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x8000

    const/high16 v1, 0x20000

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/util/SharedNameTable;-><init>(Lorg/openjdk/tools/javac/util/Names;II)V

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/util/Names;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/util/Name$Table;-><init>(Lorg/openjdk/tools/javac/util/Names;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->c:I

    add-int/lit8 p1, p2, -0x1

    .line 3
    iput p1, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->b:I

    .line 4
    new-array p1, p2, [Lorg/openjdk/tools/javac/util/SharedNameTable$a;

    iput-object p1, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->a:[Lorg/openjdk/tools/javac/util/SharedNameTable$a;

    .line 5
    new-array p1, p3, [B

    iput-object p1, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->bytes:[B

    return-void
.end method

.method private static declared-synchronized a(Lorg/openjdk/tools/javac/util/SharedNameTable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/util/SharedNameTable;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/openjdk/tools/javac/util/SharedNameTable;->d:Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sput-object p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->d:Lorg/openjdk/tools/javac/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public static declared-synchronized create(Lorg/openjdk/tools/javac/util/Names;)Lorg/openjdk/tools/javac/util/SharedNameTable;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/util/SharedNameTable;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :cond_1
    :try_start_0
    sget-object v1, Lorg/openjdk/tools/javac/util/SharedNameTable;->d:Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    sget-object v1, Lorg/openjdk/tools/javac/util/SharedNameTable;->d:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/openjdk/tools/javac/util/SharedNameTable;

    .line 23
    .line 24
    sget-object v2, Lorg/openjdk/tools/javac/util/SharedNameTable;->d:Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    sput-object v2, Lorg/openjdk/tools/javac/util/SharedNameTable;->d:Lorg/openjdk/tools/javac/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :try_start_1
    new-instance v1, Lorg/openjdk/tools/javac/util/SharedNameTable;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/util/SharedNameTable;-><init>(Lorg/openjdk/tools/javac/util/Names;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object v1

    .line 43
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p0
.end method


# virtual methods
.method public dispose()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/openjdk/tools/javac/util/SharedNameTable;->a(Lorg/openjdk/tools/javac/util/SharedNameTable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fromChars([CII)Lorg/openjdk/tools/javac/util/Name;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->bytes:[B

    .line 4
    .line 5
    mul-int/lit8 v2, p3, 0x3

    .line 6
    .line 7
    add-int/2addr v2, v0

    .line 8
    invoke-static {v1, v2}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->bytes:[B

    .line 13
    .line 14
    invoke-static {p1, p2, v1, v0, p3}, Lorg/openjdk/tools/javac/util/Convert;->chars2utf([CI[BII)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-int/2addr p1, v0

    .line 19
    invoke-static {v1, v0, p1}, Lorg/openjdk/tools/javac/util/Name$Table;->hashValue([BII)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget p3, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->b:I

    .line 24
    .line 25
    and-int/2addr p2, p3

    .line 26
    iget-object p3, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->a:[Lorg/openjdk/tools/javac/util/SharedNameTable$a;

    .line 27
    .line 28
    aget-object p3, p3, p2

    .line 29
    .line 30
    :goto_1
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->getByteLength()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne v2, p1, :cond_1

    .line 37
    .line 38
    iget v2, p3, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->f:I

    .line 39
    .line 40
    invoke-static {v1, v2, v1, v0, p1}, Lorg/openjdk/tools/javac/util/Name$Table;->equals([BI[BII)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->e:Lorg/openjdk/tools/javac/util/SharedNameTable$a;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-nez p3, :cond_3

    .line 50
    .line 51
    new-instance p3, Lorg/openjdk/tools/javac/util/SharedNameTable$a;

    .line 52
    .line 53
    invoke-direct {p3, p0}, Lorg/openjdk/tools/javac/util/SharedNameTable$a;-><init>(Lorg/openjdk/tools/javac/util/SharedNameTable;)V

    .line 54
    .line 55
    .line 56
    iput v0, p3, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->f:I

    .line 57
    .line 58
    iput p1, p3, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->g:I

    .line 59
    .line 60
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->a:[Lorg/openjdk/tools/javac/util/SharedNameTable$a;

    .line 61
    .line 62
    aget-object v2, v1, p2

    .line 63
    .line 64
    iput-object v2, p3, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->e:Lorg/openjdk/tools/javac/util/SharedNameTable$a;

    .line 65
    .line 66
    aput-object p3, v1, p2

    .line 67
    .line 68
    add-int/2addr v0, p1

    .line 69
    iput v0, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->c:I

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    iput v0, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->c:I

    .line 76
    .line 77
    :cond_3
    return-object p3
.end method

.method public fromUtf([BII)Lorg/openjdk/tools/javac/util/Name;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2, p3}, Lorg/openjdk/tools/javac/util/Name$Table;->hashValue([BII)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->b:I

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->a:[Lorg/openjdk/tools/javac/util/SharedNameTable$a;

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    iget-object v2, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->bytes:[B

    .line 13
    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->getByteLength()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne v3, p3, :cond_1

    .line 21
    .line 22
    iget v3, v1, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->f:I

    .line 23
    .line 24
    invoke-static {v2, v3, p1, p2, p3}, Lorg/openjdk/tools/javac/util/Name$Table;->equals([BI[BII)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->e:Lorg/openjdk/tools/javac/util/SharedNameTable$a;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-nez v1, :cond_4

    .line 34
    .line 35
    iget v1, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->c:I

    .line 36
    .line 37
    add-int v3, v1, p3

    .line 38
    .line 39
    invoke-static {v2, v3}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([BI)[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->bytes:[B

    .line 44
    .line 45
    invoke-static {p1, p2, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lorg/openjdk/tools/javac/util/SharedNameTable$a;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lorg/openjdk/tools/javac/util/SharedNameTable$a;-><init>(Lorg/openjdk/tools/javac/util/SharedNameTable;)V

    .line 51
    .line 52
    .line 53
    iput v1, p1, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->f:I

    .line 54
    .line 55
    iput p3, p1, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->g:I

    .line 56
    .line 57
    iget-object p2, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->a:[Lorg/openjdk/tools/javac/util/SharedNameTable$a;

    .line 58
    .line 59
    aget-object v1, p2, v0

    .line 60
    .line 61
    iput-object v1, p1, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->e:Lorg/openjdk/tools/javac/util/SharedNameTable$a;

    .line 62
    .line 63
    aput-object p1, p2, v0

    .line 64
    .line 65
    iput v3, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->c:I

    .line 66
    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    iput v3, p0, Lorg/openjdk/tools/javac/util/SharedNameTable;->c:I

    .line 72
    .line 73
    :cond_3
    return-object p1

    .line 74
    :cond_4
    return-object v1
.end method
