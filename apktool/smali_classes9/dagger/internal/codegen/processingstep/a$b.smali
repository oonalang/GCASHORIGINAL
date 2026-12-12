.class final Ldagger/internal/codegen/processingstep/a$b;
.super Ldagger/internal/codegen/base/SourceFileGenerator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/processingstep/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/base/SourceFileGenerator<",
        "Ldagger/internal/codegen/binding/AssistedFactoryBinding;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:Ldagger/internal/codegen/processingstep/a;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/processingstep/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/a$b;->c:Ldagger/internal/codegen/processingstep/a;

    .line 2
    .line 3
    invoke-static {p1}, Ldagger/internal/codegen/processingstep/a;->s(Ldagger/internal/codegen/processingstep/a;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/processingstep/a;->t(Ldagger/internal/codegen/processingstep/a;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/base/SourceFileGenerator;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Lcom/squareup/javapoet/CodeBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->getJvmName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    const-string p0, "$L"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/TypeName;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/processingstep/a$b;->c:Ldagger/internal/codegen/processingstep/a;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/processingstep/a;->u(Ldagger/internal/codegen/processingstep/a;)Ldagger/internal/codegen/binding/BindingFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->assistedInjectedConstructors(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/binding/BindingFactory;->assistedInjectionBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;Lj$/util/Optional;)Ldagger/internal/codegen/binding/AssistedInjectionBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ldagger/internal/codegen/binding/SourceFiles;->generatedClassNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/ClassName;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Ldagger/internal/codegen/base/v0;

    .line 53
    .line 54
    invoke-direct {v1}, Ldagger/internal/codegen/base/v0;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    new-array v1, v1, [Lcom/squareup/javapoet/TypeName;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, [Lcom/squareup/javapoet/TypeName;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/squareup/javapoet/ParameterizedTypeName;->get(Lcom/squareup/javapoet/ClassName;[Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method


# virtual methods
.method public e(Ldagger/internal/codegen/binding/AssistedFactoryBinding;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 10
    .line 11
    return-object p1
.end method

.method public f(Ldagger/internal/codegen/binding/AssistedFactoryBinding;)Lcom/google/common/collect/ImmutableList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/AssistedFactoryBinding;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/squareup/javapoet/TypeSpec$Builder;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 12
    .line 13
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static/range {p1 .. p1}, Ldagger/internal/codegen/binding/SourceFiles;->generatedClassNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/ClassName;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x2

    .line 26
    new-array v5, v4, [Ljavax/lang/model/element/Modifier;

    .line 27
    .line 28
    sget-object v6, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput-object v6, v5, v7

    .line 32
    .line 33
    sget-object v6, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    aput-object v6, v5, v8

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XTypeElements;->typeVariableNames(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v5}, Lcom/squareup/javapoet/TypeSpec$Builder;->addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isInterface()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v5}, Lcom/squareup/javapoet/TypeSpec$Builder;->addSuperinterface(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3, v5}, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations$AssistedFactoryMetadata;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/binding/AssistedInjectionAnnotations$AssistedFactoryMetadata;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations$AssistedFactoryMetadata;->assistedInjectType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-direct {v0, v6}, Ldagger/internal/codegen/processingstep/a$b;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/TypeName;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v9, "delegateFactory"

    .line 96
    .line 97
    new-array v10, v7, [Ljavax/lang/model/element/Modifier;

    .line 98
    .line 99
    invoke-static {v6, v9, v10}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v9, v6, Lcom/squareup/javapoet/ParameterSpec;->type:Lcom/squareup/javapoet/TypeName;

    .line 108
    .line 109
    iget-object v10, v6, Lcom/squareup/javapoet/ParameterSpec;->name:Ljava/lang/String;

    .line 110
    .line 111
    new-array v11, v7, [Ljavax/lang/model/element/Modifier;

    .line 112
    .line 113
    invoke-static {v9, v10, v11}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-array v10, v4, [Ljavax/lang/model/element/Modifier;

    .line 118
    .line 119
    sget-object v11, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 120
    .line 121
    aput-object v11, v10, v7

    .line 122
    .line 123
    sget-object v11, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 124
    .line 125
    aput-object v11, v10, v8

    .line 126
    .line 127
    invoke-virtual {v9, v10}, Lcom/squareup/javapoet/FieldSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v3, v9}, Lcom/squareup/javapoet/TypeSpec$Builder;->addField(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {}, Lcom/squareup/javapoet/MethodSpec;->constructorBuilder()Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    new-array v11, v8, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v6, v11, v7

    .line 150
    .line 151
    const-string v12, "this.$1N = $1N"

    .line 152
    .line 153
    invoke-virtual {v10, v12, v11}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v10}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v9, v10}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations$AssistedFactoryMetadata;->factoryMethod()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations$AssistedFactoryMetadata;->factoryType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v10, v11}, Ldagger/internal/codegen/xprocessing/MethodSpecs;->overriding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations$AssistedFactoryMetadata;->assistedInjectAssistedParameters()Lcom/google/common/collect/ImmutableList;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations$AssistedFactoryMetadata;->assistedFactoryAssistedParametersMap()Lcom/google/common/collect/ImmutableMap;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    new-instance v13, Ldagger/internal/codegen/binding/f0;

    .line 193
    .line 194
    invoke-direct {v13, v12}, Ldagger/internal/codegen/binding/f0;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v11, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    new-instance v12, Ldagger/internal/codegen/processingstep/b;

    .line 202
    .line 203
    invoke-direct {v12}, Ldagger/internal/codegen/processingstep/b;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {}, Ldagger/internal/codegen/javapoet/CodeBlocks;->toParametersCodeBlock()Lj$/util/stream/Collector;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    new-array v12, v4, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v6, v12, v7

    .line 221
    .line 222
    aput-object v11, v12, v8

    .line 223
    .line 224
    const-string v11, "return $N.get($L)"

    .line 225
    .line 226
    invoke-virtual {v10, v11, v12}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v10}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v9, v10}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    const-string v10, "create"

    .line 239
    .line 240
    invoke-static {v10}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    new-array v11, v4, [Ljavax/lang/model/element/Modifier;

    .line 245
    .line 246
    sget-object v12, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 247
    .line 248
    aput-object v12, v11, v7

    .line 249
    .line 250
    sget-object v12, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 251
    .line 252
    aput-object v12, v11, v8

    .line 253
    .line 254
    invoke-virtual {v10, v11}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v10, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations$AssistedFactoryMetadata;->assistedInjectElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-static {v11}, Ldagger/internal/codegen/xprocessing/XTypeElements;->typeVariableNames(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v10, v11}, Lcom/squareup/javapoet/MethodSpec$Builder;->addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-interface {v11}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-static {v11}, Ldagger/internal/codegen/javapoet/TypeNames;->providerOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v10, v11}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    sget-object v11, Ldagger/internal/codegen/javapoet/TypeNames;->INSTANCE_FACTORY:Lcom/squareup/javapoet/ClassName;

    .line 291
    .line 292
    iget-object v12, v0, Ldagger/internal/codegen/processingstep/a$b;->c:Ldagger/internal/codegen/processingstep/a;

    .line 293
    .line 294
    invoke-static {v12}, Ldagger/internal/codegen/processingstep/a;->t(Ldagger/internal/codegen/processingstep/a;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-static {v12}, Ldagger/internal/codegen/xprocessing/XProcessingEnvs;->isPreJava8SourceVersion(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    const-string v13, ""

    .line 303
    .line 304
    const-string v14, "<$T>"

    .line 305
    .line 306
    if-eqz v12, :cond_2

    .line 307
    .line 308
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations$AssistedFactoryMetadata;->factoryType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    iget-object v15, v0, Ldagger/internal/codegen/processingstep/a$b;->c:Ldagger/internal/codegen/processingstep/a;

    .line 313
    .line 314
    invoke-static {v15}, Ldagger/internal/codegen/processingstep/a;->t(Ldagger/internal/codegen/processingstep/a;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    invoke-static {v12, v2, v15}, Ldagger/internal/codegen/langmodel/Accessibility;->accessibleTypeName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/squareup/javapoet/TypeName;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    new-array v15, v8, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v12, v15, v7

    .line 325
    .line 326
    invoke-static {v14, v15}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    goto :goto_2

    .line 331
    :cond_2
    new-array v12, v7, [Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v13, v12}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    :goto_2
    const/4 v15, 0x4

    .line 338
    move/from16 p1, v7

    .line 339
    .line 340
    new-array v7, v15, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object v11, v7, p1

    .line 343
    .line 344
    aput-object v12, v7, v8

    .line 345
    .line 346
    aput-object v2, v7, v4

    .line 347
    .line 348
    const/4 v12, 0x3

    .line 349
    aput-object v6, v7, v12

    .line 350
    .line 351
    move/from16 v16, v12

    .line 352
    .line 353
    const-string v12, "return $T.$Lcreate(new $T($N))"

    .line 354
    .line 355
    invoke-virtual {v10, v12, v7}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {v7}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v9, v7}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    const-string v9, "createFactoryProvider"

    .line 368
    .line 369
    invoke-static {v9}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    new-array v10, v4, [Ljavax/lang/model/element/Modifier;

    .line 374
    .line 375
    sget-object v17, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 376
    .line 377
    aput-object v17, v10, p1

    .line 378
    .line 379
    sget-object v17, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 380
    .line 381
    aput-object v17, v10, v8

    .line 382
    .line 383
    invoke-virtual {v9, v10}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-virtual {v9, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations$AssistedFactoryMetadata;->assistedInjectElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-static {v10}, Ldagger/internal/codegen/xprocessing/XTypeElements;->typeVariableNames(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-virtual {v9, v10}, Lcom/squareup/javapoet/MethodSpec$Builder;->addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1}, Ldagger/internal/codegen/javapoet/TypeNames;->daggerProviderOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v9, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-object v9, v0, Ldagger/internal/codegen/processingstep/a$b;->c:Ldagger/internal/codegen/processingstep/a;

    .line 420
    .line 421
    invoke-static {v9}, Ldagger/internal/codegen/processingstep/a;->t(Ldagger/internal/codegen/processingstep/a;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-static {v9}, Ldagger/internal/codegen/xprocessing/XProcessingEnvs;->isPreJava8SourceVersion(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-eqz v9, :cond_3

    .line 430
    .line 431
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations$AssistedFactoryMetadata;->factoryType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    iget-object v9, v0, Ldagger/internal/codegen/processingstep/a$b;->c:Ldagger/internal/codegen/processingstep/a;

    .line 436
    .line 437
    invoke-static {v9}, Ldagger/internal/codegen/processingstep/a;->t(Ldagger/internal/codegen/processingstep/a;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-static {v5, v2, v9}, Ldagger/internal/codegen/langmodel/Accessibility;->accessibleTypeName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/squareup/javapoet/TypeName;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    new-array v9, v8, [Ljava/lang/Object;

    .line 446
    .line 447
    aput-object v5, v9, p1

    .line 448
    .line 449
    invoke-static {v14, v9}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    move-object v9, v5

    .line 454
    move/from16 v5, p1

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_3
    move/from16 v5, p1

    .line 458
    .line 459
    new-array v9, v5, [Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v13, v9}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    :goto_3
    new-array v10, v15, [Ljava/lang/Object;

    .line 466
    .line 467
    aput-object v11, v10, v5

    .line 468
    .line 469
    aput-object v9, v10, v8

    .line 470
    .line 471
    aput-object v2, v10, v4

    .line 472
    .line 473
    aput-object v6, v10, v16

    .line 474
    .line 475
    invoke-virtual {v1, v12, v10}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v7, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 484
    .line 485
    .line 486
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    return-object v1
.end method

.method public bridge synthetic originatingElement(Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/internal/codegen/binding/AssistedFactoryBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/processingstep/a$b;->e(Ldagger/internal/codegen/binding/AssistedFactoryBinding;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic topLevelTypes(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/internal/codegen/binding/AssistedFactoryBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/processingstep/a$b;->f(Ldagger/internal/codegen/binding/AssistedFactoryBinding;)Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
