.class public final Lorg/apache/commons/digester/annotations/providers/FactoryCreateRuleProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/digester/annotations/AnnotationRuleProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/commons/digester/annotations/AnnotationRuleProvider<",
        "Lorg/apache/commons/digester/annotations/rules/FactoryCreate;",
        "Ljava/lang/Class<",
        "*>;",
        "Lorg/apache/commons/digester/FactoryCreateRule;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private b:Z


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
.method public get()Lorg/apache/commons/digester/FactoryCreateRule;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/apache/commons/digester/FactoryCreateRule;

    iget-object v1, p0, Lorg/apache/commons/digester/annotations/providers/FactoryCreateRuleProvider;->a:Ljava/lang/Class;

    iget-boolean v2, p0, Lorg/apache/commons/digester/annotations/providers/FactoryCreateRuleProvider;->b:Z

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/digester/FactoryCreateRule;-><init>(Ljava/lang/Class;Z)V

    return-object v0
.end method

.method public bridge synthetic get()Lorg/apache/commons/digester/Rule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/digester/annotations/providers/FactoryCreateRuleProvider;->get()Lorg/apache/commons/digester/FactoryCreateRule;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic init(Ljava/lang/annotation/Annotation;Ljava/lang/reflect/AnnotatedElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/apache/commons/digester/annotations/rules/FactoryCreate;

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/digester/annotations/providers/FactoryCreateRuleProvider;->init(Lorg/apache/commons/digester/annotations/rules/FactoryCreate;Ljava/lang/Class;)V

    return-void
.end method

.method public init(Lorg/apache/commons/digester/annotations/rules/FactoryCreate;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/digester/annotations/rules/FactoryCreate;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/apache/commons/digester/annotations/rules/FactoryCreate;->factoryClass()Ljava/lang/Class;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/commons/digester/annotations/providers/FactoryCreateRuleProvider;->a:Ljava/lang/Class;

    .line 3
    invoke-interface {p1}, Lorg/apache/commons/digester/annotations/rules/FactoryCreate;->ignoreCreateExceptions()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/commons/digester/annotations/providers/FactoryCreateRuleProvider;->b:Z

    return-void
.end method
