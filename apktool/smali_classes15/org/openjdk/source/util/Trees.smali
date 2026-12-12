.class public abstract Lorg/openjdk/source/util/Trees;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Ljava/lang/Class;Ljava/lang/Object;)Lorg/openjdk/source/util/Trees;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lorg/openjdk/source/util/Trees;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "org.openjdk.tools.javac.api.JavacTrees"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "instance"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v4, v3, [Ljava/lang/Class;

    .line 28
    .line 29
    aput-object p0, v4, v2

    .line 30
    .line 31
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-array v0, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v0, v2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lorg/openjdk/source/util/Trees;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance p1, Ljava/lang/AssertionError;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public static instance(Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;)Lorg/openjdk/source/util/Trees;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "org.openjdk.tools.javac.processing.JavacProcessingEnvironment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    const-class v0, Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;

    invoke-static {v0, p0}, Lorg/openjdk/source/util/Trees;->a(Ljava/lang/Class;Ljava/lang/Object;)Lorg/openjdk/source/util/Trees;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static instance(Lorg/openjdk/javax/tools/JavaCompiler$CompilationTask;)Lorg/openjdk/source/util/Trees;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "org.openjdk.tools.javac.api.JavacTaskImpl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "org.openjdk.tools.javac.api.BasicJavacTask"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 5
    :cond_2
    :goto_1
    const-class v0, Lorg/openjdk/javax/tools/JavaCompiler$CompilationTask;

    invoke-static {v0, p0}, Lorg/openjdk/source/util/Trees;->a(Ljava/lang/Class;Ljava/lang/Object;)Lorg/openjdk/source/util/Trees;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getDocComment(Lorg/openjdk/source/util/TreePath;)Ljava/lang/String;
.end method

.method public abstract getElement(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/javax/lang/model/element/Element;
.end method

.method public abstract getLub(Lorg/openjdk/source/tree/CatchTree;)Lorg/openjdk/javax/lang/model/type/TypeMirror;
.end method

.method public abstract getOriginalType(Lorg/openjdk/javax/lang/model/type/ErrorType;)Lorg/openjdk/javax/lang/model/type/TypeMirror;
.end method

.method public abstract getPath(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/source/util/TreePath;
.end method

.method public abstract getPath(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Lorg/openjdk/source/util/TreePath;
.end method

.method public abstract getPath(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Lorg/openjdk/source/util/TreePath;
.end method

.method public abstract getPath(Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/source/tree/Tree;)Lorg/openjdk/source/util/TreePath;
.end method

.method public abstract getScope(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/source/tree/Scope;
.end method

.method public abstract getSourcePositions()Lorg/openjdk/source/util/SourcePositions;
.end method

.method public abstract getTree(Lorg/openjdk/javax/lang/model/element/TypeElement;)Lorg/openjdk/source/tree/ClassTree;
.end method

.method public abstract getTree(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)Lorg/openjdk/source/tree/MethodTree;
.end method

.method public abstract getTree(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/source/tree/Tree;
.end method

.method public abstract getTree(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Lorg/openjdk/source/tree/Tree;
.end method

.method public abstract getTree(Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;Lorg/openjdk/javax/lang/model/element/AnnotationValue;)Lorg/openjdk/source/tree/Tree;
.end method

.method public abstract getTypeMirror(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/javax/lang/model/type/TypeMirror;
.end method

.method public abstract isAccessible(Lorg/openjdk/source/tree/Scope;Lorg/openjdk/javax/lang/model/element/Element;Lorg/openjdk/javax/lang/model/type/DeclaredType;)Z
.end method

.method public abstract isAccessible(Lorg/openjdk/source/tree/Scope;Lorg/openjdk/javax/lang/model/element/TypeElement;)Z
.end method

.method public abstract printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Lorg/openjdk/source/tree/Tree;Lorg/openjdk/source/tree/CompilationUnitTree;)V
.end method
