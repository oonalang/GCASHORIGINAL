.class public final Lorg/apache/commons/digester/annotations/handlers/SetPropertiesLoaderHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/digester/annotations/DigesterLoaderHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/commons/digester/annotations/DigesterLoaderHandler<",
        "Lorg/apache/commons/digester/annotations/rules/SetProperty;",
        "Ljava/lang/reflect/Field;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public bridge synthetic handle(Ljava/lang/annotation/Annotation;Ljava/lang/reflect/AnnotatedElement;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/apache/commons/digester/annotations/rules/SetProperty;

    check-cast p2, Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/digester/annotations/handlers/SetPropertiesLoaderHandler;->handle(Lorg/apache/commons/digester/annotations/rules/SetProperty;Ljava/lang/reflect/Field;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V

    return-void
.end method

.method public handle(Lorg/apache/commons/digester/annotations/rules/SetProperty;Ljava/lang/reflect/Field;Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/apache/commons/digester/annotations/rules/SetProperty;->pattern()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lorg/apache/commons/digester/annotations/providers/SetPropertiesRuleProvider;

    invoke-virtual {p3, v0, v1}, Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;->getProvider(Ljava/lang/String;Ljava/lang/Class;)Lorg/apache/commons/digester/annotations/AnnotationRuleProvider;

    move-result-object v0

    check-cast v0, Lorg/apache/commons/digester/annotations/providers/SetPropertiesRuleProvider;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lorg/apache/commons/digester/annotations/providers/SetPropertiesRuleProvider;

    invoke-direct {v0}, Lorg/apache/commons/digester/annotations/providers/SetPropertiesRuleProvider;-><init>()V

    .line 4
    invoke-interface {p1}, Lorg/apache/commons/digester/annotations/rules/SetProperty;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1, v0}, Lorg/apache/commons/digester/annotations/FromAnnotationsRuleSet;->addRuleProvider(Ljava/lang/String;Lorg/apache/commons/digester/annotations/AnnotationRuleProvider;)V

    .line 5
    :cond_1
    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/digester/annotations/providers/SetPropertiesRuleProvider;->addAlias(Lorg/apache/commons/digester/annotations/rules/SetProperty;Ljava/lang/reflect/Field;)V

    return-void
.end method
