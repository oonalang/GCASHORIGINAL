.class public Lorg/openjdk/tools/javac/main/Main;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/main/Main$Result;
    }
.end annotation


# static fields
.field public static final javacBundleName:Ljava/lang/String; = "org.openjdk.tools.javac.resources.javac"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/io/PrintWriter;

.field c:Ljava/io/PrintWriter;

.field d:Z

.field private e:Lorg/openjdk/javax/tools/JavaFileManager;

.field public log:Lorg/openjdk/tools/javac/util/Log;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Main;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/PrintWriter;)V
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Main;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lorg/openjdk/tools/javac/main/Main;->c:Ljava/io/PrintWriter;

    iput-object p2, p0, Lorg/openjdk/tools/javac/main/Main;->b:Ljava/io/PrintWriter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/PrintWriter;Ljava/io/PrintWriter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Main;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lorg/openjdk/tools/javac/main/Main;->b:Ljava/io/PrintWriter;

    .line 9
    iput-object p3, p0, Lorg/openjdk/tools/javac/main/Main;->c:Ljava/io/PrintWriter;

    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/processing/AnnotationProcessingError;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "msg.proc.annotation.uncaught.exception"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v3, v2}, Lorg/openjdk/tools/javac/util/Log;->printLines(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 18
    .line 19
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method b(Ljava/lang/Throwable;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 4
    .line 5
    invoke-static {}, Lorg/openjdk/tools/javac/main/JavaCompiler;->version()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v2, v3, v4

    .line 14
    .line 15
    const-string v2, "msg.bug"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/util/Log;->printLines(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 21
    .line 22
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/main/Main;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/main/Main;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 9
    .line 10
    sget-object p2, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const-string v0, "msg.usage"

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0, v1}, Lorg/openjdk/tools/javac/util/Log;->printLines(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 27
    .line 28
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/util/Log;->localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lorg/openjdk/tools/javac/util/PropagatedException;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v0}, Lorg/openjdk/tools/javac/util/PropagatedException;-><init>(Ljava/lang/RuntimeException;)V

    .line 42
    .line 43
    .line 44
    throw p2
.end method

.method public compile([Ljava/lang/String;)Lorg/openjdk/tools/javac/main/Main$Result;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Context;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context;-><init>()V

    .line 2
    invoke-static {v0}, Lorg/openjdk/tools/javac/file/JavacFileManager;->preRegister(Lorg/openjdk/tools/javac/util/Context;)V

    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/main/Main;->compile([Ljava/lang/String;Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/Main$Result;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    instance-of v1, v0, Lorg/openjdk/tools/javac/file/JavacFileManager;

    if-eqz v1, :cond_1

    .line 5
    :try_start_0
    check-cast v0, Lorg/openjdk/tools/javac/file/JavacFileManager;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/file/JavacFileManager;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/main/Main;->b(Ljava/lang/Throwable;)V

    :cond_1
    return-object p1
.end method

.method public compile([Ljava/lang/String;Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/Main$Result;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->b:Ljava/io/PrintWriter;

    if-eqz v0, :cond_1

    .line 8
    sget-object v1, Lorg/openjdk/tools/javac/util/Log;->outKey:Lorg/openjdk/tools/javac/util/Context$Key;

    invoke-virtual {p2, v1, v0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->c:Ljava/io/PrintWriter;

    if-eqz v0, :cond_2

    .line 10
    sget-object v1, Lorg/openjdk/tools/javac/util/Log;->errKey:Lorg/openjdk/tools/javac/util/Context$Key;

    invoke-virtual {p2, v1, v0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 11
    :cond_2
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    move-result-object v0

    iput-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 12
    array-length v1, p1

    if-nez v1, :cond_3

    .line 13
    new-instance p1, Lorg/openjdk/tools/javac/main/Main$a;

    invoke-direct {p1, p0, v0}, Lorg/openjdk/tools/javac/main/Main$a;-><init>(Lorg/openjdk/tools/javac/main/Main;Lorg/openjdk/tools/javac/util/Log;)V

    .line 14
    :try_start_0
    sget-object p2, Lorg/openjdk/tools/javac/main/Option;->HELP:Lorg/openjdk/tools/javac/main/Option;

    const-string v0, "-help"

    invoke-virtual {p2, p1, v0}, Lorg/openjdk/tools/javac/main/Option;->process(Lorg/openjdk/tools/javac/main/OptionHelper;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/main/Option$InvalidValueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->CMDERR:Lorg/openjdk/tools/javac/main/Main$Result;

    return-object p1

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 16
    :try_start_1
    const-string v2, "JDK_JAVAC_OPTIONS"

    invoke-static {v2, p1}, Lorg/openjdk/tools/javac/main/CommandLine;->parse(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/openjdk/tools/javac/main/CommandLine$UnmatchedQuote; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_10
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_e

    .line 17
    invoke-static {p2}, Lorg/openjdk/tools/javac/main/Arguments;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/Arguments;

    move-result-object v0

    .line 18
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Main;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lorg/openjdk/tools/javac/main/Arguments;->init(Ljava/lang/String;[Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    iget p1, p1, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    if-lez p1, :cond_4

    .line 20
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->CMDERR:Lorg/openjdk/tools/javac/main/Main$Result;

    return-object p1

    .line 21
    :cond_4
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    move-result-object p1

    .line 22
    const-string v2, "stdout"

    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 23
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/Log;->flush()V

    .line 24
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    new-instance v3, Ljava/io/PrintWriter;

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {v3, v4, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Log;->setWriters(Ljava/io/PrintWriter;)V

    .line 25
    :cond_5
    const-string v2, "nonBatchMode"

    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/Options;->isUnset(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 26
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    .line 27
    invoke-static {p2}, Lorg/openjdk/tools/javac/file/CacheFSInfo;->preRegister(Lorg/openjdk/tools/javac/util/Context;)V

    .line 28
    :cond_6
    const-class v2, Lorg/openjdk/javax/tools/JavaFileManager;

    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/openjdk/javax/tools/JavaFileManager;

    iput-object v2, p0, Lorg/openjdk/tools/javac/main/Main;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    .line 29
    instance-of v3, v2, Lorg/openjdk/tools/javac/file/BaseFileManager;

    if-eqz v3, :cond_7

    .line 30
    check-cast v2, Lorg/openjdk/tools/javac/file/BaseFileManager;

    invoke-virtual {v2, p2}, Lorg/openjdk/tools/javac/file/BaseFileManager;->setContext(Lorg/openjdk/tools/javac/util/Context;)V

    .line 31
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Main;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    check-cast v2, Lorg/openjdk/tools/javac/file/BaseFileManager;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/Arguments;->getDeferredFileManagerOptions()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/file/BaseFileManager;->handleOptions(Ljava/util/Map;)Z

    move-result v2

    goto :goto_1

    :cond_7
    move v2, v1

    .line 32
    :goto_1
    const-string v3, "showClass"

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/util/Options;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 34
    const-string v4, "org.openjdk.tools.javac.Main"

    .line 35
    :cond_8
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/main/Main;->f(Ljava/lang/String;)V

    .line 36
    :cond_9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/Arguments;->validate()Z

    move-result v3

    and-int/2addr v2, v3

    if-eqz v2, :cond_1c

    .line 37
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    iget v2, v2, Lorg/openjdk/tools/javac/util/Log;->nerrors:I

    if-lez v2, :cond_a

    goto/16 :goto_f

    .line 38
    :cond_a
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/Arguments;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 39
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->OK:Lorg/openjdk/tools/javac/main/Main$Result;

    return-object p1

    .line 40
    :cond_b
    const-string v2, "debug.completionDeps"

    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 41
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;->preRegister(Lorg/openjdk/tools/javac/util/Context;)V

    .line 42
    :cond_c
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/Arguments;->getPluginOpts()Ljava/util/Set;

    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    const-class v3, Lorg/openjdk/tools/javac/platform/PlatformDescription;

    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 44
    :cond_d
    invoke-static {p2}, Lorg/openjdk/tools/javac/api/BasicJavacTask;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/source/util/JavacTask;

    move-result-object v3

    check-cast v3, Lorg/openjdk/tools/javac/api/BasicJavacTask;

    .line 45
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/api/BasicJavacTask;->initPlugins(Ljava/util/Set;)V

    .line 46
    :cond_e
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Main;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    sget-object v3, Lorg/openjdk/tools/javac/main/Option;->MULTIRELEASE:Lorg/openjdk/tools/javac/main/Option;

    iget-object v4, v3, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    invoke-interface {v2, v4}, Lorg/openjdk/javax/tools/OptionChecker;->isSupportedOption(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v1, :cond_f

    .line 47
    invoke-static {p2}, Lorg/openjdk/tools/javac/jvm/Target;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/jvm/Target;

    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Target;->multiReleaseValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v1

    .line 49
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Main;->e:Lorg/openjdk/javax/tools/JavaFileManager;

    iget-object v3, v3, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lorg/openjdk/javax/tools/JavaFileManager;->handleOption(Ljava/lang/String;Ljava/util/Iterator;)Z

    .line 50
    :cond_f
    invoke-static {p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/Arguments;->getDocLintOpts()Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    .line 53
    invoke-static {p2}, Lorg/openjdk/tools/javac/api/BasicJavacTask;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/source/util/JavacTask;

    move-result-object p2

    check-cast p2, Lorg/openjdk/tools/javac/api/BasicJavacTask;

    .line 54
    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/api/BasicJavacTask;->initDocLint(Lorg/openjdk/tools/javac/util/List;)V

    .line 55
    :cond_10
    sget-object p2, Lorg/openjdk/tools/javac/main/Option;->XSTDOUT:Lorg/openjdk/tools/javac/main/Option;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/Options;->get(Lorg/openjdk/tools/javac/main/Option;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_11

    .line 56
    iget-object p2, v1, Lorg/openjdk/tools/javac/main/JavaCompiler;->closeables:Lorg/openjdk/tools/javac/util/List;

    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    sget-object v3, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    move-result-object v2

    invoke-virtual {p2, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p2

    iput-object p2, v1, Lorg/openjdk/tools/javac/main/JavaCompiler;->closeables:Lorg/openjdk/tools/javac/util/List;

    .line 57
    :cond_11
    :try_start_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/Arguments;->getFileObjects()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/Arguments;->getClassNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v0, v3, v2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->compile(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 58
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    iget-object p2, p2, Lorg/openjdk/tools/javac/util/Log;->expectDiagKeys:Ljava/util/Set;

    if-eqz p2, :cond_13

    .line 59
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 60
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    const-string v0, "all expected diagnostics found"

    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/lang/String;)V

    .line 61
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->OK:Lorg/openjdk/tools/javac/main/Main$Result;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lorg/openjdk/tools/javac/util/FatalError; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/openjdk/tools/javac/processing/AnnotationProcessingError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/openjdk/tools/javac/util/PropagatedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    :try_start_3
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->close()V
    :try_end_3
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    .line 63
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_2
    move-exception p1

    goto/16 :goto_6

    :catch_3
    move-exception p1

    goto/16 :goto_7

    :catch_4
    move-exception p2

    goto/16 :goto_9

    :catch_5
    move-exception p1

    goto/16 :goto_b

    :catch_6
    move-exception p1

    goto/16 :goto_b

    .line 64
    :cond_12
    :try_start_4
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected diagnostic keys not found: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Log;->expectDiagKeys:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/lang/String;)V

    .line 65
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/StackOverflowError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lorg/openjdk/tools/javac/util/FatalError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/openjdk/tools/javac/processing/AnnotationProcessingError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lorg/openjdk/tools/javac/util/PropagatedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    :try_start_5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->close()V
    :try_end_5
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_5 .. :try_end_5} :catch_7

    return-object p1

    :catch_7
    move-exception p1

    .line 67
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 68
    :cond_13
    :try_start_6
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    move-result p2

    if-nez p2, :cond_14

    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->OK:Lorg/openjdk/tools/javac/main/Main$Result;

    goto :goto_2

    :cond_14
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->ERROR:Lorg/openjdk/tools/javac/main/Main$Result;
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/StackOverflowError; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lorg/openjdk/tools/javac/util/FatalError; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/openjdk/tools/javac/processing/AnnotationProcessingError; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lorg/openjdk/tools/javac/util/PropagatedException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 69
    :goto_2
    :try_start_7
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->close()V
    :try_end_7
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_7 .. :try_end_7} :catch_8

    return-object p1

    :catch_8
    move-exception p1

    .line 70
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_3
    if-eqz v1, :cond_15

    .line 71
    :try_start_8
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "dev"

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_d

    .line 72
    :cond_15
    :goto_4
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/main/Main;->b(Ljava/lang/Throwable;)V

    .line 73
    :cond_16
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->ABNORMAL:Lorg/openjdk/tools/javac/main/Main$Result;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v1, :cond_17

    .line 74
    :try_start_9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->close()V
    :try_end_9
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_5

    :catch_9
    move-exception p1

    .line 75
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_17
    :goto_5
    return-object p1

    .line 76
    :goto_6
    :try_start_a
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/PropagatedException;->getCause()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 77
    :goto_7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/Main;->a(Lorg/openjdk/tools/javac/processing/AnnotationProcessingError;)V

    .line 78
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->SYSERR:Lorg/openjdk/tools/javac/main/Main$Result;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v1, :cond_18

    .line 79
    :try_start_b
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->close()V
    :try_end_b
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_8

    :catch_a
    move-exception p1

    .line 80
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_18
    :goto_8
    return-object p1

    .line 81
    :goto_9
    :try_start_c
    invoke-virtual {p0, p2, p1}, Lorg/openjdk/tools/javac/main/Main;->d(Ljava/lang/Throwable;Lorg/openjdk/tools/javac/util/Options;)V

    .line 82
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->SYSERR:Lorg/openjdk/tools/javac/main/Main$Result;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v1, :cond_19

    .line 83
    :try_start_d
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->close()V
    :try_end_d
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_d .. :try_end_d} :catch_b

    goto :goto_a

    :catch_b
    move-exception p1

    .line 84
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_19
    :goto_a
    return-object p1

    .line 85
    :goto_b
    :try_start_e
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/main/Main;->e(Ljava/lang/Throwable;)V

    .line 86
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->SYSERR:Lorg/openjdk/tools/javac/main/Main$Result;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-eqz v1, :cond_1a

    .line 87
    :try_start_f
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->close()V
    :try_end_f
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_f .. :try_end_f} :catch_c

    goto :goto_c

    :catch_c
    move-exception p1

    .line 88
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_1a
    :goto_c
    return-object p1

    :goto_d
    if-eqz v1, :cond_1b

    .line 89
    :try_start_10
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->close()V
    :try_end_10
    .catch Lorg/openjdk/tools/javac/util/ClientCodeException; {:try_start_10 .. :try_end_10} :catch_d

    goto :goto_e

    :catch_d
    move-exception p1

    .line 90
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 91
    :cond_1b
    :goto_e
    throw p1

    .line 92
    :cond_1c
    :goto_f
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->CMDERR:Lorg/openjdk/tools/javac/main/Main$Result;

    return-object p1

    :catch_e
    move-exception p1

    goto :goto_10

    :catch_f
    move-exception p1

    goto :goto_11

    :catch_10
    move-exception p1

    goto :goto_11

    :catch_11
    move-exception p1

    goto :goto_12

    .line 93
    :goto_10
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    sget-object v1, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    const-string v2, "msg.io"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v2, v0}, Lorg/openjdk/tools/javac/util/Log;->printLines(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    sget-object v0, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 95
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->SYSERR:Lorg/openjdk/tools/javac/main/Main$Result;

    return-object p1

    .line 96
    :goto_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "err.file.not.found"

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/main/Main;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->SYSERR:Lorg/openjdk/tools/javac/main/Main$Result;

    return-object p1

    .line 98
    :goto_12
    iget-object p1, p1, Lorg/openjdk/tools/javac/main/CommandLine$UnmatchedQuote;->variableName:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "err.unmatched.quote"

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/main/Main;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    sget-object p1, Lorg/openjdk/tools/javac/main/Main$Result;->CMDERR:Lorg/openjdk/tools/javac/main/Main$Result;

    return-object p1
.end method

.method d(Ljava/lang/Throwable;Lorg/openjdk/tools/javac/util/Options;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "dev"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 29
    .line 30
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method e(Ljava/lang/Throwable;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "msg.resource"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v3, v2}, Lorg/openjdk/tools/javac/util/Log;->printLines(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 14
    .line 15
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method f(Ljava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->NOTICE:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Log;->getWriter(Lorg/openjdk/tools/javac/util/Log$WriterKind;)Ljava/io/PrintWriter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "javac: show class: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x2f

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x2e

    .line 44
    .line 45
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, ".class"

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getResource(Ljava/lang/String;)Ljava/net/URL;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v6, "  "

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v1, p1}, LrSTe01/wSKgN5/z1FKD4;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    .line 114
    .line 115
    .line 116
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :try_start_1
    const-string v1, "MD5"

    .line 118
    .line 119
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Ljava/security/DigestInputStream;

    .line 124
    .line 125
    invoke-direct {v2, p1, v1}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    const/16 v3, 0x2000

    .line 129
    .line 130
    :try_start_2
    new-array v3, v3, [B

    .line 131
    .line 132
    :cond_2
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-gtz v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 139
    .line 140
    .line 141
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 143
    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    array-length v3, v1

    .line 151
    const/4 v4, 0x0

    .line 152
    move v5, v4

    .line 153
    :goto_1
    if-ge v5, v3, :cond_3

    .line 154
    .line 155
    aget-byte v6, v1, v5

    .line 156
    .line 157
    const-string v7, "%02x"

    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const/4 v8, 0x1

    .line 164
    new-array v8, v8, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v6, v8, v4

    .line 167
    .line 168
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_0
    move-exception v1

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v3, "  MD5 checksum: "

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    .line 199
    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :catch_0
    move-exception p1

    .line 207
    goto :goto_5

    .line 208
    :catch_1
    move-exception p1

    .line 209
    goto :goto_5

    .line 210
    :cond_4
    return-void

    .line 211
    :catchall_1
    move-exception v1

    .line 212
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 213
    :catchall_2
    move-exception v3

    .line 214
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catchall_3
    move-exception v2

    .line 219
    :try_start_7
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 223
    :goto_3
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 224
    :catchall_4
    move-exception v2

    .line 225
    if-eqz p1, :cond_5

    .line 226
    .line 227
    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catchall_5
    move-exception p1

    .line 232
    :try_start_a
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    :goto_4
    throw v2
    :try_end_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 236
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v2, "  cannot compute digest: "

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method varargs g(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Main;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ": "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/Main;->log:Lorg/openjdk/tools/javac/util/Log;

    .line 19
    .line 20
    sget-object v3, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 21
    .line 22
    invoke-virtual {v2, v3, p1, p2}, Lorg/openjdk/tools/javac/util/Log;->localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
