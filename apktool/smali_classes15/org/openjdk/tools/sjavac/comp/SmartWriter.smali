.class public Lorg/openjdk/tools/sjavac/comp/SmartWriter;
.super Ljava/io/Writer;
.source "SourceFile"


# instance fields
.field e:Ljava/lang/String;

.field f:Lorg/openjdk/javax/tools/JavaFileObject;

.field g:Ljava/lang/String;

.field h:Ljava/io/StringWriter;

.field i:Z


# direct methods
.method public constructor <init>(Lorg/openjdk/javax/tools/JavaFileObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/StringWriter;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->h:Ljava/io/StringWriter;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->f:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 14
    .line 15
    iput-object p2, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->g:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p1, Ljava/io/StringWriter;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->h:Ljava/io/StringWriter;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->i:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public close()V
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
    iget-boolean v0, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->i:Z

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->h:Ljava/io/StringWriter;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->f:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 24
    .line 25
    invoke-interface {v2}, Lorg/openjdk/javax/tools/FileObject;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->f:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 36
    .line 37
    invoke-interface {v3}, Lorg/openjdk/javax/tools/FileObject;->openWriter()Ljava/io/Writer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :try_start_0
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "Writing "

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->f:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 58
    .line 59
    invoke-interface {v3}, Lorg/openjdk/javax/tools/FileObject;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    add-int/2addr v2, v0

    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lorg/openjdk/tools/sjavac/Log;->debug(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :catchall_1
    move-exception v1

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    :try_start_2
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_2
    move-exception v2

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    throw v1

    .line 93
    :cond_3
    :goto_2
    return-void
.end method

.method public flush()V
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

    :goto_0
    return-void
.end method

.method public write([CII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/comp/SmartWriter;->h:Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/StringWriter;->write([CII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
