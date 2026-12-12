.class Lorg/openjdk/tools/javah/JavahTask$q;
.super Lorg/openjdk/javax/annotation/processing/AbstractProcessor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javah/JavahTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "q"
.end annotation

.annotation runtime Lorg/openjdk/javax/annotation/processing/SupportedAnnotationTypes;
    value = {
        "*"
    }
.end annotation


# instance fields
.field private b:Lorg/openjdk/javax/annotation/processing/Messager;

.field private c:Lorg/openjdk/javax/lang/model/type/TypeVisitor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/javax/lang/model/type/TypeVisitor<",
            "Ljava/lang/Void;",
            "Lorg/openjdk/javax/lang/model/util/Types;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lorg/openjdk/tools/javah/Gen;

.field private e:Lorg/openjdk/tools/javah/Util$Exit;

.field final synthetic f:Lorg/openjdk/tools/javah/JavahTask;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javah/JavahTask;Lorg/openjdk/tools/javah/Gen;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javah/JavahTask$q;->f:Lorg/openjdk/tools/javah/JavahTask;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/javax/annotation/processing/AbstractProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/openjdk/tools/javah/JavahTask$q$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lorg/openjdk/tools/javah/JavahTask$q$a;-><init>(Lorg/openjdk/tools/javah/JavahTask$q;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javah/JavahTask$q;->c:Lorg/openjdk/javax/lang/model/type/TypeVisitor;

    .line 12
    .line 13
    iput-object p2, p0, Lorg/openjdk/tools/javah/JavahTask$q;->d:Lorg/openjdk/tools/javah/Gen;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic b(Lorg/openjdk/tools/javah/JavahTask$q;)Lorg/openjdk/tools/javah/Util$Exit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javah/JavahTask$q;->e:Lorg/openjdk/tools/javah/Util$Exit;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/javax/annotation/processing/AbstractProcessor;->processingEnv:Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;->getTypeUtils()Lorg/openjdk/javax/lang/model/util/Types;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 22
    .line 23
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getEnclosedElements()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lorg/openjdk/javax/lang/model/util/ElementFilter;->methodsIn(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lorg/openjdk/javax/lang/model/element/ExecutableElement;

    .line 46
    .line 47
    invoke-interface {v2}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getParameters()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lorg/openjdk/javax/lang/model/element/VariableElement;

    .line 66
    .line 67
    invoke-interface {v3}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask$q;->c:Lorg/openjdk/javax/lang/model/type/TypeVisitor;

    .line 72
    .line 73
    invoke-interface {v4, v3, v0}, Lorg/openjdk/javax/lang/model/type/TypeVisitor;->visit(Lorg/openjdk/javax/lang/model/type/TypeMirror;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    return-void
.end method

.method private d(Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
            ">;)",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javah/JavahTask$q;->e(Ljava/lang/Iterable;Ljava/util/Set;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private e(Ljava/lang/Iterable;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
            ">;",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 16
    .line 17
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getEnclosedElements()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lorg/openjdk/javax/lang/model/util/ElementFilter;->typesIn(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0, p2}, Lorg/openjdk/tools/javah/JavahTask$q;->e(Ljava/lang/Iterable;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public getSupportedSourceVersion()Lorg/openjdk/javax/lang/model/SourceVersion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/javax/lang/model/SourceVersion;->latest()Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public init(Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/javax/annotation/processing/AbstractProcessor;->init(Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/openjdk/javax/annotation/processing/AbstractProcessor;->processingEnv:Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;

    .line 5
    .line 6
    invoke-interface {p1}, Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;->getMessager()Lorg/openjdk/javax/annotation/processing/Messager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javah/JavahTask$q;->b:Lorg/openjdk/javax/annotation/processing/Messager;

    .line 11
    .line 12
    return-void
.end method

.method public process(Ljava/util/Set;Lorg/openjdk/javax/annotation/processing/RoundEnvironment;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
            ">;",
            "Lorg/openjdk/javax/annotation/processing/RoundEnvironment;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "class.not.found"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-interface {p2}, Lorg/openjdk/javax/annotation/processing/RoundEnvironment;->getRootElements()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lorg/openjdk/javax/lang/model/util/ElementFilter;->typesIn(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javah/JavahTask$q;->d(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javah/JavahTask$q;->c(Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lorg/openjdk/tools/javah/JavahTask$q;->d:Lorg/openjdk/tools/javah/Gen;

    .line 27
    .line 28
    iget-object v3, p0, Lorg/openjdk/javax/annotation/processing/AbstractProcessor;->processingEnv:Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javah/Gen;->setProcessingEnvironment(Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lorg/openjdk/tools/javah/JavahTask$q;->d:Lorg/openjdk/tools/javah/Gen;

    .line 34
    .line 35
    invoke-virtual {v2, p2}, Lorg/openjdk/tools/javah/Gen;->setClasses(Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lorg/openjdk/tools/javah/JavahTask$q;->d:Lorg/openjdk/tools/javah/Gen;

    .line 39
    .line 40
    invoke-virtual {p2}, Lorg/openjdk/tools/javah/Gen;->run()V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/openjdk/tools/javah/Util$Exit; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_5

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :catch_2
    move-exception p2

    .line 49
    goto :goto_3

    .line 50
    :catch_3
    move-exception p2

    .line 51
    goto :goto_4

    .line 52
    :goto_1
    iput-object p1, p0, Lorg/openjdk/tools/javah/JavahTask$q;->e:Lorg/openjdk/tools/javah/Util$Exit;

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :goto_2
    iget-object p2, p0, Lorg/openjdk/tools/javah/JavahTask$q;->b:Lorg/openjdk/javax/annotation/processing/Messager;

    .line 56
    .line 57
    sget-object v2, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 58
    .line 59
    iget-object v3, p0, Lorg/openjdk/tools/javah/JavahTask$q;->f:Lorg/openjdk/tools/javah/JavahTask;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-array v4, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p1, v4, v0

    .line 68
    .line 69
    const-string p1, "io.exception"

    .line 70
    .line 71
    invoke-static {v3, p1, v4}, Lorg/openjdk/tools/javah/JavahTask;->b(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p2, v2, p1}, Lorg/openjdk/javax/annotation/processing/Messager;->printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :goto_3
    iget-object v2, p0, Lorg/openjdk/tools/javah/JavahTask$q;->b:Lorg/openjdk/javax/annotation/processing/Messager;

    .line 80
    .line 81
    sget-object v3, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 82
    .line 83
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask$q;->f:Lorg/openjdk/tools/javah/JavahTask;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-array v5, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p2, v5, v0

    .line 92
    .line 93
    invoke-static {v4, p1, v5}, Lorg/openjdk/tools/javah/JavahTask;->b(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v2, v3, p1}, Lorg/openjdk/javax/annotation/processing/Messager;->printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :goto_4
    iget-object v2, p0, Lorg/openjdk/tools/javah/JavahTask$q;->b:Lorg/openjdk/javax/annotation/processing/Messager;

    .line 102
    .line 103
    sget-object v3, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 104
    .line 105
    iget-object v4, p0, Lorg/openjdk/tools/javah/JavahTask$q;->f:Lorg/openjdk/tools/javah/JavahTask;

    .line 106
    .line 107
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 108
    .line 109
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->getQualifiedName()Lorg/openjdk/tools/javac/util/Name;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-array v5, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p2, v5, v0

    .line 120
    .line 121
    invoke-static {v4, p1, v5}, Lorg/openjdk/tools/javah/JavahTask;->b(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v2, v3, p1}, Lorg/openjdk/javax/annotation/processing/Messager;->printMessage(Lorg/openjdk/javax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_5
    return v1
.end method
