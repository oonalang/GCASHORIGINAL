.class public Lorg/openjdk/tools/javac/util/DiagnosticSource;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NO_SOURCE:Lorg/openjdk/tools/javac/util/DiagnosticSource;


# instance fields
.field protected buf:[C

.field protected bufLen:I

.field protected endPosTable:Lorg/openjdk/tools/javac/tree/EndPosTable;

.field protected fileObject:Lorg/openjdk/javax/tools/JavaFileObject;

.field protected line:I

.field protected lineStart:I

.field protected log:Lorg/openjdk/tools/javac/util/AbstractLog;

.field protected refBuf:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "[C>;"
        }
    .end annotation
.end field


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
    new-instance v0, Lorg/openjdk/tools/javac/util/DiagnosticSource$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/DiagnosticSource$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->NO_SOURCE:Lorg/openjdk/tools/javac/util/DiagnosticSource;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/tools/javac/util/AbstractLog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->fileObject:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 5
    iput-object p2, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->log:Lorg/openjdk/tools/javac/util/AbstractLog;

    return-void
.end method

.method synthetic constructor <init>(Lorg/openjdk/tools/javac/util/DiagnosticSource$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/util/DiagnosticSource;-><init>()V

    return-void
.end method


# virtual methods
.method protected findLine(I)Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    return v1

    .line 6
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->refBuf:Ljava/lang/ref/SoftReference;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [C

    .line 19
    .line 20
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->fileObject:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->initBuf(Lorg/openjdk/javax/tools/JavaFileObject;)[C

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 34
    .line 35
    iput v1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->lineStart:I

    .line 36
    .line 37
    iput v2, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->line:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->lineStart:I

    .line 41
    .line 42
    if-le v0, p1, :cond_4

    .line 43
    .line 44
    iput v1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->lineStart:I

    .line 45
    .line 46
    iput v2, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->line:I

    .line 47
    .line 48
    :cond_4
    :goto_1
    iget v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->lineStart:I

    .line 49
    .line 50
    :goto_2
    iget v3, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->bufLen:I

    .line 51
    .line 52
    if-ge v0, v3, :cond_8

    .line 53
    .line 54
    if-ge v0, p1, :cond_8

    .line 55
    .line 56
    iget-object v4, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 57
    .line 58
    add-int/lit8 v5, v0, 0x1

    .line 59
    .line 60
    aget-char v6, v4, v0

    .line 61
    .line 62
    const/16 v7, 0xa

    .line 63
    .line 64
    if-eq v6, v7, :cond_7

    .line 65
    .line 66
    const/16 v8, 0xd

    .line 67
    .line 68
    if-eq v6, v8, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    if-ge v5, v3, :cond_6

    .line 72
    .line 73
    aget-char v3, v4, v5

    .line 74
    .line 75
    if-ne v3, v7, :cond_6

    .line 76
    .line 77
    add-int/lit8 v5, v0, 0x2

    .line 78
    .line 79
    :cond_6
    iget v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->line:I

    .line 80
    .line 81
    add-int/2addr v0, v2

    .line 82
    iput v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->line:I

    .line 83
    .line 84
    iput v5, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->lineStart:I

    .line 85
    .line 86
    :goto_3
    move v0, v5

    .line 87
    goto :goto_2

    .line 88
    :cond_7
    iget v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->line:I

    .line 89
    .line 90
    add-int/2addr v0, v2

    .line 91
    iput v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->line:I

    .line 92
    .line 93
    iput v5, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->lineStart:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_8
    if-gt v0, v3, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    return v1

    .line 100
    :catch_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->log:Lorg/openjdk/tools/javac/util/AbstractLog;

    .line 101
    .line 102
    const-string v0, "source.unavailable"

    .line 103
    .line 104
    new-array v2, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->directError(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-array p1, v1, [C

    .line 110
    .line 111
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 112
    .line 113
    return v1
.end method

.method public getColumnNumber(IZ)I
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
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->findLine(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget v1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->lineStart:I

    .line 10
    .line 11
    move v3, v2

    .line 12
    :goto_1
    if-ge v1, p1, :cond_3

    .line 13
    .line 14
    iget v4, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->bufLen:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-lt v1, v4, :cond_1

    .line 17
    .line 18
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    :try_start_1
    iget-object v4, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 22
    .line 23
    aget-char v4, v4, v1

    .line 24
    .line 25
    const/16 v5, 0x9

    .line 26
    .line 27
    if-ne v4, v5, :cond_2

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    div-int/lit8 v3, v3, 0x8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    mul-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x8

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 51
    .line 52
    return v2

    .line 53
    :goto_3
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 54
    .line 55
    throw p1
.end method

.method public getEndPosTable()Lorg/openjdk/tools/javac/tree/EndPosTable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->endPosTable:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFile()Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->fileObject:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLine(I)Ljava/lang/String;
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
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->findLine(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    :try_start_1
    iget p1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->lineStart:I

    .line 12
    .line 13
    :goto_1
    iget v1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->bufLen:I

    .line 14
    .line 15
    if-ge p1, v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 18
    .line 19
    aget-char v1, v1, p1

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget v1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->lineStart:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    sub-int v2, p1, v1

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    :try_start_2
    new-instance v2, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 46
    .line 47
    sub-int/2addr p1, v1

    .line 48
    invoke-direct {v2, v3, v1, p1}, Ljava/lang/String;-><init>([CII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 52
    .line 53
    return-object v2

    .line 54
    :goto_2
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 55
    .line 56
    throw p1
.end method

.method public getLineNumber(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/DiagnosticSource;->findLine(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->line:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 11
    .line 12
    return p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :goto_1
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->buf:[C

    .line 20
    .line 21
    throw p1
.end method

.method protected initBuf(Lorg/openjdk/javax/tools/JavaFileObject;)[C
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
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lorg/openjdk/javax/tools/FileObject;->getCharContent(Z)Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of v0, p1, Ljava/nio/CharBuffer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/nio/CharBuffer;

    .line 11
    .line 12
    invoke-static {p1}, Lorg/openjdk/tools/javac/file/JavacFileManager;->toArray(Ljava/nio/CharBuffer;)[C

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->bufLen:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    array-length p1, v0

    .line 32
    iput p1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->bufLen:I

    .line 33
    .line 34
    :goto_1
    new-instance p1, Ljava/lang/ref/SoftReference;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->refBuf:Ljava/lang/ref/SoftReference;

    .line 40
    .line 41
    return-object v0
.end method

.method public setEndPosTable(Lorg/openjdk/tools/javac/tree/EndPosTable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->endPosTable:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-ne v0, p1, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "endPosTable already set"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_2
    :goto_1
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/DiagnosticSource;->endPosTable:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 17
    .line 18
    return-void
.end method
