.class final Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field private final b:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

.field private final c:Ldagger/internal/codegen/compileroption/CompilerOptions;

.field private final d:Ldagger/internal/codegen/binding/BindingGraph;

.field private final e:Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

.field private final f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/BindingGraph;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 9
    .line 10
    iput-object v0, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->e:Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 17
    .line 18
    iput-object p3, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->b:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 19
    .line 20
    iput-object p4, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 21
    .line 22
    iput-object p5, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->d:Ldagger/internal/codegen/binding/BindingGraph;

    .line 23
    .line 24
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 44
    .line 45
    invoke-static {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 61
    .line 62
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 67
    .line 68
    return-void
.end method

.method private c()Ldagger/internal/codegen/binding/ComponentRequirement;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->d:Ldagger/internal/codegen/binding/BindingGraph;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->getDependencyThatDefinesMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method


# virtual methods
.method public a()Lcom/squareup/javapoet/CodeBlock;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->e:Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 4
    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->c()Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/ComponentRequirement;->variableName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 14
    .line 15
    invoke-interface {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getJvmName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x2

    .line 20
    new-array v5, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v2, v5, v6

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v3, v5, v2

    .line 27
    .line 28
    const-string v3, "$N.$N()"

    .line 29
    .line 30
    invoke-static {v3, v5}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0, v1, v3}, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;->e(Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;Ldagger/internal/codegen/compileroption/CompilerOptions;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0}, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->c()Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ComponentRequirement;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->e:Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 51
    .line 52
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v5, "get"

    .line 69
    .line 70
    invoke-static {v5}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-class v7, Ljava/lang/Override;

    .line 75
    .line 76
    invoke-virtual {v5, v7}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Ljava/lang/Class;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-array v7, v2, [Ljavax/lang/model/element/Modifier;

    .line 81
    .line 82
    sget-object v8, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 83
    .line 84
    aput-object v8, v7, v6

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-array v7, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v0, v7, v6

    .line 97
    .line 98
    const-string v0, "return $L"

    .line 99
    .line 100
    invoke-virtual {v5, v0, v7}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v5, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->e:Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 105
    .line 106
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/ContributionBinding;->nullability()Ldagger/internal/codegen/binding/Nullability;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/Nullability;->nullableAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v7, Ldagger/internal/codegen/writing/t1;

    .line 118
    .line 119
    invoke-direct {v7, v0}, Ldagger/internal/codegen/writing/t1;-><init>(Lcom/squareup/javapoet/MethodSpec$Builder;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v7}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 123
    .line 124
    .line 125
    iget-object v5, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 126
    .line 127
    invoke-virtual {v5}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->getComponentImplementation()Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Ldagger/internal/codegen/writing/ComponentImplementation;->getComponentShard()Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v8, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 140
    .line 141
    sget-object v9, Lcom/google/common/base/CaseFormat;->UPPER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 142
    .line 143
    new-instance v10, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v11, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 149
    .line 150
    invoke-static {v11}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v11, "Provider"

    .line 158
    .line 159
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v8, v9, v10}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v5, v8}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->getUniqueClassName(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v7, v8}, Lcom/squareup/javapoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sget-object v8, Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;->COMPONENT_PROVISION_FACTORY:Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;

    .line 179
    .line 180
    invoke-static {v7}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v3}, Ldagger/internal/codegen/javapoet/TypeNames;->daggerProviderOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v9, v3}, Lcom/squareup/javapoet/TypeSpec$Builder;->addSuperinterface(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/4 v9, 0x3

    .line 193
    new-array v9, v9, [Ljavax/lang/model/element/Modifier;

    .line 194
    .line 195
    sget-object v10, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 196
    .line 197
    aput-object v10, v9, v6

    .line 198
    .line 199
    sget-object v10, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 200
    .line 201
    aput-object v10, v9, v2

    .line 202
    .line 203
    sget-object v10, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 204
    .line 205
    aput-object v10, v9, v4

    .line 206
    .line 207
    invoke-virtual {v3, v9}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-direct {p0}, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->c()Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9}, Ldagger/internal/codegen/binding/ComponentRequirement;->variableName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    new-array v10, v4, [Ljavax/lang/model/element/Modifier;

    .line 220
    .line 221
    sget-object v11, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 222
    .line 223
    aput-object v11, v10, v6

    .line 224
    .line 225
    sget-object v11, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 226
    .line 227
    aput-object v11, v10, v2

    .line 228
    .line 229
    invoke-virtual {v3, v1, v9, v10}, Lcom/squareup/javapoet/TypeSpec$Builder;->addField(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {}, Lcom/squareup/javapoet/MethodSpec;->constructorBuilder()Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-direct {p0}, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->c()Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v10}, Ldagger/internal/codegen/binding/ComponentRequirement;->variableName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    new-array v11, v6, [Ljavax/lang/model/element/Modifier;

    .line 246
    .line 247
    invoke-virtual {v9, v1, v10, v11}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {p0}, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->c()Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v9}, Ldagger/internal/codegen/binding/ComponentRequirement;->variableName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    new-array v10, v2, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object v9, v10, v6

    .line 262
    .line 263
    const-string v9, "this.$1L = $1L"

    .line 264
    .line 265
    invoke-virtual {v1, v9, v10}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v3, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v1, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->build()Lcom/squareup/javapoet/TypeSpec;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v5, v8, v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addType(Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;Lcom/squareup/javapoet/TypeSpec;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->b:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 293
    .line 294
    invoke-direct {p0}, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->c()Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-object v3, p0, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 299
    .line 300
    invoke-virtual {v3}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v0, v1, v3}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->f(Ldagger/internal/codegen/binding/ComponentRequirement;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-array v1, v4, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object v7, v1, v6

    .line 311
    .line 312
    aput-object v0, v1, v2

    .line 313
    .line 314
    const-string v0, "new $T($L)"

    .line 315
    .line 316
    invoke-static {v0, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0
.end method

.method public synthetic b()Lj$/util/Optional;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/n2;->a(Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)Lj$/util/Optional;

    move-result-object v0

    return-object v0
.end method
