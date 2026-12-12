.class public final Ldagger/internal/codegen/writing/ComponentRequirementExpressions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/internal/codegen/writing/PerComponentImplementation;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ComponentRequirementExpressions$c;,
        Ldagger/internal/codegen/writing/ComponentRequirementExpressions$d;,
        Ldagger/internal/codegen/writing/ComponentRequirementExpressions$b;
    }
.end annotation


# instance fields
.field private final a:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/binding/ComponentRequirement;",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpression;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/codegen/binding/BindingGraph;

.field private final d:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;


# direct methods
.method constructor <init>(Lj$/util/Optional;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;)V
    .locals 1
    .param p1    # Lj$/util/Optional;
        .annotation runtime Ldagger/internal/codegen/writing/ParentComponent;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->b:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->a:Lj$/util/Optional;

    .line 12
    .line 13
    iput-object p2, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->c:Ldagger/internal/codegen/binding/BindingGraph;

    .line 14
    .line 15
    invoke-virtual {p3}, Ldagger/internal/codegen/writing/ComponentImplementation;->getComponentShard()Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->d:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/ComponentRequirementExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->c(Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/ComponentRequirementExpression;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->d:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/ComponentRequirementExpression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->d:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->hasCreator()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->c:Ldagger/internal/codegen/binding/BindingGraph;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->factoryMethod()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->c:Ldagger/internal/codegen/binding/BindingGraph;

    .line 26
    .line 27
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->factoryMethodParameters()Lcom/google/common/collect/ImmutableMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->kind()Ldagger/internal/codegen/binding/ComponentRequirement$Kind;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentRequirement$Kind;->isModule()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$d;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$d;-><init>(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/binding/ComponentRequirement;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 55
    .line 56
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->d:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 57
    .line 58
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x2

    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object p1, v2, v3

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    aput-object v1, v2, p1

    .line 70
    .line 71
    const-string p1, "Can\'t create %s in %s"

    .line 72
    .line 73
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_3
    :goto_1
    new-instance v0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$c;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions$c;-><init>(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/binding/ComponentRequirement;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method private e(Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/ComponentRequirementExpression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->c:Ldagger/internal/codegen/binding/BindingGraph;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentRequirements()Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Ldagger/internal/codegen/writing/p1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/p1;-><init>(Ldagger/internal/codegen/writing/ComponentRequirementExpressions;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ldagger/internal/codegen/writing/ComponentRequirementExpression;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->a:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->a:Lj$/util/Optional;

    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->e(Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/ComponentRequirementExpression;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "no component requirement expression found for "

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method


# virtual methods
.method d(Ldagger/internal/codegen/binding/ComponentRequirement;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->e(Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/ComponentRequirementExpression;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ldagger/internal/codegen/writing/ComponentRequirementExpression;->b(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method f(Ldagger/internal/codegen/binding/ComponentRequirement;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->e(Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/ComponentRequirementExpression;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ldagger/internal/codegen/writing/ComponentRequirementExpression;->a(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
