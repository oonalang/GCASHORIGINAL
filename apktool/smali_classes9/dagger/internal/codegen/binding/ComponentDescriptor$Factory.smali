.class public final Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/base/ClearableCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/ComponentDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final b:Ldagger/internal/codegen/binding/BindingFactory;

.field private final c:Ldagger/internal/codegen/binding/DependencyRequestFactory;

.field private final d:Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;

.field private final e:Ldagger/internal/codegen/binding/InjectionAnnotations;

.field private final f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Ldagger/internal/codegen/binding/ComponentDescriptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/binding/BindingFactory;Ldagger/internal/codegen/binding/DependencyRequestFactory;Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Ldagger/internal/codegen/binding/InjectionAnnotations;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)V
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->g:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 12
    .line 13
    iput-object p2, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->b:Ldagger/internal/codegen/binding/BindingFactory;

    .line 14
    .line 15
    iput-object p3, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->c:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 16
    .line 17
    iput-object p4, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->d:Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;

    .line 18
    .line 19
    iput-object p5, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->e:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 20
    .line 21
    iput-object p6, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/ComponentAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ComponentDescriptor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/ComponentAnnotation;)Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Lcom/google/common/collect/ImmutableMap$Builder;Lcom/google/common/collect/ImmutableBiMap$Builder;Ldagger/internal/codegen/binding/ComponentDescriptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->dependencyRequest()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, p0, p3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p2, p0, p3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableBiMap$Builder;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic c(Ldagger/internal/codegen/binding/ModuleDescriptor;)Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ModuleDescriptor;->d()Lcom/google/common/collect/ImmutableSet;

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
    return-object p0
.end method

