.class final Ldagger/internal/codegen/writing/MapFactoryCreationExpression;
.super Ldagger/internal/codegen/writing/f4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/MapFactoryCreationExpression$Factory;
    }
.end annotation


# instance fields
.field private final d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final e:Ldagger/internal/codegen/writing/ComponentImplementation;

.field private final f:Ldagger/internal/codegen/binding/BindingGraph;

.field private final g:Ldagger/internal/codegen/binding/MultiboundMapBinding;

.field private final h:Z

.field private final i:Ldagger/internal/codegen/writing/LazyClassKeyProviders;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/MultiboundMapBinding;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;Ldagger/internal/codegen/binding/BindingGraph;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/MultiboundMapBinding;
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
    invoke-direct {p0, p1, p3, p4}, Ldagger/internal/codegen/writing/f4;-><init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ldagger/internal/codegen/binding/MultiboundMapBinding;

    .line 11
    .line 12
    iput-object p2, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->g:Ldagger/internal/codegen/binding/MultiboundMapBinding;

    .line 13
    .line 14
    iput-object p3, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->e:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 15
    .line 16
    iput-object p5, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->f:Ldagger/internal/codegen/binding/BindingGraph;

    .line 17
    .line 18
    invoke-static {p1, p5}, Ldagger/internal/codegen/binding/MapKeys;->useLazyClassKey(Ldagger/internal/codegen/binding/Binding;Ldagger/internal/codegen/binding/BindingGraph;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput-boolean p2, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->h:Z

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->getLazyClassKeyProviders()Ldagger/internal/codegen/writing/LazyClassKeyProviders;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->i:Ldagger/internal/codegen/writing/LazyClassKeyProviders;

    .line 33
    .line 34
    return-void
.end method

.method private static e(Ldagger/internal/codegen/binding/MultiboundMapBinding;)Lcom/squareup/javapoet/ClassName;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/base/MapType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/MapType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ldagger/internal/codegen/writing/MapFactoryCreationExpression$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->bindingType()Ldagger/internal/codegen/binding/BindingType;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v1, v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ldagger/internal/codegen/base/MapType;->valuesAreFrameworkType()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ldagger/internal/codegen/base/MapType;->valuesAreTypeOf(Lcom/squareup/javapoet/ClassName;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Ldagger/internal/codegen/javapoet/TypeNames;->LAZY_MAP_OF_PRODUCER_PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Ldagger/internal/codegen/javapoet/TypeNames;->LAZY_MAP_OF_PRODUCED_PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Ldagger/internal/codegen/javapoet/TypeNames;->LAZY_MAP_PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->bindingType()Ldagger/internal/codegen/binding/BindingType;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_4
    sget-object p0, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ldagger/internal/codegen/base/MapType;->valuesAreTypeOf(Lcom/squareup/javapoet/ClassName;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    sget-object p0, Ldagger/internal/codegen/javapoet/TypeNames;->LAZY_CLASS_KEY_MAP_PROVIDER_FACTORY:Lcom/squareup/javapoet/ClassName;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    sget-object p0, Ldagger/internal/codegen/javapoet/TypeNames;->LAZY_CLASS_KEY_MAP_FACTORY:Lcom/squareup/javapoet/ClassName;

    .line 76
    .line 77
    return-object p0
.end method


# virtual methods
.method public a()Lcom/squareup/javapoet/CodeBlock;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->g:Ldagger/internal/codegen/binding/MultiboundMapBinding;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/binding/SourceFiles;->mapFactoryClassName(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/squareup/javapoet/CodeBlock;->builder()Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v0, v3, v4

    .line 16
    .line 17
    const-string v0, "$T."

    .line 18
    .line 19
    invoke-virtual {v1, v0, v3}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/squareup/javapoet/TypeName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 24
    .line 25
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/f4;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x2

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->g:Ldagger/internal/codegen/binding/MultiboundMapBinding;

    .line 34
    .line 35
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Ldagger/internal/codegen/base/MapType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/MapType;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-array v3, v5, [Lcom/squareup/javapoet/ClassName;

    .line 44
    .line 45
    sget-object v7, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 46
    .line 47
    aput-object v7, v3, v4

    .line 48
    .line 49
    sget-object v7, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 50
    .line 51
    aput-object v7, v3, v2

    .line 52
    .line 53
    sget-object v7, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCED:Lcom/squareup/javapoet/ClassName;

    .line 54
    .line 55
    aput-object v7, v3, v6

    .line 56
    .line 57
    invoke-static {v3}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v7, Ldagger/internal/codegen/writing/g3;

    .line 65
    .line 66
    invoke-direct {v7, v1}, Ldagger/internal/codegen/writing/g3;-><init>(Ldagger/internal/codegen/base/MapType;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v7, Ldagger/internal/codegen/writing/h3;

    .line 74
    .line 75
    invoke-direct {v7, v1}, Ldagger/internal/codegen/writing/h3;-><init>(Ldagger/internal/codegen/base/MapType;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerCollectors;->toOptional()Lj$/util/stream/Collector;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lj$/util/Optional;

    .line 91
    .line 92
    new-instance v7, Ldagger/internal/codegen/writing/i3;

    .line 93
    .line 94
    invoke-direct {v7, v1}, Ldagger/internal/codegen/writing/i3;-><init>(Ldagger/internal/codegen/base/MapType;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v7}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 102
    .line 103
    invoke-interface {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-boolean v7, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->h:Z

    .line 108
    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->STRING:Lcom/squareup/javapoet/ClassName;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v1}, Ldagger/internal/codegen/base/MapType;->keyType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v1, v7, v4

    .line 125
    .line 126
    aput-object v3, v7, v2

    .line 127
    .line 128
    const-string v1, "<$T, $T>"

    .line 129
    .line 130
    invoke-virtual {v0, v1, v7}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 131
    .line 132
    .line 133
    move-object v1, v3

    .line 134
    :cond_2
    iget-object v3, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->g:Ldagger/internal/codegen/binding/MultiboundMapBinding;

    .line 135
    .line 136
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-array v7, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v3, v7, v4

    .line 151
    .line 152
    const-string v3, "builder($L)"

    .line 153
    .line 154
    invoke-virtual {v0, v3, v7}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->g:Ldagger/internal/codegen/binding/MultiboundMapBinding;

    .line 158
    .line 159
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_4

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Ldagger/internal/codegen/model/DependencyRequest;

    .line 178
    .line 179
    iget-object v8, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->f:Ldagger/internal/codegen/binding/BindingGraph;

    .line 180
    .line 181
    invoke-virtual {v7}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v8, v9}, Ldagger/internal/codegen/binding/BindingGraph;->contributionBinding(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget-boolean v9, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->h:Z

    .line 190
    .line 191
    if-eqz v9, :cond_3

    .line 192
    .line 193
    iget-object v8, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->i:Ldagger/internal/codegen/writing/LazyClassKeyProviders;

    .line 194
    .line 195
    invoke-virtual {v7}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v8, v9}, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->d(Ldagger/internal/codegen/model/Key;)Lcom/squareup/javapoet/CodeBlock;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    iget-object v9, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->e:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 205
    .line 206
    invoke-virtual {v9}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iget-object v10, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 211
    .line 212
    invoke-static {v8, v9, v10}, Ldagger/internal/codegen/binding/MapKeys;->getMapKeyExpression(Ldagger/internal/codegen/binding/ContributionBinding;Lcom/squareup/javapoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Lcom/squareup/javapoet/CodeBlock;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    :goto_3
    invoke-virtual {p0, v7}, Ldagger/internal/codegen/writing/f4;->c(Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/CodeBlock;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    new-array v9, v6, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v8, v9, v4

    .line 223
    .line 224
    aput-object v7, v9, v2

    .line 225
    .line 226
    const-string v7, ".put($L, $L)"

    .line 227
    .line 228
    invoke-virtual {v0, v7, v9}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    iget-boolean v3, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->h:Z

    .line 233
    .line 234
    const-string v7, ".build()"

    .line 235
    .line 236
    if-eqz v3, :cond_5

    .line 237
    .line 238
    iget-object v3, p0, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->g:Ldagger/internal/codegen/binding/MultiboundMapBinding;

    .line 239
    .line 240
    invoke-static {v3}, Ldagger/internal/codegen/writing/MapFactoryCreationExpression;->e(Ldagger/internal/codegen/binding/MultiboundMapBinding;)Lcom/squareup/javapoet/ClassName;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    new-array v8, v4, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {v0, v7, v8}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-array v5, v5, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v3, v5, v4

    .line 257
    .line 258
    aput-object v1, v5, v2

    .line 259
    .line 260
    aput-object v0, v5, v6

    .line 261
    .line 262
    const-string v0, "$T.<$T>of($L)"

    .line 263
    .line 264
    invoke-static {v0, v5}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :cond_5
    new-array v1, v4, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v0, v7, v1}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0
.end method
