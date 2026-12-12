.class public final Lorg/apache/commons/digester/annotations/providers/ObjectCreateRuleProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/digester/annotations/AnnotationRuleProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/commons/digester/annotations/AnnotationRuleProvider<",
        "Lorg/apache/commons/digester/annotations/rules/ObjectCreate;",
        "Ljava/lang/Class<",
        "*>;",
        "Lorg/apache/commons/digester/ObjectCreateRule;",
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
.method public get()Lorg/apache/commons/digester/ObjectCreateRule;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/apache/commons/digester/ObjectCreateRule;

    iget-object v1, p0, Lorg/apache/commons/digester/annotations/providers/ObjectCreateRuleProvider;->a:Ljava/lang/Class;

    invoke-direct {v0, v1}, Lorg/apache/commons/digester/ObjectCreateRule;-><init>(Ljava/lang/Class;)V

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
    invoke-virtual {p0}, Lorg/apache/commons/digester/annotations/providers/ObjectCreateRuleProvider;->get()Lorg/apache/commons/digester/ObjectCreateRule;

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
    check-cast p1, Lorg/apache/commons/digester/annotations/rules/ObjectCreate;

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/digester/annotations/providers/ObjectCreateRuleProvider;->init(Lorg/apache/commons/digester/annotations/rules/ObjectCreate;Ljava/lang/Class;)V

    return-void
.end method

.method public init(Lorg/apache/commons/digester/annotations/rules/ObjectCreate;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/digester/annotations/rules/ObjectCreate;",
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
    iput-object p2, p0, Lorg/apache/commons/digester/annotations/providers/ObjectCreateRuleProvider;->a:Ljava/lang/Class;

    return-void
.end method
