.class public final Ldagger/internal/codegen/writing/ProducerFactoryGenerator;
.super Ldagger/internal/codegen/base/SourceFileGenerator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;,
        Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/base/SourceFileGenerator<",
        "Ldagger/internal/codegen/binding/ProductionBinding;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ldagger/internal/codegen/compileroption/CompilerOptions;

.field private final d:Ldagger/internal/codegen/binding/SourceFiles;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/binding/SourceFiles;)V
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
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/base/SourceFileGenerator;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 5
    .line 6
    iput-object p4, p0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->d:Ldagger/internal/codegen/binding/SourceFiles;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;Lcom/squareup/javapoet/FieldSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->n(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;Lcom/squareup/javapoet/FieldSpec;)V

    return-void
.end method

.method public static synthetic d(Ldagger/internal/codegen/model/DependencyRequest;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->m(Ldagger/internal/codegen/model/DependencyRequest;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;Lcom/squareup/javapoet/FieldSpec;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->c(Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/FieldSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/squareup/javapoet/FieldSpec;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public static synthetic f(Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;Lcom/squareup/javapoet/FieldSpec;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->b(Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/FieldSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/squareup/javapoet/FieldSpec;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method private static g(Ldagger/internal/codegen/binding/ProductionBinding;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ProductionBinding;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Ldagger/internal/codegen/model/DependencyRequest;",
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
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ProductionBinding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ldagger/internal/codegen/writing/s4;

    .line 10
    .line 11
    invoke-direct {v0}, Ldagger/internal/codegen/writing/s4;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    return-object p0
.end method

.method private static h(Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/TypeName;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$a;->b:[I

    .line 18
    .line 19
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    aget p0, v1, p0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq p0, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne p0, v1, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/TypeNames;->producedOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    return-object v0
.end method

.method private i(Ldagger/internal/codegen/binding/ProductionBinding;Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->j(Ldagger/internal/codegen/binding/ProductionBinding;)Lcom/squareup/javapoet/ParameterSpec;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "callProducesMethod"

    .line 14
    .line 15
    invoke-static {v2}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/TypeNames;->listenableFutureOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Ljava/lang/Override;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Ljava/lang/Class;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v4, v3, [Ljavax/lang/model/element/Modifier;

    .line 35
    .line 36
    sget-object v5, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v5, v4, v6

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 54
    .line 55
    invoke-static {v4}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getThrownTypes()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Ldagger/internal/codegen/base/v0;

    .line 68
    .line 69
    invoke-direct {v5}, Ldagger/internal/codegen/base/v0;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lcom/squareup/javapoet/MethodSpec$Builder;->addExceptions(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->g(Ldagger/internal/codegen/binding/ProductionBinding;)Lcom/google/common/collect/ImmutableList;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ProductionBinding;->explicitDependencies()Lcom/google/common/collect/ImmutableSet;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    const/4 v9, 0x3

    .line 115
    const/4 v10, 0x2

    .line 116
    if-eqz v8, :cond_3

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ldagger/internal/codegen/model/DependencyRequest;

    .line 123
    .line 124
    invoke-static {v8}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->m(Ldagger/internal/codegen/model/DependencyRequest;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const-string v12, "$N"

    .line 129
    .line 130
    if-eqz v11, :cond_2

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-le v11, v3, :cond_1

    .line 137
    .line 138
    invoke-static {v8}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->h(Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/TypeName;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v4, v8}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    new-array v9, v9, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v11, v9, v6

    .line 153
    .line 154
    aput-object v1, v9, v3

    .line 155
    .line 156
    aput-object v8, v9, v10

    .line 157
    .line 158
    const-string v8, "($T) $N.get($L)"

    .line 159
    .line 160
    invoke-static {v8, v9}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v5, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    new-array v8, v3, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v1, v8, v6

    .line 171
    .line 172
    invoke-static {v12, v8}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v5, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    iget-object v9, p0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->d:Ldagger/internal/codegen/binding/SourceFiles;

    .line 181
    .line 182
    invoke-virtual {p2, v8}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->g(Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/FieldSpec;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    new-array v11, v3, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v10, v11, v6

    .line 189
    .line 190
    invoke-static {v12, v11}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v8}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v9, v10, v8}, Ldagger/internal/codegen/binding/SourceFiles;->frameworkTypeUsageStatement(Lcom/squareup/javapoet/CodeBlock;Ldagger/internal/codegen/model/RequestKind;)Lcom/squareup/javapoet/CodeBlock;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v5, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-le v1, v3, :cond_4

    .line 211
    .line 212
    sget-object v1, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->UNCHECKED:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 213
    .line 214
    new-array v4, v6, [Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 215
    .line 216
    invoke-static {v1, v4}, Ldagger/internal/codegen/javapoet/AnnotationSpecs;->suppressWarnings(Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;)Lcom/squareup/javapoet/AnnotationSpec;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v2, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 221
    .line 222
    .line 223
    :cond_4
    invoke-static {p2}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->d(Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lj$/util/Optional;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    invoke-static {p2}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->d(Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lj$/util/Optional;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Lcom/squareup/javapoet/FieldSpec;

    .line 242
    .line 243
    iget-object p2, p2, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingTypeElement()Lj$/util/Optional;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 255
    .line 256
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    new-array v1, v3, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object p2, v1, v6

    .line 263
    .line 264
    const-string p2, "$T"

    .line 265
    .line 266
    invoke-static {p2, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    :goto_2
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 279
    .line 280
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v4}, Ldagger/internal/codegen/javapoet/CodeBlocks;->makeParametersCodeBlock(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    new-array v5, v9, [Ljava/lang/Object;

    .line 293
    .line 294
    aput-object p2, v5, v6

    .line 295
    .line 296
    aput-object v1, v5, v3

    .line 297
    .line 298
    aput-object v4, v5, v10

    .line 299
    .line 300
    const-string p2, "$L.$L($L)"

    .line 301
    .line 302
    invoke-static {p2, v5}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    sget-object v1, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$a;->a:[I

    .line 307
    .line 308
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 317
    .line 318
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->fromProducesMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    aget p1, v1, p1

    .line 331
    .line 332
    if-eq p1, v3, :cond_8

    .line 333
    .line 334
    if-eq p1, v10, :cond_7

    .line 335
    .line 336
    if-eq p1, v9, :cond_6

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_6
    new-array p1, v10, [Ljava/lang/Object;

    .line 340
    .line 341
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCERS:Lcom/squareup/javapoet/ClassName;

    .line 342
    .line 343
    aput-object v0, p1, v6

    .line 344
    .line 345
    aput-object p2, p1, v3

    .line 346
    .line 347
    const-string p2, "return $T.allAsSet($L)"

    .line 348
    .line 349
    invoke-virtual {v2, p2, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_7
    new-array p1, v3, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object p2, p1, v6

    .line 356
    .line 357
    const-string p2, "return $L"

    .line 358
    .line 359
    invoke-virtual {v2, p2, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_8
    new-array p1, v9, [Ljava/lang/Object;

    .line 364
    .line 365
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->FUTURES:Lcom/squareup/javapoet/ClassName;

    .line 366
    .line 367
    aput-object v1, p1, v6

    .line 368
    .line 369
    aput-object v0, p1, v3

    .line 370
    .line 371
    aput-object p2, p1, v10

    .line 372
    .line 373
    const-string p2, "return $T.<$T>immediateFuture($L)"

    .line 374
    .line 375
    invoke-virtual {v2, p2, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 376
    .line 377
    .line 378
    :goto_3
    invoke-virtual {v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    return-object p1
.end method

.method private j(Ldagger/internal/codegen/binding/ProductionBinding;)Lcom/squareup/javapoet/ParameterSpec;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->g(Ldagger/internal/codegen/binding/ProductionBinding;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/squareup/javapoet/ClassName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 16
    .line 17
    invoke-static {p1}, Ldagger/internal/codegen/javapoet/TypeNames;->listOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "args"

    .line 22
    .line 23
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-static {p1}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ldagger/internal/codegen/model/DependencyRequest;

    .line 39
    .line 40
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->requestElement()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ldagger/internal/codegen/model/DaggerElement;

    .line 49
    .line 50
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->h(Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/TypeName;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "module"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const-string v0, "moduleArg"

    .line 71
    .line 72
    :cond_2
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 73
    .line 74
    invoke-static {p1, v0, v1}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_3
    sget-object p1, Ldagger/internal/codegen/javapoet/TypeNames;->VOID_CLASS:Lcom/squareup/javapoet/ClassName;

    .line 84
    .line 85
    const-string v0, "ignoredVoidArg"

    .line 86
    .line 87
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 88
    .line 89
    invoke-static {p1, v0, v1}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method private k(Ldagger/internal/codegen/binding/ProductionBinding;Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/squareup/javapoet/MethodSpec;->constructorBuilder()Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 7
    .line 8
    sget-object v3, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->b(Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/FieldSpec;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->generatedClassNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/ClassName;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {p0, v3, p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->p(Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/binding/ProductionBinding;)Lcom/squareup/javapoet/CodeBlock;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->c(Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/FieldSpec;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x3

    .line 34
    new-array v5, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v2, v5, v4

    .line 37
    .line 38
    aput-object p1, v5, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object v3, v5, p1

    .line 42
    .line 43
    const-string p1, "super($N, $L, $N)"

    .line 44
    .line 45
    invoke-virtual {v0, p1, v5}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->h()Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Ldagger/internal/codegen/writing/t4;

    .line 53
    .line 54
    invoke-direct {v1, v0, p2}, Ldagger/internal/codegen/writing/t4;-><init>(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method private static l(Ldagger/internal/codegen/model/DependencyRequest;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->requestElement()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldagger/internal/codegen/model/DaggerElement;

    .line 15
    .line 16
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "Future"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static m(Ldagger/internal/codegen/model/DependencyRequest;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method private static synthetic n(Lcom/squareup/javapoet/MethodSpec$Builder;Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;Lcom/squareup/javapoet/FieldSpec;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lcom/squareup/javapoet/FieldSpec;->type:Lcom/squareup/javapoet/TypeName;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljavax/lang/model/element/Modifier;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->c(Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/FieldSpec;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Lcom/squareup/javapoet/FieldSpec;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->b(Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/FieldSpec;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Lcom/squareup/javapoet/FieldSpec;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p2, Lcom/squareup/javapoet/FieldSpec;->type:Lcom/squareup/javapoet/TypeName;

    .line 32
    .line 33
    invoke-static {p1}, Ldagger/internal/codegen/javapoet/TypeNames;->rawTypeName(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeName;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    new-array p1, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p2, p1, v2

    .line 50
    .line 51
    sget-object p2, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCERS:Lcom/squareup/javapoet/ClassName;

    .line 52
    .line 53
    aput-object p2, p1, v0

    .line 54
    .line 55
    const-string p2, "this.$1N = $2T.nonCancellationPropagatingViewOf($1N)"

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p2, p1, v2

    .line 64
    .line 65
    const-string p2, "this.$1N = $1N"

    .line 66
    .line 67
    invoke-virtual {p0, p2, p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private o(Ldagger/internal/codegen/model/DependencyRequest;Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ldagger/internal/codegen/model/RequestKind;->PRODUCED:Ldagger/internal/codegen/model/RequestKind;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCERS:Lcom/squareup/javapoet/ClassName;

    .line 15
    .line 16
    aput-object v0, p1, v2

    .line 17
    .line 18
    aput-object p2, p1, v1

    .line 19
    .line 20
    const-string p2, "$T.createFutureProduced($N.get())"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p2, p1, v2

    .line 30
    .line 31
    const-string p2, "$N.get()"

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private p(Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/binding/ProductionBinding;)Lcom/squareup/javapoet/CodeBlock;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/compileroption/CompilerOptions;->writeProducerNameInToken()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingTypeElement()Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 21
    .line 22
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 35
    .line 36
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-array v0, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v0, v3

    .line 43
    .line 44
    aput-object p2, v0, v2

    .line 45
    .line 46
    const-string p1, "%s#%s"

    .line 47
    .line 48
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-array p2, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p1, p2, v3

    .line 55
    .line 56
    const-string p1, "$S"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-array p2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, p2, v3

    .line 66
    .line 67
    const-string p1, "$T.class"

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    new-array p2, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER_TOKEN:Lcom/squareup/javapoet/ClassName;

    .line 76
    .line 77
    aput-object v0, p2, v3

    .line 78
    .line 79
    aput-object p1, p2, v2

    .line 80
    .line 81
    const-string p1, "$T.create($L)"

    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method private q(Ldagger/internal/codegen/binding/ProductionBinding;Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->k(Ldagger/internal/codegen/binding/ProductionBinding;Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "create"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 13
    .line 14
    sget-object v3, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    sget-object v3, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    aput-object v3, v2, v5

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->parameterizedGeneratedTypeNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/TypeName;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->bindingTypeElementTypeVariableNames(Ldagger/internal/codegen/binding/Binding;)Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p2, Lcom/squareup/javapoet/MethodSpec;->parameters:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameters(Ljava/lang/Iterable;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->parameterizedGeneratedTypeNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/TypeName;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p2, Lcom/squareup/javapoet/MethodSpec;->parameters:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p2}, Ldagger/internal/codegen/javapoet/CodeBlocks;->parameterNames(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, v1, v4

    .line 63
    .line 64
    aput-object p2, v1, v5

    .line 65
    .line 66
    const-string p1, "return new $T($L)"

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method


# virtual methods
.method public collectDependenciesMethod(Ldagger/internal/codegen/binding/ProductionBinding;Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "collectDependencies"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Ljava/lang/Override;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Ljava/lang/Class;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 15
    .line 16
    sget-object v3, Ljavax/lang/model/element/Modifier;->PROTECTED:Ljavax/lang/model/element/Modifier;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->g(Ldagger/internal/codegen/binding/ProductionBinding;)Lcom/google/common/collect/ImmutableList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/squareup/javapoet/CodeBlock;->builder()Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x3

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ldagger/internal/codegen/model/DependencyRequest;

    .line 62
    .line 63
    invoke-virtual {p2, v6}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->g(Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/FieldSpec;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v6}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->l(Ldagger/internal/codegen/model/DependencyRequest;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    new-array v10, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v9, v10, v4

    .line 74
    .line 75
    const-string v9, "$L"

    .line 76
    .line 77
    invoke-static {v9, v10}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v5, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->h(Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/TypeName;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9}, Ldagger/internal/codegen/javapoet/TypeNames;->listenableFutureOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v6}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->l(Ldagger/internal/codegen/model/DependencyRequest;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-direct {p0, v6, v8}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->o(Ldagger/internal/codegen/model/DependencyRequest;Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/CodeBlock;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-array v7, v7, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v9, v7, v4

    .line 103
    .line 104
    aput-object v10, v7, v1

    .line 105
    .line 106
    aput-object v6, v7, v3

    .line 107
    .line 108
    const-string v6, "$T $L = $L"

    .line 109
    .line 110
    invoke-virtual {v2, v6, v7}, Lcom/squareup/javapoet/CodeBlock$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    sget-object p1, Lcom/squareup/javapoet/ClassName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 115
    .line 116
    invoke-static {p1}, Ldagger/internal/codegen/javapoet/TypeNames;->listOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2}, Ldagger/internal/codegen/javapoet/TypeNames;->listenableFutureOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v0, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {v2}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p2, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/CodeBlocks;->makeParametersCodeBlock(Ljava/lang/Iterable;)Lcom/squareup/javapoet/CodeBlock;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-array v2, v7, [Ljava/lang/Object;

    .line 145
    .line 146
    sget-object v5, Ldagger/internal/codegen/javapoet/TypeNames;->FUTURES:Lcom/squareup/javapoet/ClassName;

    .line 147
    .line 148
    aput-object v5, v2, v4

    .line 149
    .line 150
    aput-object p1, v2, v1

    .line 151
    .line 152
    aput-object v0, v2, v3

    .line 153
    .line 154
    const-string p1, "return $T.<$T>allAsList($L)"

    .line 155
    .line 156
    invoke-virtual {p2, p1, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :cond_2
    invoke-static {p1}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ldagger/internal/codegen/model/DependencyRequest;

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->g(Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/FieldSpec;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->h(Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/TypeName;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Ldagger/internal/codegen/javapoet/TypeNames;->listenableFutureOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->o(Ldagger/internal/codegen/model/DependencyRequest;Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/CodeBlock;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-array p2, v1, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object p1, p2, v4

    .line 194
    .line 195
    const-string p1, "return $L"

    .line 196
    .line 197
    invoke-virtual {v0, p1, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :cond_3
    sget-object p1, Ldagger/internal/codegen/javapoet/TypeNames;->VOID_CLASS:Lcom/squareup/javapoet/ClassName;

    .line 207
    .line 208
    invoke-static {p1}, Ldagger/internal/codegen/javapoet/TypeNames;->listenableFutureOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {v0, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    new-array v0, v3, [Ljava/lang/Object;

    .line 217
    .line 218
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->FUTURES:Lcom/squareup/javapoet/ClassName;

    .line 219
    .line 220
    aput-object v2, v0, v4

    .line 221
    .line 222
    aput-object p1, v0, v1

    .line 223
    .line 224
    const-string p1, "return $T.<$T>immediateFuture(null)"

    .line 225
    .line 226
    invoke-virtual {p2, p1, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1
.end method

.method public originatingElement(Ldagger/internal/codegen/binding/ProductionBinding;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    return-object p1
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
    check-cast p1, Ldagger/internal/codegen/binding/ProductionBinding;

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->originatingElement(Ldagger/internal/codegen/binding/ProductionBinding;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    move-result-object p1

    return-object p1
.end method

.method public topLevelTypes(Ldagger/internal/codegen/binding/ProductionBinding;)Lcom/google/common/collect/ImmutableList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ProductionBinding;",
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

    .line 2
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->unresolved()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 4
    invoke-static {p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->e(Ldagger/internal/codegen/binding/ProductionBinding;)Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;

    move-result-object v0

    .line 5
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->generatedClassNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/ClassName;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v2

    sget-object v3, Ldagger/internal/codegen/javapoet/TypeNames;->ABSTRACT_PRODUCES_METHOD_PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 6
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->j(Ldagger/internal/codegen/binding/ProductionBinding;)Lcom/squareup/javapoet/ParameterSpec;

    move-result-object v4

    iget-object v4, v4, Lcom/squareup/javapoet/ParameterSpec;->type:Lcom/squareup/javapoet/TypeName;

    .line 7
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object v5

    invoke-interface {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [Lcom/squareup/javapoet/TypeName;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    aput-object v5, v7, v1

    .line 8
    invoke-static {v3, v7}, Lcom/squareup/javapoet/ParameterizedTypeName;->get(Lcom/squareup/javapoet/ClassName;[Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    move-result-object v3

    .line 9
    invoke-virtual {v2, v3}, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v2

    new-array v3, v6, [Ljavax/lang/model/element/Modifier;

    sget-object v4, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    aput-object v4, v3, v8

    sget-object v4, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    aput-object v4, v3, v1

    .line 10
    invoke-virtual {v2, v3}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v1

    .line 11
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->bindingTypeElementTypeVariableNames(Ldagger/internal/codegen/binding/Binding;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v1

    .line 12
    invoke-virtual {v0}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Ldagger/internal/codegen/writing/q4;

    invoke-direct {v3, v0}, Ldagger/internal/codegen/writing/q4;-><init>(Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)V

    .line 13
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Ldagger/internal/codegen/writing/r4;

    invoke-direct {v3, v0}, Ldagger/internal/codegen/writing/r4;-><init>(Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)V

    .line 14
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    .line 15
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 16
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addFields(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v1

    .line 17
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->k(Ldagger/internal/codegen/binding/ProductionBinding;Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v1

    .line 18
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->q(Ldagger/internal/codegen/binding/ProductionBinding;Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v1

    .line 19
    invoke-virtual {p0, p1, v0}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->collectDependenciesMethod(Ldagger/internal/codegen/binding/ProductionBinding;Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v1

    .line 20
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->i(Ldagger/internal/codegen/binding/ProductionBinding;Ldagger/internal/codegen/writing/ProducerFactoryGenerator$b;)Lcom/squareup/javapoet/MethodSpec;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v0

    .line 21
    invoke-static {p1}, Ldagger/internal/codegen/writing/s2;->b(Ldagger/internal/codegen/binding/Binding;)Lj$/util/Optional;

    move-result-object p1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ldagger/internal/codegen/base/p0;

    invoke-direct {v1, v0}, Ldagger/internal/codegen/base/p0;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    invoke-virtual {p1, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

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
    check-cast p1, Ldagger/internal/codegen/binding/ProductionBinding;

    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator;->topLevelTypes(Ldagger/internal/codegen/binding/ProductionBinding;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method

.method protected warningSuppressions()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;",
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
    sget-object v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->FUTURE_RETURN_VALUE_IGNORED:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
