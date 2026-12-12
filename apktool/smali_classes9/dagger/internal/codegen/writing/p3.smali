.class final Ldagger/internal/codegen/writing/p3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/internal/codegen/writing/PerComponentImplementation;
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/model/Key;",
            "Ldagger/internal/codegen/javapoet/Expression;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/codegen/writing/ComponentImplementation;

.field private final c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

.field private final d:Ldagger/internal/codegen/binding/BindingGraph;

.field private final e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 1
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/writing/p3;->a:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/writing/p3;->b:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 12
    .line 13
    iput-object p2, p0, Ldagger/internal/codegen/writing/p3;->c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 14
    .line 15
    iput-object p3, p0, Ldagger/internal/codegen/writing/p3;->d:Ldagger/internal/codegen/binding/BindingGraph;

    .line 16
    .line 17
    iput-object p4, p0, Ldagger/internal/codegen/writing/p3;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/writing/p3;Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/p3;->d(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/javapoet/Expression;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/writing/p3;Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/p3;->c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p2, p1}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->k(Ldagger/internal/codegen/model/DependencyRequest;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private d(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/p3;->b:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Ldagger/internal/codegen/langmodel/Accessibility;->isTypeAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, p0, Ldagger/internal/codegen/writing/p3;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 35
    .line 36
    sget-object v2, Lcom/squareup/javapoet/TypeName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_1
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingTypeElement()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 51
    .line 52
    invoke-static {v2}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v4, "inject"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->getUniqueMethodName(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "instance"

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v5, 0x0

    .line 88
    new-array v6, v5, [Ljavax/lang/model/element/Modifier;

    .line 89
    .line 90
    invoke-static {v3, v4, v6}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v4, 0x1

    .line 103
    new-array v6, v4, [Ljavax/lang/model/element/Modifier;

    .line 104
    .line 105
    sget-object v7, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 106
    .line 107
    aput-object v7, v6, v5

    .line 108
    .line 109
    invoke-virtual {v2, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v2, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v6, p0, Ldagger/internal/codegen/writing/p3;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 126
    .line 127
    const-string v7, "com.google.errorprone.annotations.CanIgnoreReturnValue"

    .line 128
    .line 129
    invoke-interface {v6, v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    invoke-interface {v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v2, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 140
    .line 141
    .line 142
    :cond_2
    new-array v6, v4, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v3, v6, v5

    .line 145
    .line 146
    const-string v3, "$N"

    .line 147
    .line 148
    invoke-static {v3, v6}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {p1}, Ldagger/internal/codegen/writing/p3;->e(Ldagger/internal/codegen/binding/Binding;)Lcom/google/common/collect/ImmutableSet;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    new-instance v8, Ldagger/internal/codegen/writing/o3;

    .line 161
    .line 162
    invoke-direct {v8, p0, v0}, Ldagger/internal/codegen/writing/o3;-><init>(Ldagger/internal/codegen/writing/p3;Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v7, v6, v1, v8}, Ldagger/internal/codegen/writing/InjectionMethods$b;->d(Lcom/google/common/collect/ImmutableSet;Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/CodeBlock;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ljava/util/function/Function;)Lcom/squareup/javapoet/CodeBlock;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v2, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 170
    .line 171
    .line 172
    new-array p1, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v6, p1, v5

    .line 175
    .line 176
    const-string v6, "return $L"

    .line 177
    .line 178
    invoke-virtual {v2, v6, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    sget-object v2, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->MEMBERS_INJECTION_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 186
    .line 187
    invoke-virtual {v0, v2, p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V

    .line 188
    .line 189
    .line 190
    new-array v0, v4, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object p1, v0, v5

    .line 193
    .line 194
    invoke-static {v3, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v1, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1
.end method

.method private static e(Ldagger/internal/codegen/binding/Binding;)Lcom/google/common/collect/ImmutableSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/Binding;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;",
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
    sget-object v0, Ldagger/internal/codegen/writing/p3$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    check-cast p0, Ldagger/internal/codegen/binding/MembersInjectionBinding;

    .line 23
    .line 24
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "Unexpected binding kind: "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    check-cast p0, Ldagger/internal/codegen/binding/AssistedInjectionBinding;

    .line 57
    .line 58
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/AssistedInjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    check-cast p0, Ldagger/internal/codegen/binding/InjectionBinding;

    .line 64
    .line 65
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/InjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method c(Ldagger/internal/codegen/model/Key;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/p3;->d:Ldagger/internal/codegen/binding/BindingGraph;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/BindingGraph;->localMembersInjectionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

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
    iget-object v0, p0, Ldagger/internal/codegen/writing/p3;->d:Ldagger/internal/codegen/binding/BindingGraph;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/BindingGraph;->localMembersInjectionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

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
    check-cast v0, Ldagger/internal/codegen/binding/Binding;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/p3;->d:Ldagger/internal/codegen/binding/BindingGraph;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/BindingGraph;->localContributionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ldagger/internal/codegen/binding/Binding;

    .line 37
    .line 38
    :goto_1
    iget-object v1, p0, Ldagger/internal/codegen/writing/p3;->a:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v2, Ldagger/internal/codegen/writing/n3;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0}, Ldagger/internal/codegen/writing/n3;-><init>(Ldagger/internal/codegen/writing/p3;Ldagger/internal/codegen/binding/Binding;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, v2}, Ldagger/internal/codegen/base/Util;->reentrantComputeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ldagger/internal/codegen/javapoet/Expression;

    .line 50
    .line 51
    iget-object v1, p0, Ldagger/internal/codegen/writing/p3;->b:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->type()Ldagger/internal/codegen/javapoet/ExpressionType;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, p3}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    const/4 v2, 0x1

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x2

    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-array p3, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p1, p3, v3

    .line 81
    .line 82
    aput-object p2, p3, v2

    .line 83
    .line 84
    const-string p1, "$L($L)"

    .line 85
    .line 86
    invoke-static {p1, p3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->shardFieldReference()Lcom/squareup/javapoet/CodeBlock;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x3

    .line 100
    new-array v0, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p3, v0, v3

    .line 103
    .line 104
    aput-object p1, v0, v2

    .line 105
    .line 106
    aput-object p2, v0, v4

    .line 107
    .line 108
    const-string p1, "$L.$L($L)"

    .line 109
    .line 110
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_2
    invoke-static {v1, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method
