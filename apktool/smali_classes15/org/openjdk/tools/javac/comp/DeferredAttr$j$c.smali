.class Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;
.super Lorg/openjdk/tools/javac/tree/TreeScanner;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/comp/Attr$q;

.field b:Lorg/openjdk/tools/javac/comp/InferenceContext;

.field c:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeScanner;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->j:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous()Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v0, p1, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public c(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->a:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 2
    .line 3
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 6
    .line 7
    iget-object p3, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 8
    .line 9
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->c:Lorg/openjdk/tools/javac/comp/Env;

    .line 10
    .line 11
    iget-object p3, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->tree:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;

    .line 17
    .line 18
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 19
    .line 20
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 21
    .line 22
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/DeferredAttr;->q:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 23
    .line 24
    invoke-virtual {p1, p3, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;->b(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Attr$q;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 28
    .line 29
    return-object p1
.end method

.method g(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->b:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->v()Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :try_start_0
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lorg/openjdk/tools/javac/comp/d1;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lorg/openjdk/tools/javac/comp/d1;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->collector()Lj$/util/stream/Collector;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    iput-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 41
    .line 42
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 43
    .line 44
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->c:Lorg/openjdk/tools/javac/comp/Env;

    .line 45
    .line 46
    iget-object v4, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 47
    .line 48
    iget-object v4, v4, Lorg/openjdk/tools/javac/comp/Attr;->L:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 49
    .line 50
    invoke-virtual {v2, p1, v3, v4}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->m(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-boolean v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->canCompleteNormally:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;->a()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    return v2

    .line 62
    :catchall_0
    move-exception v2

    .line 63
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;->a()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    throw v2
.end method

.method public visitApply(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->a:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/InferenceContext;->b:Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_7

    .line 16
    .line 17
    :try_start_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 18
    .line 19
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 20
    .line 21
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;->getDiagnostic()Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v1, v2, v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 47
    .line 48
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eq v2, v3, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 56
    .line 57
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 58
    .line 59
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr;->d:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 60
    .line 61
    const-string v3, "incompatible.arg.types.in.lambda"

    .line 62
    .line 63
    new-array v5, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v5}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1, p1, v2}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBodyKind()Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;->EXPRESSION:Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    const-string v6, "missing.ret.val"

    .line 90
    .line 91
    const-string v7, "incompatible.ret.type.in.lambda"

    .line 92
    .line 93
    if-ne v2, v3, :cond_3

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBody()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 102
    .line 103
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isExpressionStatement(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->a:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 112
    .line 113
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 114
    .line 115
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 120
    .line 121
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 122
    .line 123
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr;->d:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 124
    .line 125
    new-array v3, v5, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v0, v3, v4

    .line 128
    .line 129
    invoke-virtual {v2, v6, v3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-array v3, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v0, v3, v4

    .line 136
    .line 137
    invoke-virtual {v2, v7, v3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v1, p1, v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_3
    new-instance v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$b;

    .line 147
    .line 148
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 149
    .line 150
    invoke-direct {v2, v3}, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$b;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$j;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 154
    .line 155
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v3, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$b;->a:Z

    .line 159
    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    if-nez v3, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->a:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 165
    .line 166
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 167
    .line 168
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 173
    .line 174
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 175
    .line 176
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->d:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 177
    .line 178
    const-string v2, "unexpected.ret.val"

    .line 179
    .line 180
    new-array v3, v4, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v1, v2, v3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v0, p1, v1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    iget-boolean v1, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$b;->b:Z

    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->g(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_5

    .line 199
    .line 200
    move v1, v5

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move v1, v4

    .line 203
    :goto_2
    if-nez v1, :cond_6

    .line 204
    .line 205
    if-nez v3, :cond_6

    .line 206
    .line 207
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 208
    .line 209
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 210
    .line 211
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr;->h:Lorg/openjdk/tools/javac/util/Log;

    .line 212
    .line 213
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 214
    .line 215
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string v8, "lambda.body.neither.value.nor.void.compatible"

    .line 220
    .line 221
    new-array v9, v4, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {v2, v3, v8, v9}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    if-nez v1, :cond_7

    .line 227
    .line 228
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->a:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 229
    .line 230
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 231
    .line 232
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 237
    .line 238
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 239
    .line 240
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr;->d:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 241
    .line 242
    new-array v3, v5, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v0, v3, v4

    .line 245
    .line 246
    invoke-virtual {v2, v6, v3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-array v3, v5, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v0, v3, v4

    .line 253
    .line 254
    invoke-virtual {v2, v7, v3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v1, p1, v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_3
    return-void
.end method

.method public visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public visitReference(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getOverloadKind()Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->a:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 9
    .line 10
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 11
    .line 12
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/InferenceContext;->b:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 25
    .line 26
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;->getDiagnostic()Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v3, v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->c:Lorg/openjdk/tools/javac/comp/Env;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Env;->dup(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/comp/Env;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getQualifierExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 58
    .line 59
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 60
    .line 61
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/DeferredAttr;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 62
    .line 63
    invoke-virtual {v5, p1}, Lorg/openjdk/tools/javac/comp/Attr;->u0(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 68
    .line 69
    iget-object v6, v6, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 70
    .line 71
    iget-object v6, v6, Lorg/openjdk/tools/javac/comp/DeferredAttr;->b:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 72
    .line 73
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->v()Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v0, v3, v4, v5, v6}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->k(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 82
    .line 83
    new-instance v13, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 84
    .line 85
    invoke-direct {v13}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 89
    .line 90
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 91
    .line 92
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/DeferredAttr;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 117
    .line 118
    sget-object v3, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 119
    .line 120
    invoke-virtual {v13, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    new-instance v2, Lorg/openjdk/tools/javac/tree/TreeCopier;

    .line 125
    .line 126
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 127
    .line 128
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 129
    .line 130
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/DeferredAttr;->j:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 131
    .line 132
    invoke-direct {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeCopier;-><init>(Lorg/openjdk/tools/javac/tree/TreeMaker;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/tree/TreeCopier;->copy(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v5, v2

    .line 140
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 141
    .line 142
    iput-object v0, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 143
    .line 144
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 145
    .line 146
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 147
    .line 148
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 149
    .line 150
    iget-object v6, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 151
    .line 152
    iget-object v7, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 153
    .line 154
    invoke-virtual {v13}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 163
    .line 164
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 165
    .line 166
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/DeferredAttr;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 167
    .line 168
    iget-object v10, v2, Lorg/openjdk/tools/javac/comp/Resolve;->u:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 169
    .line 170
    iget-object v11, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->b:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 171
    .line 172
    iget-object v12, v2, Lorg/openjdk/tools/javac/comp/Resolve;->F:Lorg/openjdk/tools/javac/comp/Resolve$m0;

    .line 173
    .line 174
    invoke-virtual/range {v3 .. v12}, Lorg/openjdk/tools/javac/comp/Resolve;->z0(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/Resolve$m0;)Lorg/openjdk/tools/javac/util/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 181
    .line 182
    sget-object v3, Lorg/openjdk/tools/javac/comp/DeferredAttr$f;->b:[I

    .line 183
    .line 184
    iget-object v4, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    aget v3, v3, v4

    .line 191
    .line 192
    const/4 v4, 0x1

    .line 193
    if-eq v3, v4, :cond_3

    .line 194
    .line 195
    const/4 v4, 0x2

    .line 196
    if-eq v3, v4, :cond_3

    .line 197
    .line 198
    const/4 v4, 0x3

    .line 199
    if-eq v3, v4, :cond_2

    .line 200
    .line 201
    const/4 v4, 0x4

    .line 202
    if-eq v3, v4, :cond_2

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_2
    move-object v5, v2

    .line 206
    check-cast v5, Lorg/openjdk/tools/javac/comp/Resolve$p0;

    .line 207
    .line 208
    sget-object v6, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;->FRAGMENT:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;

    .line 209
    .line 210
    iget-object v9, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 211
    .line 212
    iget-object v8, v9, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 213
    .line 214
    iget-object v10, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 215
    .line 216
    invoke-virtual {v13}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    move-object v7, p1

    .line 225
    invoke-virtual/range {v5 .. v12}, Lorg/openjdk/tools/javac/comp/Resolve$p0;->i(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-interface {v1, v7, p1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    move-object v7, p1

    .line 234
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$c;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 235
    .line 236
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->d:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 237
    .line 238
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->d:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 239
    .line 240
    sget-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Fragments;->IncompatibleArgTypesInMref:Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {v1, v7, p1}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 247
    .line 248
    .line 249
    :cond_4
    :goto_3
    return-void
.end method
