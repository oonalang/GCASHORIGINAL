.class Lorg/openjdk/tools/javac/comp/DeferredAttr$g;
.super Lorg/openjdk/tools/javac/comp/DeferredAttr$o;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredStuckPolicy;
.implements Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field b:Lorg/openjdk/tools/javac/code/Type;

.field c:Lorg/openjdk/tools/javac/comp/InferenceContext;

.field d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lorg/openjdk/tools/javac/comp/DeferredAttr;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$o;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->d:Ljava/util/Set;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->e:Ljava/util/Set;

    .line 19
    .line 20
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 25
    .line 26
    invoke-interface {p1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->c:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 31
    .line 32
    iget-object p1, p3, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->tree:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$l;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->d:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 46
    .line 47
    invoke-interface {p1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->d:Ljava/util/Set;

    .line 52
    .line 53
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/List;->from(Ljava/lang/Iterable;)Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2, p0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->h(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lorg/openjdk/tools/javac/comp/InferenceContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method h(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBodyKind()Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;->EXPRESSION:Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    :try_start_0
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$l;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g$a;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$g$a;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$g;Lorg/openjdk/tools/javac/code/Type;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$l;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->c:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->v()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->d:Ljava/util/Set;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 25
    .line 26
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->isFunctionalInterface(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 38
    .line 39
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->c:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->u(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->paramKind:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 56
    .line 57
    sget-object v3, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;->IMPLICIT:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 58
    .line 59
    if-ne v2, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->d:Ljava/util/Set;

    .line 68
    .line 69
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->e:Ljava/util/Set;

    .line 73
    .line 74
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->c:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/comp/InferenceContext;->t(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->h(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/code/Type;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public visitReference(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$l;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->c:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->v()Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->d:Ljava/util/Set;

    .line 21
    .line 22
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 29
    .line 30
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->isFunctionalInterface(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->f:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 42
    .line 43
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 44
    .line 45
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->c:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/comp/InferenceContext;->u(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getOverloadKind()Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;->OVERLOADED:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;

    .line 72
    .line 73
    if-ne p1, v2, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->d:Ljava/util/Set;

    .line 76
    .line 77
    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->e:Ljava/util/Set;

    .line 81
    .line 82
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->c:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 83
    .line 84
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/InferenceContext;->t(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method
