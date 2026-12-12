.class abstract Ldagger/internal/codegen/writing/z3;
.super Ldagger/internal/codegen/writing/y4;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field private final b:Ldagger/internal/codegen/writing/p4;


# direct methods
.method protected constructor <init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/y4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/writing/z3;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 5
    .line 6
    new-instance v0, Ldagger/internal/codegen/writing/p4;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ldagger/internal/codegen/writing/p4;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldagger/internal/codegen/writing/z3;->b:Ldagger/internal/codegen/writing/p4;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic c(Ldagger/internal/codegen/writing/z3;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Ldagger/internal/codegen/writing/y4;->b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/javapoet/Expression;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/z3;->e()Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/writing/z3;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 6
    .line 7
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v1}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/z3;->d()Lcom/squareup/javapoet/CodeBlock;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p1, p0, Ldagger/internal/codegen/writing/z3;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 23
    .line 24
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->shardFieldReference()Lcom/squareup/javapoet/CodeBlock;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/z3;->d()Lcom/squareup/javapoet/CodeBlock;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p1, v2, v3

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    aput-object v1, v2, p1

    .line 40
    .line 41
    const-string p1, "$L.$L"

    .line 42
    .line 43
    invoke-static {p1, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-static {v0, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/z3;->b:Ldagger/internal/codegen/writing/p4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p0, p1, v1}, Ldagger/internal/codegen/writing/p4;->c(Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ldagger/internal/codegen/writing/y3;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Ldagger/internal/codegen/writing/y3;-><init>(Ldagger/internal/codegen/writing/z3;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ldagger/internal/codegen/javapoet/Expression;

    .line 21
    .line 22
    return-object p1
.end method

.method protected abstract d()Lcom/squareup/javapoet/CodeBlock;
.end method

.method protected abstract e()Ldagger/internal/codegen/javapoet/ExpressionType;
.end method
