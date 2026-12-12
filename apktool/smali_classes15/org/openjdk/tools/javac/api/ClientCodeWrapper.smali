.class public Lorg/openjdk/tools/javac/api/ClientCodeWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedTaskListener;,
        Lorg/openjdk/tools/javac/api/ClientCodeWrapper$DiagnosticSourceUnwrapper;,
        Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedDiagnosticListener;,
        Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedJavaFileObject;,
        Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedFileObject;,
        Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedStandardJavaFileManager;,
        Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedJavaFileManager;,
        Lorg/openjdk/tools/javac/api/ClientCodeWrapper$Trusted;
    }
.end annotation


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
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
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/api/ClientCodeWrapper;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->h(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/api/ClientCodeWrapper;Lorg/openjdk/javax/tools/Diagnostic;)Lorg/openjdk/javax/tools/Diagnostic;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->c(Lorg/openjdk/javax/tools/Diagnostic;)Lorg/openjdk/javax/tools/Diagnostic;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(Lorg/openjdk/javax/tools/Diagnostic;)Lorg/openjdk/javax/tools/Diagnostic;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/openjdk/javax/tools/Diagnostic<",
            "TT;>;)",
            "Lorg/openjdk/javax/tools/Diagnostic<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 6
    .line 7
    new-instance v0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$DiagnosticSourceUnwrapper;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$DiagnosticSourceUnwrapper;-><init>(Lorg/openjdk/tools/javac/api/ClientCodeWrapper;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    return-object p1
.end method

.method private h(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, "["

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, "]"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/api/ClientCodeWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method


# virtual methods
.method d(Lorg/openjdk/javax/tools/FileObject;)Lorg/openjdk/javax/tools/FileObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedFileObject;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedFileObject;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedFileObject;->clientFileObject:Lorg/openjdk/javax/tools/FileObject;

    .line 8
    .line 9
    :cond_1
    return-object p1
.end method

.method e(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedJavaFileObject;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedJavaFileObject;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedFileObject;->clientFileObject:Lorg/openjdk/javax/tools/FileObject;

    .line 8
    .line 9
    check-cast p1, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 10
    .line 11
    :cond_1
    return-object p1
.end method

.method f(Lorg/openjdk/source/util/TaskListener;)Lorg/openjdk/source/util/TaskListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedTaskListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedTaskListener;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedTaskListener;->clientTaskListener:Lorg/openjdk/source/util/TaskListener;

    .line 8
    .line 9
    :cond_1
    return-object p1
.end method

.method g(Lorg/openjdk/source/util/TaskListener;)Lorg/openjdk/source/util/TaskListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->isTrusted(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedTaskListener;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedTaskListener;-><init>(Lorg/openjdk/tools/javac/api/ClientCodeWrapper;Lorg/openjdk/source/util/TaskListener;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected isTrusted(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "org.openjdk.tools.javac."

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-class v0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$Trusted;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 39
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->a:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public wrap(Lorg/openjdk/javax/tools/DiagnosticListener;)Lorg/openjdk/javax/tools/DiagnosticListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/openjdk/javax/tools/DiagnosticListener<",
            "TT;>;)",
            "Lorg/openjdk/javax/tools/DiagnosticListener<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->isTrusted(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 10
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedDiagnosticListener;

    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedDiagnosticListener;-><init>(Lorg/openjdk/tools/javac/api/ClientCodeWrapper;Lorg/openjdk/javax/tools/DiagnosticListener;)V

    return-object v0
.end method

.method public wrap(Lorg/openjdk/javax/tools/FileObject;)Lorg/openjdk/javax/tools/FileObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->isTrusted(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedFileObject;

    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedFileObject;-><init>(Lorg/openjdk/tools/javac/api/ClientCodeWrapper;Lorg/openjdk/javax/tools/FileObject;)V

    return-object v0

    :cond_2
    :goto_1
    return-object p1
.end method

.method public wrap(Lorg/openjdk/javax/tools/JavaFileManager;)Lorg/openjdk/javax/tools/JavaFileManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->isTrusted(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 2
    :cond_1
    instance-of v0, p1, Lorg/openjdk/javax/tools/StandardJavaFileManager;

    if-eqz v0, :cond_2

    .line 3
    new-instance v0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedStandardJavaFileManager;

    check-cast p1, Lorg/openjdk/javax/tools/StandardJavaFileManager;

    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedStandardJavaFileManager;-><init>(Lorg/openjdk/tools/javac/api/ClientCodeWrapper;Lorg/openjdk/javax/tools/StandardJavaFileManager;)V

    return-object v0

    .line 4
    :cond_2
    new-instance v0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedJavaFileManager;

    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedJavaFileManager;-><init>(Lorg/openjdk/tools/javac/api/ClientCodeWrapper;Lorg/openjdk/javax/tools/JavaFileManager;)V

    return-object v0
.end method

.method public wrap(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->isTrusted(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedJavaFileObject;

    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper$WrappedJavaFileObject;-><init>(Lorg/openjdk/tools/javac/api/ClientCodeWrapper;Lorg/openjdk/javax/tools/JavaFileObject;)V

    return-object v0

    :cond_2
    :goto_1
    return-object p1
.end method

.method public wrapJavaFileObjects(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;)",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/api/ClientCodeWrapper;->wrap(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/javax/tools/JavaFileObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
