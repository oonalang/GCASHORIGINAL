.class public Lorg/openjdk/tools/doclint/Env;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/doclint/Env$AccessKind;
    }
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/doclint/Messages;

.field b:I

.field c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field f:Lorg/openjdk/tools/doclint/HtmlVersion;

.field g:Lorg/openjdk/source/util/DocTrees;

.field h:Lorg/openjdk/javax/lang/model/util/Elements;

.field i:Lorg/openjdk/javax/lang/model/util/Types;

.field j:Lorg/openjdk/javax/lang/model/type/TypeMirror;

.field k:Lorg/openjdk/javax/lang/model/type/TypeMirror;

.field l:Lorg/openjdk/javax/lang/model/type/TypeMirror;

.field m:Lorg/openjdk/javax/lang/model/type/TypeMirror;

.field n:Lorg/openjdk/source/util/TreePath;

.field o:Lorg/openjdk/javax/lang/model/element/Element;

.field p:Lorg/openjdk/source/doctree/DocCommentTree;

.field q:Lorg/openjdk/tools/doclint/Env$AccessKind;

.field r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/ExecutableElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/openjdk/tools/doclint/Env;->b:I

    .line 6
    .line 7
    sget-object v0, Lorg/openjdk/tools/doclint/HtmlVersion;->HTML4:Lorg/openjdk/tools/doclint/HtmlVersion;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Env;->f:Lorg/openjdk/tools/doclint/HtmlVersion;

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/doclint/Messages;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/doclint/Messages;-><init>(Lorg/openjdk/tools/doclint/Env;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 17
    .line 18
    return-void
.end method

.method private e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "TT;>;>(TT;TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_1
    if-nez p2, :cond_2

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_2
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_3

    .line 12
    .line 13
    :goto_1
    return-object p1

    .line 14
    :cond_3
    :goto_2
    return-object p2
.end method

.method static l(Ljava/lang/String;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_1
    const/4 v3, 0x1

    .line 11
    if-ge v2, v0, :cond_3

    .line 12
    .line 13
    aget-object v4, p0, v2

    .line 14
    .line 15
    const-string v5, "-"

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/MatchingUtils;->isValidImportString(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    return v3
.end method


# virtual methods
.method a(Lorg/openjdk/source/util/TreePath;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 6
    .line 7
    iget p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 8
    .line 9
    int-to-long v0, p1

    .line 10
    return-wide v0
.end method

.method b(Lorg/openjdk/source/util/DocTrees;Lorg/openjdk/javax/lang/model/util/Elements;Lorg/openjdk/javax/lang/model/util/Types;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/doclint/Env;->h:Lorg/openjdk/javax/lang/model/util/Elements;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/openjdk/tools/doclint/Env;->i:Lorg/openjdk/javax/lang/model/util/Types;

    .line 6
    .line 7
    return-void
.end method

.method c(Lorg/openjdk/source/util/JavacTask;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/source/util/DocTrees;->instance(Lorg/openjdk/javax/tools/JavaCompiler$CompilationTask;)Lorg/openjdk/source/util/DocTrees;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/source/util/JavacTask;->getElements()Lorg/openjdk/javax/lang/model/util/Elements;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lorg/openjdk/source/util/JavacTask;->getTypes()Lorg/openjdk/javax/lang/model/util/Types;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lorg/openjdk/tools/doclint/Env;->b(Lorg/openjdk/source/util/DocTrees;Lorg/openjdk/javax/lang/model/util/Elements;Lorg/openjdk/javax/lang/model/util/Types;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Env;->j:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Env;->h:Lorg/openjdk/javax/lang/model/util/Elements;

    .line 7
    .line 8
    const-string v1, "java.lang.Error"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lorg/openjdk/javax/lang/model/util/Elements;->getTypeElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Env;->j:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 19
    .line 20
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Env;->h:Lorg/openjdk/javax/lang/model/util/Elements;

    .line 21
    .line 22
    const-string v1, "java.lang.RuntimeException"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lorg/openjdk/javax/lang/model/util/Elements;->getTypeElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Env;->k:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 33
    .line 34
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Env;->h:Lorg/openjdk/javax/lang/model/util/Elements;

    .line 35
    .line 36
    const-string v1, "java.lang.Throwable"

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lorg/openjdk/javax/lang/model/util/Elements;->getTypeElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Env;->l:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 47
    .line 48
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Env;->h:Lorg/openjdk/javax/lang/model/util/Elements;

    .line 49
    .line 50
    const-string v1, "java.lang.Void"

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lorg/openjdk/javax/lang/model/util/Elements;->getTypeElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Env;->m:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 61
    .line 62
    return-void
.end method

.method f(Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Env;->d:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Env;->e:Ljava/util/Set;

    .line 14
    .line 15
    const-string v0, ","

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    array-length v0, p1

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_1
    if-ge v2, v0, :cond_4

    .line 25
    .line 26
    aget-object v3, p1, v2

    .line 27
    .line 28
    const-string v4, "-"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v4, v1

    .line 43
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-static {v3}, Lorg/openjdk/tools/javac/util/MatchingUtils;->validImportStringToPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Lorg/openjdk/tools/doclint/Env;->e:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-object v4, p0, Lorg/openjdk/tools/doclint/Env;->d:Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    return-void
.end method

.method g(Lorg/openjdk/source/util/TreePath;Lorg/openjdk/source/doctree/DocCommentTree;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Env;->n:Lorg/openjdk/source/util/TreePath;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/doclint/Env;->p:Lorg/openjdk/source/doctree/DocCommentTree;

    .line 4
    .line 5
    iget-object p2, p0, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lorg/openjdk/source/util/Trees;->getElement(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/javax/lang/model/element/Element;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lorg/openjdk/tools/doclint/Env;->o:Lorg/openjdk/javax/lang/model/element/Element;

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Env;->i:Lorg/openjdk/javax/lang/model/util/Types;

    .line 14
    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/model/JavacTypes;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/model/JavacTypes;->getOverriddenMethods(Lorg/openjdk/javax/lang/model/element/Element;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lorg/openjdk/tools/doclint/Env;->r:Ljava/util/Set;

    .line 22
    .line 23
    sget-object p2, Lorg/openjdk/tools/doclint/Env$AccessKind;->PUBLIC:Lorg/openjdk/tools/doclint/Env$AccessKind;

    .line 24
    .line 25
    :goto_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/source/util/Trees;->getElement(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/javax/lang/model/element/Element;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lorg/openjdk/javax/lang/model/element/ElementKind;->PACKAGE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 40
    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lorg/openjdk/javax/lang/model/element/ElementKind;->MODULE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 48
    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->getModifiers()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lorg/openjdk/tools/doclint/Env$AccessKind;->of(Ljava/util/Set;)Lorg/openjdk/tools/doclint/Env$AccessKind;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, p2, v0}, Lorg/openjdk/tools/doclint/Env;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lorg/openjdk/tools/doclint/Env$AccessKind;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/source/util/TreePath;->getParentPath()Lorg/openjdk/source/util/TreePath;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iput-object p2, p0, Lorg/openjdk/tools/doclint/Env;->q:Lorg/openjdk/tools/doclint/Env$AccessKind;

    .line 71
    .line 72
    return-void
.end method

.method h(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Env;->c:Ljava/util/Set;

    .line 7
    .line 8
    const-string v0, ","

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_1
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    aget-object v2, p1, v1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lorg/openjdk/tools/doclint/Env;->c:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return-void
.end method

.method i(Lorg/openjdk/tools/doclint/HtmlVersion;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Env;->f:Lorg/openjdk/tools/doclint/HtmlVersion;

    .line 2
    .line 3
    return-void
.end method

.method j(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lorg/openjdk/tools/doclint/Env;->b:I

    .line 2
    .line 3
    return-void
.end method

.method k(Lorg/openjdk/source/tree/CompilationUnitTree;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Env;->d:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/CompilationUnitTree;->getPackageName()Lorg/openjdk/source/tree/ExpressionTree;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Lorg/openjdk/source/tree/CompilationUnitTree;->getPackageName()Lorg/openjdk/source/tree/ExpressionTree;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const-string p1, ""

    .line 23
    .line 24
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Env;->d:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Env;->d:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/regex/Pattern;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    return v2

    .line 63
    :cond_5
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Env;->e:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/util/regex/Pattern;

    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    return v2

    .line 92
    :cond_7
    return v1
.end method
