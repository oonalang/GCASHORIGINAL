.class public final Ldagger/internal/codegen/javapoet/Expression;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/internal/codegen/javapoet/ExpressionType;

.field private final b:Lcom/squareup/javapoet/CodeBlock;


# direct methods
.method private constructor <init>(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/javapoet/Expression;->a:Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/javapoet/Expression;->b:Lcom/squareup/javapoet/CodeBlock;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ldagger/internal/codegen/javapoet/Expression;

    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/javapoet/Expression;-><init>(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)V

    return-object v0
.end method

.method public static create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/javapoet/Expression;

    invoke-static {p0}, Ldagger/internal/codegen/javapoet/ExpressionType;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/ExpressionType;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/javapoet/Expression;-><init>(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)V

    return-object v0
.end method

.method public static varargs create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;[Ljava/lang/Object;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p1, p2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    invoke-static {p0, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public box()Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/javapoet/Expression;->a:Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/javapoet/ExpressionType;->a()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/javapoet/Expression;->a:Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldagger/internal/codegen/javapoet/ExpressionType;->a()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 24
    .line 25
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isPrimitive(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ldagger/internal/codegen/javapoet/Expression;->a:Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 32
    .line 33
    invoke-virtual {v0}, Ldagger/internal/codegen/javapoet/ExpressionType;->a()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 42
    .line 43
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/javapoet/Expression;->castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/Expression;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_1
    return-object p0
.end method

.method public castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/javapoet/Expression;->a:Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/javapoet/ExpressionType;->c()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/internal/codegen/javapoet/ExpressionType;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/javapoet/ExpressionType;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    move-result-object p1

    iget-object v1, p0, Ldagger/internal/codegen/javapoet/Expression;->b:Lcom/squareup/javapoet/CodeBlock;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    const-string p1, "($T) $L"

    invoke-static {p1, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    .line 5
    invoke-static {v0, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    move-result-object p1

    return-object p1
.end method

.method public castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    move-result-object v0

    iget-object v1, p0, Ldagger/internal/codegen/javapoet/Expression;->b:Lcom/squareup/javapoet/CodeBlock;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "($T) $L"

    invoke-static {v0, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    move-result-object p1

    return-object p1
.end method

.method public codeBlock()Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/javapoet/Expression;->b:Lcom/squareup/javapoet/CodeBlock;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/javapoet/Expression;->a:Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/javapoet/ExpressionType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/javapoet/Expression;->b:Lcom/squareup/javapoet/CodeBlock;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object v1, v2, v0

    .line 17
    .line 18
    const-string v0, "[%s] %s"

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public type()Ldagger/internal/codegen/javapoet/ExpressionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/javapoet/Expression;->a:Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 2
    .line 3
    return-object v0
.end method
