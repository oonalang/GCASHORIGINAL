.class final Ldagger/internal/codegen/writing/p4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/p4;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/p4;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 7
    .line 8
    return-void
.end method

.method private a(Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Ldagger/internal/codegen/writing/m3;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->methodElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p2}, Ldagger/internal/codegen/writing/p4;->b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v1, p0, Ldagger/internal/codegen/writing/p4;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "EntryPoint"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 42
    .line 43
    sget-object v3, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v3, v2, v4

    .line 47
    .line 48
    invoke-static {p2, v0, v2}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Ldagger/internal/codegen/writing/p4;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 57
    .line 58
    sget-object v2, Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;->FRAMEWORK_FIELD:Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;

    .line 59
    .line 60
    invoke-virtual {v0, v2, p2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addField(Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;Lcom/squareup/javapoet/FieldSpec;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ldagger/internal/codegen/writing/p4;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 64
    .line 65
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/writing/y4;->a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Ldagger/internal/codegen/writing/p4;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 78
    .line 79
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    const-string v0, "this"

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/p4;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 89
    .line 90
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->getComponentImplementation()Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->getComponentShard()Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->shardFieldReference()Lcom/squareup/javapoet/CodeBlock;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    const/4 v2, 0x4

    .line 103
    new-array v2, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p2, v2, v4

    .line 106
    .line 107
    sget-object v3, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCERS:Lcom/squareup/javapoet/ClassName;

    .line 108
    .line 109
    aput-object v3, v2, v1

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    aput-object p1, v2, v1

    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    aput-object v0, v2, p1

    .line 116
    .line 117
    const-string p1, "this.$N = $T.entryPointViewOf($L, $L);"

    .line 118
    .line 119
    invoke-static {p1, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Ldagger/internal/codegen/writing/p4;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->F(Lcom/squareup/javapoet/CodeBlock;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Ldagger/internal/codegen/writing/p4;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1, p2}, Ldagger/internal/codegen/writing/m3;->b(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ljava/lang/String;)Ldagger/internal/codegen/writing/m3;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method

.method private b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->dependencyRequest()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ldagger/internal/codegen/model/DependencyRequest;

    .line 12
    .line 13
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Ldagger/internal/codegen/writing/p4;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 26
    .line 27
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/xprocessing/XProcessingEnvs;->wrapType(Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method


# virtual methods
.method c(Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Lcom/squareup/javapoet/ClassName;)Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/writing/y4;",
            "Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;",
            "Lcom/squareup/javapoet/ClassName;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/javapoet/Expression;",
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/p4;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->isProduction()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->dependencyRequest()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldagger/internal/codegen/model/DependencyRequest;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->FUTURE:Ldagger/internal/codegen/model/RequestKind;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->dependencyRequest()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ldagger/internal/codegen/model/DependencyRequest;

    .line 44
    .line 45
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->PRODUCER:Ldagger/internal/codegen/model/RequestKind;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :cond_1
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/p4;->a(Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Ldagger/internal/codegen/writing/m3;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p2}, Ldagger/internal/codegen/writing/p4;->b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p3}, Ldagger/internal/codegen/writing/m3;->a(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p2, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method
