.class Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field final a:I

.field final b:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

.field c:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;>;"
        }
    .end annotation
.end field

.field f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/TypeElement;",
            ">;"
        }
    .end annotation
.end field

.field g:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;"
        }
    .end annotation
.end field

.field h:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
            ">;"
        }
    .end annotation
.end field

.field i:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;


# direct methods
.method private constructor <init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;ILjava/util/Set;Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->a:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 3
    invoke-static {p4}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p4, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->b:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    goto :goto_1

    .line 5
    :cond_1
    new-instance p2, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    iget-object p4, p1, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    invoke-direct {p2, p4}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;-><init>(Lorg/openjdk/tools/javac/util/Log;)V

    iput-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->b:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 6
    invoke-static {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/main/JavaCompiler;->setDeferredDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;)V

    .line 7
    :goto_1
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->g:Lorg/openjdk/tools/javac/util/List;

    .line 8
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->h:Lorg/openjdk/tools/javac/util/List;

    .line 9
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->i:Lorg/openjdk/tools/javac/util/List;

    .line 10
    iput-object p3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->d:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;Ljava/util/Set;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    iget v0, p2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->d:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;-><init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;ILjava/util/Set;Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;)V

    .line 19
    invoke-direct {p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->g()V

    .line 20
    iget-object v0, p2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->e:Ljava/util/Map;

    iput-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->e:Ljava/util/Map;

    .line 21
    invoke-static {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    move-result-object v0

    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/main/JavaCompiler;->parseFiles(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p3

    .line 22
    iget-object p2, p2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->c:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p2

    iput-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->c:Lorg/openjdk/tools/javac/util/List;

    .line 23
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->l()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_2

    .line 24
    :cond_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    move-result-object p2

    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->c:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->initModules(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p2

    iput-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->c:Lorg/openjdk/tools/javac/util/List;

    .line 25
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->e:Ljava/util/Map;

    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->b(Ljava/util/Map;)Lorg/openjdk/tools/javac/util/List;

    .line 26
    invoke-direct {p0, p4}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->b(Ljava/util/Map;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p2

    .line 27
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lorg/openjdk/tools/javac/processing/e;

    invoke-direct {v3}, Lorg/openjdk/tools/javac/processing/e;-><init>()V

    invoke-static {v1, v2, v3}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    .line 29
    :cond_2
    iget-object p4, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->c:Lorg/openjdk/tools/javac/util/List;

    invoke-direct {p0, p4}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->c(Lorg/openjdk/tools/javac/util/List;)V

    .line 30
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->l()Z

    move-result p4

    if-eqz p4, :cond_3

    :goto_2
    return-void

    .line 31
    :cond_3
    invoke-static {p1, p3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->B(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p4

    .line 32
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->E(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    .line 33
    invoke-static {p4, v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->F(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p4

    iput-object p4, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->g:Lorg/openjdk/tools/javac/util/List;

    .line 34
    invoke-static {p1, p3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->C(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p3

    .line 35
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->d(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    .line 36
    invoke-static {p3, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->F(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->h:Lorg/openjdk/tools/javac/util/List;

    .line 37
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->i:Lorg/openjdk/tools/javac/util/List;

    .line 38
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->f()V

    return-void
.end method

.method constructor <init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Ljava/util/Set;Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, p1, v0, p4, p5}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;-><init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;ILjava/util/Set;Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;)V

    .line 12
    iput-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->c:Lorg/openjdk/tools/javac/util/List;

    .line 13
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iput-object p4, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->e:Ljava/util/Map;

    .line 14
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->B(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p4

    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    move-result-object p3

    invoke-virtual {p4, p3}, Lorg/openjdk/tools/javac/util/List;->prependList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p3

    iput-object p3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->g:Lorg/openjdk/tools/javac/util/List;

    .line 15
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->C(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p3

    iput-object p3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->h:Lorg/openjdk/tools/javac/util/List;

    .line 16
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->D(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->i:Lorg/openjdk/tools/javac/util/List;

    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->f()V

    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private b(Ljava/util/Map;)Lorg/openjdk/tools/javac/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;>;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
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
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/Map$Entry;

    .line 50
    .line 51
    iget-object v4, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 52
    .line 53
    invoke-static {v4}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->i(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/util/Names;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lorg/openjdk/javax/tools/JavaFileObject;

    .line 72
    .line 73
    invoke-interface {v3}, Lorg/openjdk/javax/tools/JavaFileObject;->getKind()Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->CLASS:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 78
    .line 79
    if-ne v5, v6, :cond_5

    .line 80
    .line 81
    iget-object v5, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 82
    .line 83
    invoke-static {v5, v3, v6}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->j(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Convert;->packagePart(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v6, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 94
    .line 95
    invoke-static {v6}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->k(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 104
    .line 105
    invoke-virtual {v6, v7, v5}, Lorg/openjdk/tools/javac/code/Symtab;->enterPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->package_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 110
    .line 111
    if-nez v6, :cond_2

    .line 112
    .line 113
    iget-object v6, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 114
    .line 115
    invoke-static {v6}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->k(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 124
    .line 125
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Convert;->shortName(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v6, v7, v4, v5}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, v5, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->package_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 134
    .line 135
    :cond_2
    iget-object v4, v5, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->package_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 136
    .line 137
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->reset()V

    .line 138
    .line 139
    .line 140
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 141
    .line 142
    if-nez v5, :cond_3

    .line 143
    .line 144
    iput-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 145
    .line 146
    :cond_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 147
    .line 148
    invoke-static {v3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->l(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object v5, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 156
    .line 157
    invoke-static {v5}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->k(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 166
    .line 167
    invoke-virtual {v5, v6, v4}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->reset()V

    .line 172
    .line 173
    .line 174
    iput-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 175
    .line 176
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 177
    .line 178
    invoke-static {v3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->l(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iput-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 183
    .line 184
    iget-object v3, v4, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 185
    .line 186
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 200
    .line 201
    invoke-direct {p1, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_6
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->reverse()Lorg/openjdk/tools/javac/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1
.end method

.method private c(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->enterTrees(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private g()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->t(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/comp/Enter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Enter;->getEnvs()Ljava/lang/Iterable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/openjdk/tools/javac/comp/Env;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->d:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Env;->toplevel:Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->d:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;

    .line 52
    .line 53
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 54
    .line 55
    invoke-static {v2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->u(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/tree/TreeScanner;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 64
    .line 65
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->v(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/comp/Check;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Check;->newRound()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 73
    .line 74
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->t(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/comp/Enter;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Enter;->newRound()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 82
    .line 83
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->o(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/processing/JavacFiler;->newRound()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 91
    .line 92
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->e(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/processing/JavacMessager;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/processing/JavacMessager;->newRound()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 100
    .line 101
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->newRound()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 109
    .line 110
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->w(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/comp/Modules;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Modules;->newRound()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 118
    .line 119
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->x(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/code/Types;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Types;->newRound()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 127
    .line 128
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->z(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/comp/Annotate;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/Annotate;->newRound()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 136
    .line 137
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->k(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symtab;->getAllClasses()Ljava/lang/Iterable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 160
    .line 161
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 162
    .line 163
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 164
    .line 165
    if-ne v1, v2, :cond_3

    .line 166
    .line 167
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 168
    .line 169
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->k(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symtab;->getAllClasses()Ljava/lang/Iterable;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 192
    .line 193
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->classfile:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 194
    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 198
    .line 199
    sget-object v3, Lorg/openjdk/tools/javac/code/Kinds$Kind;->ERR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 200
    .line 201
    if-ne v2, v3, :cond_4

    .line 202
    .line 203
    :cond_5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->reset()V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 207
    .line 208
    iget-object v3, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 209
    .line 210
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/4 v4, 0x0

    .line 215
    invoke-direct {v2, v3, v4, v1}, Lorg/openjdk/tools/javac/code/Type$ClassType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 216
    .line 217
    .line 218
    iput-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 219
    .line 220
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->isCompleted()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_4

    .line 225
    .line 226
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 227
    .line 228
    invoke-static {v2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->l(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_6
    return-void
.end method

.method private i(Z)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->r(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->s(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    return-void

    .line 19
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->g:Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    :goto_2
    if-eqz p1, :cond_4

    .line 29
    .line 30
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_4
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->f:Ljava/util/Set;

    .line 34
    .line 35
    :goto_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 36
    .line 37
    iget-object v2, v2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 38
    .line 39
    iget v3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->a:I

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v5, "{"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v5, ", "

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lorg/openjdk/tools/javac/util/List;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, "}"

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v4, 0x4

    .line 78
    new-array v4, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    aput-object v3, v4, v5

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput-object v0, v4, v3

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    aput-object v1, v4, v0

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    aput-object p1, v4, v0

    .line 91
    .line 92
    const-string p1, "x.print.rounds"

    .line 93
    .line 94
    invoke-virtual {v2, p1, v4}, Lorg/openjdk/tools/javac/util/Log;->printLines(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method d()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->errorCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method f()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$ComputeAnnotationSet;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->h(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/model/JavacElements;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$ComputeAnnotationSet;-><init>(Lorg/openjdk/javax/lang/model/util/Elements;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->f:Ljava/util/Set;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->g:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 36
    .line 37
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->f:Ljava/util/Set;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$ComputeAnnotationSet;->scan(Lorg/openjdk/javax/lang/model/element/Element;Ljava/util/Set;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->h:Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 60
    .line 61
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->f:Ljava/util/Set;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$ComputeAnnotationSet;->scan(Lorg/openjdk/javax/lang/model/element/Element;Ljava/util/Set;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->i:Lorg/openjdk/tools/javac/util/List;

    .line 68
    .line 69
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 84
    .line 85
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->f:Ljava/util/Set;

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$ComputeAnnotationSet;->scan(Lorg/openjdk/javax/lang/model/element/Element;Ljava/util/Set;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    return-void
.end method

.method h(Ljava/util/Set;Ljava/util/Map;)Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/javax/tools/JavaFileObject;",
            ">;>;)",
            "Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1, p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;-><init>(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;Ljava/util/Set;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method j(ZZ)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->i(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->m(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 17
    .line 18
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->m(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lorg/openjdk/source/util/TaskEvent;

    .line 23
    .line 24
    sget-object v2, Lorg/openjdk/source/util/TaskEvent$Kind;->ANNOTATION_PROCESSING_ROUND:Lorg/openjdk/source/util/TaskEvent$Kind;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->started(Lorg/openjdk/source/util/TaskEvent;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 35
    .line 36
    invoke-static {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->o(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/processing/JavacFiler;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/processing/JavacFiler;->n(Z)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v1, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;

    .line 47
    .line 48
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 49
    .line 50
    invoke-direct {v1, v0, p2, p1, v2}, Lorg/openjdk/tools/javac/processing/JavacRoundEnvironment;-><init>(ZZLjava/util/Set;Lorg/openjdk/javax/annotation/processing/ProcessingEnvironment;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 54
    .line 55
    invoke-static {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->p(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c;->c()Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$c$a;->b(Lorg/openjdk/javax/annotation/processing/RoundEnvironment;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 70
    .line 71
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->f:Ljava/util/Set;

    .line 72
    .line 73
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->g:Lorg/openjdk/tools/javac/util/List;

    .line 74
    .line 75
    iget-object v1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->h:Lorg/openjdk/tools/javac/util/List;

    .line 76
    .line 77
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->i:Lorg/openjdk/tools/javac/util/List;

    .line 78
    .line 79
    invoke-static {p1, p2, v0, v1, v2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->q(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;Ljava/util/Set;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 83
    .line 84
    invoke-static {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->m(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 95
    .line 96
    invoke-static {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->m(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lorg/openjdk/source/util/TaskEvent;

    .line 101
    .line 102
    sget-object v0, Lorg/openjdk/source/util/TaskEvent$Kind;->ANNOTATION_PROCESSING_ROUND:Lorg/openjdk/source/util/TaskEvent$Kind;

    .line 103
    .line 104
    invoke-direct {p2, v0}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void

    .line 111
    :goto_2
    :try_start_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->b:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 112
    .line 113
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;->reportDeferredDiagnostics()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 117
    .line 118
    iget-object p2, p2, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 119
    .line 120
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->b:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 126
    .line 127
    invoke-static {p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->setDeferredDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;)V

    .line 133
    .line 134
    .line 135
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 138
    .line 139
    invoke-static {p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->m(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_4

    .line 148
    .line 149
    iget-object p2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 150
    .line 151
    invoke-static {p2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->m(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/api/MultiTaskListener;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance v0, Lorg/openjdk/source/util/TaskEvent;

    .line 156
    .line 157
    sget-object v1, Lorg/openjdk/source/util/TaskEvent$Kind;->ANNOTATION_PROCESSING_ROUND:Lorg/openjdk/source/util/TaskEvent$Kind;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/api/MultiTaskListener;->finished(Lorg/openjdk/source/util/TaskEvent;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    throw p1
.end method

.method k(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    sget-object p1, Lorg/openjdk/javax/tools/Diagnostic$Kind;->ERROR:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->b:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;->reportDeferredDiagnostics(Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 20
    .line 21
    iget-object p1, p1, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A:Lorg/openjdk/tools/javac/util/Log;

    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->b:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Log;->popDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 29
    .line 30
    invoke-static {p1}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->setDeferredDiagnosticHandler(Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method l()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->e(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/processing/JavacMessager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/processing/JavacMessager;->errorRaised()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->b:Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/Log$DeferredDiagnosticHandler;->getDiagnostics()Ljava/util/Queue;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 36
    .line 37
    sget-object v3, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$b;->a:[I

    .line 38
    .line 39
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getKind()Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    aget v3, v3, v4

    .line 48
    .line 49
    if-eq v3, v1, :cond_5

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    if-eq v3, v4, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v3, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 56
    .line 57
    invoke-static {v3}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->g(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    sget-object v3, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->RECOVERABLE:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->isFlagSet(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    :cond_4
    return v1

    .line 72
    :cond_5
    iget-object v2, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 73
    .line 74
    invoke-static {v2}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->f(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    const/4 v0, 0x0

    .line 82
    return v0
.end method

.method m()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment$h;->j:Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;->A(Lorg/openjdk/tools/javac/processing/JavacProcessingEnvironment;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/main/JavaCompiler;->warningCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
