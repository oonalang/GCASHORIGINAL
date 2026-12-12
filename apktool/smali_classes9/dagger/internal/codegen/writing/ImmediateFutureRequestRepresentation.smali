.class final Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;
.super Ldagger/internal/codegen/writing/y4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/writing/y4;

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

.field private final c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/writing/y4;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/writing/y4;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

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
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ldagger/internal/codegen/writing/y4;

    .line 9
    .line 10
    iput-object p1, p0, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;->a:Ldagger/internal/codegen/writing/y4;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 17
    .line 18
    iput-object p1, p0, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 19
    .line 20
    iput-object p3, p0, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 21
    .line 22
    return-void
.end method

.method private c(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;->a:Ldagger/internal/codegen/writing/y4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/writing/y4;->a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 8
    .line 9
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XProcessingEnvs;->isPreJava8SourceVersion(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ldagger/internal/codegen/javapoet/Expression;->type()Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ldagger/internal/codegen/javapoet/ExpressionType;->isSameType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 28
    .line 29
    iget-object v2, p0, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 30
    .line 31
    invoke-static {v1, p1, v2}, Ldagger/internal/codegen/langmodel/Accessibility;->accessibleTypeName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/squareup/javapoet/TypeName;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object p1, v1, v2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    aput-object v0, v1, p1

    .line 47
    .line 48
    const-string p1, "($T) $L"

    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    invoke-virtual {v0}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->LISTENABLE_FUTURE:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    iget-object v2, p0, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/xprocessing/XProcessingEnvs;->wrapType(Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;->c(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-class v2, Lcom/google/common/util/concurrent/Futures;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    const-string p1, "$T.immediateFuture($L)"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
