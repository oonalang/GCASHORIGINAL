.class final Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;
.super Ldagger/internal/codegen/writing/z3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final c:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field private final d:Ldagger/internal/codegen/binding/ContributionBinding;

.field private final e:Ldagger/internal/codegen/binding/BindingRequest;

.field private final f:Ldagger/internal/codegen/writing/y4;

.field private final g:Ldagger/internal/codegen/compileroption/CompilerOptions;

.field private final h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private i:Ljava/lang/String;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/BindingRequest;Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/compileroption/CompilerOptions;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/BindingRequest;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p2    # Ldagger/internal/codegen/binding/ContributionBinding;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p3    # Ldagger/internal/codegen/writing/y4;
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
    invoke-virtual {p4, p2}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p5}, Ldagger/internal/codegen/writing/z3;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 13
    .line 14
    iput-object v0, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->d:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ldagger/internal/codegen/binding/BindingRequest;

    .line 21
    .line 22
    iput-object p1, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->e:Ldagger/internal/codegen/binding/BindingRequest;

    .line 23
    .line 24
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ldagger/internal/codegen/writing/y4;

    .line 29
    .line 30
    iput-object p1, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->f:Ldagger/internal/codegen/writing/y4;

    .line 31
    .line 32
    invoke-virtual {p4, p2}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->c:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 37
    .line 38
    iput-object p6, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->g:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 39
    .line 40
    iput-object p5, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 41
    .line 42
    return-void
.end method

.method private f()Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->c:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 6
    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->e:Ldagger/internal/codegen/binding/BindingRequest;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->S(Ldagger/internal/codegen/binding/BindingRequest;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->c:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 16
    .line 17
    sget-object v2, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->PRIVATE_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v4, v3, [Ljavax/lang/model/element/Modifier;

    .line 25
    .line 26
    sget-object v5, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object v5, v4, v6

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->e()Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ldagger/internal/codegen/javapoet/ExpressionType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v4}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v4, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->f:Ldagger/internal/codegen/writing/y4;

    .line 48
    .line 49
    iget-object v5, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->c:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 50
    .line 51
    invoke-virtual {v5}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Ldagger/internal/codegen/writing/y4;->a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-array v3, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v4, v3, v6

    .line 66
    .line 67
    const-string v4, "return $L"

    .line 68
    .line 69
    invoke-virtual {v0, v4, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v2, v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->i:Ljava/lang/String;

    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method protected d()Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "$N()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method protected e()Ldagger/internal/codegen/javapoet/ExpressionType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->e:Ldagger/internal/codegen/binding/BindingRequest;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/BindingRequest;->isRequestKind(Ldagger/internal/codegen/model/RequestKind;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->d:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedPrimitiveType()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->d:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 24
    .line 25
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedPrimitiveType()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->e:Ldagger/internal/codegen/binding/BindingRequest;

    .line 37
    .line 38
    iget-object v1, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->d:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 39
    .line 40
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/binding/BindingRequest;->requestedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    iget-object v1, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->c:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 51
    .line 52
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/ExpressionType;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_2
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-static {v0, v1}, Ldagger/internal/codegen/langmodel/Accessibility;->isRawTypeAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/ExpressionType;->createRawType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_3
    iget-object v0, p0, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 89
    .line 90
    sget-object v1, Lcom/squareup/javapoet/TypeName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/ExpressionType;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
