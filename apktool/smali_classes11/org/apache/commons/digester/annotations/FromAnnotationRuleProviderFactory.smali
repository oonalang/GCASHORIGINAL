.class public final Lorg/apache/commons/digester/annotations/FromAnnotationRuleProviderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lorg/apache/commons/digester/annotations/spi/AnnotationRuleProviderFactory;


# direct methods
.method protected constructor <init>(Lorg/apache/commons/digester/annotations/spi/AnnotationRuleProviderFactory;)V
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
    iput-object p1, p0, Lorg/apache/commons/digester/annotations/FromAnnotationRuleProviderFactory;->a:Lorg/apache/commons/digester/annotations/spi/AnnotationRuleProviderFactory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public useDefaultDigesterLoaderHandlerFactory()Lorg/apache/commons/digester/annotations/DigesterLoader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/apache/commons/digester/annotations/internal/DefaultDigesterLoaderHandlerFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/digester/annotations/internal/DefaultDigesterLoaderHandlerFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/apache/commons/digester/annotations/FromAnnotationRuleProviderFactory;->useDigesterLoaderHandlerFactory(Lorg/apache/commons/digester/annotations/spi/DigesterLoaderHandlerFactory;)Lorg/apache/commons/digester/annotations/DigesterLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public useDigesterLoaderHandlerFactory(Lorg/apache/commons/digester/annotations/spi/DigesterLoaderHandlerFactory;)Lorg/apache/commons/digester/annotations/DigesterLoader;
    .locals 2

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
    new-instance v0, Lorg/apache/commons/digester/annotations/DigesterLoader;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/apache/commons/digester/annotations/FromAnnotationRuleProviderFactory;->a:Lorg/apache/commons/digester/annotations/spi/AnnotationRuleProviderFactory;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/digester/annotations/DigesterLoader;-><init>(Lorg/apache/commons/digester/annotations/spi/AnnotationRuleProviderFactory;Lorg/apache/commons/digester/annotations/spi/DigesterLoaderHandlerFactory;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "Parameter \'digesterLoaderHandlerFactory\' must be not null"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method
