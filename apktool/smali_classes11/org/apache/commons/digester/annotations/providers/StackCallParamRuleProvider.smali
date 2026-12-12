.class public final Lorg/apache/commons/digester/annotations/providers/StackCallParamRuleProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/digester/annotations/AnnotationRuleProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/commons/digester/annotations/AnnotationRuleProvider<",
        "Lorg/apache/commons/digester/annotations/rules/StackCallParam;",
        "Lorg/apache/commons/digester/annotations/reflect/MethodArgument;",
        "Lorg/apache/commons/digester/CallParamRule;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:I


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
.method public get()Lorg/apache/commons/digester/CallParamRule;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/apache/commons/digester/CallParamRule;

    iget v1, p0, Lorg/apache/commons/digester/annotations/providers/StackCallParamRuleProvider;->a:I

    iget v2, p0, Lorg/apache/commons/digester/annotations/providers/StackCallParamRuleProvider;->b:I

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/digester/CallParamRule;-><init>(II)V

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
    invoke-virtual {p0}, Lorg/apache/commons/digester/annotations/providers/StackCallParamRuleProvider;->get()Lorg/apache/commons/digester/CallParamRule;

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
    check-cast p1, Lorg/apache/commons/digester/annotations/rules/StackCallParam;

    check-cast p2, Lorg/apache/commons/digester/annotations/reflect/MethodArgument;

    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/digester/annotations/providers/StackCallParamRuleProvider;->init(Lorg/apache/commons/digester/annotations/rules/StackCallParam;Lorg/apache/commons/digester/annotations/reflect/MethodArgument;)V

    return-void
.end method

.method public init(Lorg/apache/commons/digester/annotations/rules/StackCallParam;Lorg/apache/commons/digester/annotations/reflect/MethodArgument;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p2}, Lorg/apache/commons/digester/annotations/reflect/MethodArgument;->getIndex()I

    move-result p2

    iput p2, p0, Lorg/apache/commons/digester/annotations/providers/StackCallParamRuleProvider;->a:I

    .line 3
    invoke-interface {p1}, Lorg/apache/commons/digester/annotations/rules/StackCallParam;->stackIndex()I

    move-result p1

    iput p1, p0, Lorg/apache/commons/digester/annotations/providers/StackCallParamRuleProvider;->b:I

    return-void
.end method
