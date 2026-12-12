.class public final Lorg/apache/commons/digester/annotations/DigesterLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lorg/apache/commons/digester/annotations/internal/RuleSetCache;

.field private final b:Lorg/apache/commons/digester/annotations/spi/AnnotationRuleProviderFactory;

.field private final c:Lorg/apache/commons/digester/annotations/spi/DigesterLoaderHandlerFactory;


# direct methods
.method protected constructor <init>(Lorg/apache/commons/digester/annotations/spi/AnnotationRuleProviderFactory;Lorg/apache/commons/digester/annotations/spi/DigesterLoaderHandlerFactory;)V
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
    new-instance v0, Lorg/apache/commons/digester/annotations/internal/RuleSetCache;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/apache/commons/digester/annotations/internal/RuleSetCache;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/digester/annotations/DigesterLoader;->a:Lorg/apache/commons/digester/annotations/internal/RuleSetCache;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/apache/commons/digester/annotations/DigesterLoader;->b:Lorg/apache/commons/digester/annotations/spi/AnnotationRuleProviderFactory;

    .line 12
    .line 13
    iput-object p2, p0, Lorg/apache/commons/digester/annotations/DigesterLoader;->c:Lorg/apache/commons/digester/annotations/spi/DigesterLoaderHandlerFactory;

    .line 14
    .line 15
    return-void
.end method