.method private d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/ComponentAnnotation;)Ldagger/internal/codegen/binding/ComponentDescriptor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->g:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/binding/t5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Ldagger/internal/codegen/binding/t5;-><init>(Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/ComponentAnnotation;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/base/Util;->reentrantComputeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 13
    .line 14
    return-object p1
.end method

.method private e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/ComponentAnnotation;)Ldagger/internal/codegen/binding/ComponentDescriptor;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ldagger/internal/codegen/base/ComponentAnnotation;->dependencyTypes()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ldagger/internal/codegen/binding/u5;

    .line 10
    .line 11
    invoke-direct {v1}, Ldagger/internal/codegen/binding/u5;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lcom/google/common/collect/ImmutableSet;

    .line 28
    .line 29
    invoke-virtual {p2}, Ldagger/internal/codegen/base/ComponentAnnotation;->isRealComponent()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ldagger/internal/codegen/base/ComponentAnnotation;->modules()Lcom/google/common/collect/ImmutableSet;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    iget-object v1, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->d:Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lcom/google/common/collect/ImmutableBiMap;->builder()Lcom/google/common/collect/ImmutableBiMap$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {}, Lcom/google/common/collect/ImmutableBiMap;->builder()Lcom/google/common/collect/ImmutableBiMap$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p2}, Ldagger/internal/codegen/base/ComponentAnnotation;->isRealComponent()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypeElements;->getAllUnimplementedMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 87
    .line 88
    invoke-direct {p0, p2, p1, v6}, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->f(Ldagger/internal/codegen/base/ComponentAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->subcomponent()Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v8, Ldagger/internal/codegen/binding/v5;

    .line 100
    .line 101
    invoke-direct {v8, v6, v2, v1}, Ldagger/internal/codegen/binding/v5;-><init>(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Lcom/google/common/collect/ImmutableMap$Builder;Lcom/google/common/collect/ImmutableBiMap$Builder;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-static {p2}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->creatorAnnotationsFor(Ldagger/internal/codegen/base/ComponentAnnotation;)Lcom/google/common/collect/ImmutableSet;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {p1, v3}, Ldagger/internal/codegen/binding/ConfigurationAnnotations;->enclosedAnnotatedTypes(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableSet;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_3
    move-object v11, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 133
    .line 134
    iget-object v6, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->c:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 135
    .line 136
    invoke-static {v3, v6}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/binding/DependencyRequestFactory;)Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_3

    .line 145
    :goto_4
    iget-object v3, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->e:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 146
    .line 147
    invoke-virtual {v3, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getScopes(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p2}, Ldagger/internal/codegen/base/ComponentAnnotation;->isProduction()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6, v3}, Lcom/google/common/collect/ImmutableSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v6, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 166
    .line 167
    invoke-static {v6}, Ldagger/internal/codegen/base/Scopes;->productionScope(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/model/Scope;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v3, v6}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :cond_4
    move-object v6, v3

    .line 180
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v7, Ldagger/internal/codegen/binding/w5;

    .line 185
    .line 186
    invoke-direct {v7}, Ldagger/internal/codegen/binding/w5;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v7, Ldagger/internal/codegen/binding/x5;

    .line 194
    .line 195
    invoke-direct {v7}, Ldagger/internal/codegen/binding/x5;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v7, Ldagger/internal/codegen/binding/y5;

    .line 203
    .line 204
    invoke-direct {v7, p0}, Ldagger/internal/codegen/binding/y5;-><init>(Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object v7, v3

    .line 220
    check-cast v7, Lcom/google/common/collect/ImmutableSet;

    .line 221
    .line 222
    move-object v3, v1

    .line 223
    new-instance v1, Ldagger/internal/codegen/binding/c1;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableBiMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableBiMap;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    move-object v3, p1

    .line 238
    move-object v2, p2

    .line 239
    invoke-direct/range {v1 .. v11}, Ldagger/internal/codegen/binding/c1;-><init>(Ldagger/internal/codegen/base/ComponentAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableBiMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Lj$/util/Optional;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->b:Ldagger/internal/codegen/binding/BindingFactory;

    .line 243
    .line 244
    invoke-static {v1, p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->o(Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/internal/codegen/binding/BindingFactory;)Ldagger/internal/codegen/binding/BindingFactory;

    .line 245
    .line 246
    .line 247
    return-object v1
.end method

.method private f(Ldagger/internal/codegen/base/ComponentAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;->builder(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p3, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->e:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 24
    .line 25
    invoke-virtual {v2, p3}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getQualifier(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {}, Ldagger/internal/codegen/base/ComponentAnnotation;->subcomponentAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnyAnnotation(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->subcomponentDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v0, p1}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;->subcomponent(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;->build()Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_1
    invoke-static {v2}, Ldagger/internal/codegen/binding/ConfigurationAnnotations;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getEnclosingTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0, v2}, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->subcomponentDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v0, v2}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;->subcomponent(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-interface {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, 0x1

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    if-ne v2, v3, :cond_5

    .line 91
    .line 92
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isVoid(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 112
    .line 113
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1, v1}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move v3, v2

    .line 125
    :cond_4
    :goto_1
    const-string p1, "members injection method must return void or parameter type: %s"

    .line 126
    .line 127
    invoke-static {v3, p1, p3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->c:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 131
    .line 132
    invoke-virtual {p1, p3, p2}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {v0, p1}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;->dependencyRequest(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v0, "component method has too many parameters: "

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_6
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isVoid(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    xor-int/2addr v1, v3

    .line 168
    const-string v2, "component method cannot be void: %s"

    .line 169
    .line 170
    invoke-static {v1, v2, p3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ldagger/internal/codegen/base/ComponentAnnotation;->isProduction()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    iget-object p1, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->c:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 180
    .line 181
    invoke-virtual {p1, p3, p2}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->forComponentProductionMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    iget-object p1, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->c:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 187
    .line 188
    invoke-virtual {p1, p3, p2}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->forComponentProvisionMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_2
    invoke-interface {v0, p1}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;->dependencyRequest(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-interface {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor$Builder;->build()Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public moduleComponentDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ComponentDescriptor;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldagger/internal/codegen/base/ModuleAnnotation;->moduleAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "%s must have a module annotation"

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldagger/internal/codegen/base/ModuleAnnotation;

    .line 21
    .line 22
    invoke-static {v0}, Ldagger/internal/codegen/base/ComponentAnnotation;->fromModuleAnnotation(Ldagger/internal/codegen/base/ModuleAnnotation;)Ldagger/internal/codegen/base/ComponentAnnotation;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/ComponentAnnotation;)Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public rootComponentDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ComponentDescriptor;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldagger/internal/codegen/base/ComponentAnnotation;->rootComponentAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "%s must have a component annotation"

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldagger/internal/codegen/base/ComponentAnnotation;

    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/ComponentAnnotation;)Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public subcomponentDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ComponentDescriptor;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->f:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldagger/internal/codegen/base/ComponentAnnotation;->subcomponentAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "%s must have a subcomponent annotation"

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldagger/internal/codegen/base/ComponentAnnotation;

    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/binding/ComponentDescriptor$Factory;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/ComponentAnnotation;)Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
