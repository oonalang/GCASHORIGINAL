.class public final Lorg/apache/commons/digester/annotations/DigesterLoaderBuilder;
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static byDefaultFactories()Lorg/apache/commons/digester/annotations/DigesterLoader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/apache/commons/digester/annotations/DigesterLoaderBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/digester/annotations/DigesterLoaderBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/apache/commons/digester/annotations/DigesterLoaderBuilder;->useDefaultAnnotationRuleProviderFactory()Lorg/apache/commons/digester/annotations/FromAnnotationRuleProviderFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/apache/commons/digester/annotations/FromAnnotationRuleProviderFactory;->useDefaultDigesterLoaderHandlerFactory()Lorg/apache/commons/digester/annotations/DigesterLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method


# virtual methods
.method public useAnnotationRuleProviderFactory(Lorg/apache/commons/digester/annotations/spi/AnnotationRuleProviderFactory;)Lorg/apache/commons/digester/annotations/FromAnnotationRuleProviderFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Lorg/apache/commons/digester/annotations/FromAnnotationRuleProviderFactory;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lorg/apache/commons/digester/annotations/FromAnnotationRuleProviderFactory;-><init>(Lorg/apache/commons/digester/annotations/spi/AnnotationRuleProviderFactory;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Parameter \'annotationRuleProviderFactory\' must be not null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public useDefaultAnnotationRuleProviderFactory()Lorg/apache/commons/digester/annotations/FromAnnotationRuleProviderFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/apache/commons/digester/annotations/internal/DefaultAnnotationRuleProviderFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/digester/annotations/internal/DefaultAnnotationRuleProviderFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/apache/commons/digester/annotations/DigesterLoaderBuilder;->useAnnotationRuleProviderFactory(Lorg/apache/commons/digester/annotations/spi/AnnotationRuleProviderFactory;)Lorg/apache/commons/digester/annotations/FromAnnotationRuleProviderFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
