.class public Lorg/openjdk/tools/sjavac/PubApiExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lorg/openjdk/tools/javac/util/Context;

.field final b:Lorg/openjdk/javax/tools/JavaCompiler$CompilationTask;

.field final c:Lorg/openjdk/tools/sjavac/comp/SmartFileManager;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/sjavac/options/Options;)V
    .locals 8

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
    invoke-static {}, Lorg/openjdk/tools/javac/api/JavacTool;->create()Lorg/openjdk/tools/javac/api/JavacTool;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Lorg/openjdk/tools/sjavac/comp/SmartFileManager;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, v1, v1}, Lorg/openjdk/tools/javac/api/JavacTool;->getStandardFileManager(Lorg/openjdk/javax/tools/DiagnosticListener;Ljava/util/Locale;Ljava/nio/charset/Charset;)Lorg/openjdk/tools/javac/file/JavacFileManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v2, v1}, Lorg/openjdk/tools/sjavac/comp/SmartFileManager;-><init>(Lorg/openjdk/javax/tools/JavaFileManager;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lorg/openjdk/tools/sjavac/PubApiExtractor;->c:Lorg/openjdk/tools/sjavac/comp/SmartFileManager;

    .line 19
    .line 20
    new-instance v7, Lorg/openjdk/tools/javac/util/Context;

    .line 21
    .line 22
    invoke-direct {v7}, Lorg/openjdk/tools/javac/util/Context;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v7, p0, Lorg/openjdk/tools/sjavac/PubApiExtractor;->a:Lorg/openjdk/tools/javac/util/Context;

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/openjdk/tools/sjavac/options/Options;->prepJavacArgs()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Ljava/io/PrintWriter;

    .line 32
    .line 33
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 34
    .line 35
    invoke-direct {v1, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual/range {v0 .. v7}, Lorg/openjdk/tools/javac/api/JavacTool;->getTask(Ljava/io/Writer;Lorg/openjdk/javax/tools/JavaFileManager;Lorg/openjdk/javax/tools/DiagnosticListener;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/source/util/JavacTask;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/PubApiExtractor;->b:Lorg/openjdk/javax/tools/JavaCompiler$CompilationTask;

    .line 50
    .line 51
    invoke-static {v7}, Lorg/openjdk/tools/javac/main/JavaCompiler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public close()V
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
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/PubApiExtractor;->c:Lorg/openjdk/tools/sjavac/comp/SmartFileManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/javax/tools/ForwardingJavaFileManager;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPubApi(Ljava/lang/String;)Lorg/openjdk/tools/sjavac/pubapi/PubApi;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/PubApiExtractor;->a:Lorg/openjdk/tools/javac/util/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/PubApiExtractor;->a:Lorg/openjdk/tools/javac/util/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/ClassFinder;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/PubApiExtractor;->a:Lorg/openjdk/tools/javac/util/Context;

    .line 14
    .line 15
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Convert;->packagePart(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Symtab;->inferModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0, p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->loadClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lorg/openjdk/javax/lang/model/util/AbstractElementVisitor6;->visit(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->getCollectedPubApi()Lorg/openjdk/tools/sjavac/pubapi/PubApi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method
