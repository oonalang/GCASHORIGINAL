.class Lorg/openjdk/tools/javac/processing/JavacFiler$e;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/processing/JavacFiler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field f:Ljava/lang/String;

.field g:Lorg/openjdk/javax/tools/FileObject;

.field h:Z

.field final synthetic i:Lorg/openjdk/tools/javac/processing/JavacFiler;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/processing/JavacFiler;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;Lorg/openjdk/javax/tools/FileObject;)V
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$e;->i:Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 2
    .line 3
    invoke-interface {p4}, Lorg/openjdk/javax/tools/FileObject;->openOutputStream()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$e;->h:Z

    .line 12
    .line 13
    iput-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$e;->e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 14
    .line 15
    iput-object p3, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$e;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$e;->g:Lorg/openjdk/javax/tools/FileObject;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$e;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$e;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$e;->i:Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$e;->e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$e;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacFiler$e;->g:Lorg/openjdk/javax/tools/FileObject;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/processing/JavacFiler;->b(Lorg/openjdk/tools/javac/processing/JavacFiler;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/lang/String;Lorg/openjdk/javax/tools/FileObject;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method