.method private a(Ljava/lang/annotation/Annotation;Ljava/lang/reflect/AnnotatedElement;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            "E::",
            "Ljava/lang/reflect/AnnotatedElement;",
            "R:",
            "Lorg/apache/commons/digester/Rule;",
            ">(TA;TE;",
            "Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;",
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
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lorg/apache/commons/digester/annotations/DigesterRuleList;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lorg/apache/commons/digester/annotations/utils/AnnotationUtils;->getAnnotationsArrayValue(Ljava/lang/annotation/Annotation;)[Ljava/lang/annotation/Annotation;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    if-lez v0, :cond_3

    .line 21
    .line 22
    array-length v0, p1

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_1
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    aget-object v2, p1, v1

    .line 27
    .line 28
    invoke-direct {p0, v2, p2, p3}, Lorg/apache/commons/digester/annotations/DigesterLoader;->a(Ljava/lang/annotation/Annotation;Ljava/lang/reflect/AnnotatedElement;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-class v1, Lorg/apache/commons/digester/annotations/DigesterRule;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lorg/apache/commons/digester/annotations/DigesterRule;

    .line 47
    .line 48
    const-class v1, Lorg/apache/commons/digester/annotations/handlers/DefaultLoaderHandler;

    .line 49
    .line 50
    invoke-interface {v0}, Lorg/apache/commons/digester/annotations/DigesterRule;->handledBy()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Lorg/apache/commons/digester/annotations/DigesterRule;->providedBy()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1}, Lorg/apache/commons/digester/annotations/utils/AnnotationUtils;->getAnnotationPattern(Ljava/lang/annotation/Annotation;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p3, v1, v0, p1, p2}, Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;->addRuleProvider(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/annotation/Annotation;Ljava/lang/reflect/AnnotatedElement;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-interface {v0}, Lorg/apache/commons/digester/annotations/DigesterRule;->handledBy()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lorg/apache/commons/digester/annotations/DigesterLoader;->c:Lorg/apache/commons/digester/annotations/spi/DigesterLoaderHandlerFactory;

    .line 73
    .line 74
    invoke-interface {v1, v0}, Lorg/apache/commons/digester/annotations/spi/DigesterLoaderHandlerFactory;->newInstance(Ljava/lang/Class;)Lorg/apache/commons/digester/annotations/DigesterLoaderHandler;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, p1, p2, p3}, Lorg/apache/commons/digester/annotations/DigesterLoaderHandler;->handle(Ljava/lang/annotation/Annotation;Ljava/lang/reflect/AnnotatedElement;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method private b(Ljava/lang/reflect/AnnotatedElement;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_1
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-direct {p0, v3, p1, p2}, Lorg/apache/commons/digester/annotations/DigesterLoader;->a(Ljava/lang/annotation/Annotation;Ljava/lang/reflect/AnnotatedElement;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method public addRules(Ljava/lang/Class;Lorg/apache/commons/digester/Digester;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/apache/commons/digester/Digester;",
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
    invoke-virtual {p0, p1}, Lorg/apache/commons/digester/annotations/DigesterLoader;->getRuleSet(Ljava/lang/Class;)Lorg/apache/commons/digester/RuleSet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Lorg/apache/commons/digester/RuleSet;->addRuleInstances(Lorg/apache/commons/digester/Digester;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public addRulesTo(Ljava/lang/Class;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;",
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
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;->mapsClass(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/digester/annotations/DigesterLoader;->a:Lorg/apache/commons/digester/annotations/internal/RuleSetCache;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lorg/apache/commons/digester/annotations/internal/RuleSetCache;->containsKey(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lorg/apache/commons/digester/annotations/DigesterLoader;->a:Lorg/apache/commons/digester/annotations/internal/RuleSetCache;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lorg/apache/commons/digester/annotations/internal/RuleSetCache;->get(Ljava/lang/Class;)Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;->addRulesProviderFrom(Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;->addMappedClass(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/digester/annotations/DigesterLoader;->b(Ljava/lang/reflect/AnnotatedElement;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    array-length v1, v0

    .line 47
    const/4 v2, 0x0

    .line 48
    move v3, v2

    .line 49
    :goto_1
    if-ge v3, v1, :cond_3

    .line 50
    .line 51
    aget-object v4, v0, v3

    .line 52
    .line 53
    invoke-direct {p0, v4, p2}, Lorg/apache/commons/digester/annotations/DigesterLoader;->b(Ljava/lang/reflect/AnnotatedElement;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    array-length v1, v0

    .line 64
    move v3, v2

    .line 65
    :goto_2
    if-ge v3, v1, :cond_5

    .line 66
    .line 67
    aget-object v4, v0, v3

    .line 68
    .line 69
    invoke-direct {p0, v4, p2}, Lorg/apache/commons/digester/annotations/DigesterLoader;->b(Ljava/lang/reflect/AnnotatedElement;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move v6, v2

    .line 81
    :goto_3
    array-length v7, v4

    .line 82
    if-ge v6, v7, :cond_4

    .line 83
    .line 84
    new-instance v7, Lorg/apache/commons/digester/annotations/reflect/MethodArgument;

    .line 85
    .line 86
    aget-object v8, v4, v6

    .line 87
    .line 88
    aget-object v9, v5, v6

    .line 89
    .line 90
    invoke-direct {v7, v6, v8, v9}, Lorg/apache/commons/digester/annotations/reflect/MethodArgument;-><init>(ILjava/lang/Class;[Ljava/lang/annotation/Annotation;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v7, p2}, Lorg/apache/commons/digester/annotations/DigesterLoader;->b(Ljava/lang/reflect/AnnotatedElement;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {p2, p1}, Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;->addMappedClass(Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/digester/annotations/DigesterLoader;->addRulesTo(Ljava/lang/Class;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_4
    return-void
.end method

.method public createDigester(Ljava/lang/Class;)Lorg/apache/commons/digester/Digester;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lorg/apache/commons/digester/Digester;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/apache/commons/digester/Digester;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/digester/Digester;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lorg/apache/commons/digester/Digester;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/digester/annotations/DigesterLoader;->addRules(Ljava/lang/Class;Lorg/apache/commons/digester/Digester;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method protected getAnnotationRuleProviderFactory()Lorg/apache/commons/digester/annotations/spi/AnnotationRuleProviderFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/digester/annotations/DigesterLoader;->b:Lorg/apache/commons/digester/annotations/spi/AnnotationRuleProviderFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getDigesterLoaderHandlerFactory()Lorg/apache/commons/digester/annotations/spi/DigesterLoaderHandlerFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/digester/annotations/DigesterLoader;->c:Lorg/apache/commons/digester/annotations/spi/DigesterLoaderHandlerFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRuleSet(Ljava/lang/Class;)Lorg/apache/commons/digester/RuleSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lorg/apache/commons/digester/RuleSet;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/digester/annotations/DigesterLoader;->a:Lorg/apache/commons/digester/annotations/internal/RuleSetCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/commons/digester/annotations/internal/RuleSetCache;->containsKey(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/digester/annotations/DigesterLoader;->a:Lorg/apache/commons/digester/annotations/internal/RuleSetCache;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/apache/commons/digester/annotations/internal/RuleSetCache;->get(Ljava/lang/Class;)Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance v0, Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;-><init>(Lorg/apache/commons/digester/annotations/DigesterLoader;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/digester/annotations/DigesterLoader;->addRulesTo(Ljava/lang/Class;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/apache/commons/digester/annotations/DigesterLoader;->a:Lorg/apache/commons/digester/annotations/internal/RuleSetCache;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Lorg/apache/commons/digester/annotations/internal/RuleSetCache;->put(Ljava/lang/Class;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
