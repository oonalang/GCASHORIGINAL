.class Lorg/openjdk/tools/javac/processing/JavacFiler$c;
.super Lorg/openjdk/javax/tools/ForwardingFileObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/processing/JavacFiler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/javax/tools/ForwardingFileObject<",
        "Lorg/openjdk/javax/tools/FileObject;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field private c:Ljava/lang/String;

.field final synthetic d:Lorg/openjdk/tools/javac/processing/JavacFiler;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/processing/JavacFiler;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;Lorg/openjdk/javax/tools/FileObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->d:Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 2
    .line 3
    invoke-direct {p0, p4}, Lorg/openjdk/javax/tools/ForwardingFileObject;-><init>(Lorg/openjdk/javax/tools/FileObject;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->a:Z

    .line 8
    .line 9
    iput-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->b:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public delete()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCharContent(Z)Ljava/lang/CharSequence;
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
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "FileObject was not opened for reading."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public openInputStream()Ljava/io/InputStream;
    .locals 2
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
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "FileObject was not opened for reading."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public declared-synchronized openOutputStream()Ljava/io/OutputStream;
    .locals 5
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->a:Z

    .line 8
    .line 9
    new-instance v0, Lorg/openjdk/tools/javac/processing/JavacFiler$e;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->d:Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->b:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lorg/openjdk/javax/tools/ForwardingFileObject;->fileObject:Lorg/openjdk/javax/tools/FileObject;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/processing/JavacFiler$e;-><init>(Lorg/openjdk/tools/javac/processing/JavacFiler;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;Lorg/openjdk/javax/tools/FileObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v1, "Output stream or writer has already been opened."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public openReader(Z)Ljava/io/Reader;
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
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "FileObject was not opened for reading."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public declared-synchronized openWriter()Ljava/io/Writer;
    .locals 5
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->a:Z

    .line 8
    .line 9
    new-instance v0, Lorg/openjdk/tools/javac/processing/JavacFiler$f;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->d:Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->b:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$c;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lorg/openjdk/javax/tools/ForwardingFileObject;->fileObject:Lorg/openjdk/javax/tools/FileObject;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/processing/JavacFiler$f;-><init>(Lorg/openjdk/tools/javac/processing/JavacFiler;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;Lorg/openjdk/javax/tools/FileObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v1, "Output stream or writer has already been opened."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method
