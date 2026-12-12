.class final Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/ComponentDescriptorValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final a:Ldagger/internal/codegen/binding/ComponentDescriptor;

.field final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/binding/ComponentDescriptor;",
            "Ldagger/internal/codegen/validation/ValidationReport$Builder;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;Ldagger/internal/codegen/binding/ComponentDescriptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 18
    .line 19
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->a:Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 20
    .line 21
    return-void
.end method

.method private A(Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Deque;Ljava/util/Deque;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ComponentDescriptor;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Ljava/util/Deque<",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/Scope;",
            ">;>;",
            "Ljava/util/Deque<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->d(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getScopes(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-direct {p0, p3, v4}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->w(Ljava/util/Deque;Lcom/google/common/collect/ImmutableSet;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p4, p2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p3, " depends on scoped components in a non-hierarchical scope ordering:\n"

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p2, p4}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->n(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 45
    .line 46
    invoke-static {p3}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->a(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Ldagger/internal/codegen/compileroption/CompilerOptions;->scopeCycleValidationType()Ldagger/internal/codegen/compileroption/ValidationType;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Ldagger/internal/codegen/compileroption/ValidationType;->diagnosticKind()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    iget-object p3, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 65
    .line 66
    invoke-static {p3}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->a(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Ldagger/internal/codegen/compileroption/CompilerOptions;->scopeCycleValidationType()Ldagger/internal/codegen/compileroption/ValidationType;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Ldagger/internal/codegen/compileroption/ValidationType;->diagnosticKind()Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Ljavax/tools/Diagnostic$Kind;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p0, p3, p1, p2}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->t(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/binding/ComponentDescriptor;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {p4}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 96
    .line 97
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->a(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ldagger/internal/codegen/compileroption/CompilerOptions;->validateTransitiveComponentDependencies()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    return-void

    .line 115
    :cond_4
    :goto_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 116
    .line 117
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->b(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p2, v0}, Ldagger/internal/codegen/base/ComponentAnnotation;->rootComponentAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Ldagger/internal/codegen/validation/t0;

    .line 126
    .line 127
    invoke-direct {v1}, Ldagger/internal/codegen/validation/t0;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Ldagger/internal/codegen/validation/u0;

    .line 135
    .line 136
    move-object v2, p0

    .line 137
    move-object v7, p1

    .line 138
    move-object v6, p2

    .line 139
    move-object v3, p3

    .line 140
    move-object v5, p4

    .line 141
    invoke-direct/range {v1 .. v7}, Ldagger/internal/codegen/validation/u0;-><init>(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ljava/util/Deque;Lcom/google/common/collect/ImmutableSet;Ljava/util/Deque;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/binding/ComponentDescriptor;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private B(Ldagger/internal/codegen/binding/ComponentDescriptor;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->scopes()Lcom/google/common/collect/ImmutableSet;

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
    new-instance v1, Ldagger/internal/codegen/validation/q0;

    .line 10
    .line 11
    invoke-direct {v1}, Ldagger/internal/codegen/validation/q0;-><init>()V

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
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ldagger/internal/codegen/validation/r0;

    .line 37
    .line 38
    invoke-direct {v2}, Ldagger/internal/codegen/validation/r0;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->v(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 66
    .line 67
    invoke-static {v2}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->a(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ldagger/internal/codegen/compileroption/CompilerOptions;->scopeCycleValidationType()Ldagger/internal/codegen/compileroption/ValidationType;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ldagger/internal/codegen/compileroption/ValidationType;->diagnosticKind()Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->SINGLETON:Lcom/squareup/javapoet/ClassName;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->SINGLETON_JAVAX:Lcom/squareup/javapoet/ClassName;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "This @Singleton component cannot depend on scoped components:\n"

    .line 110
    .line 111
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->n(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 118
    .line 119
    invoke-static {v1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->a(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ldagger/internal/codegen/compileroption/CompilerOptions;->scopeCycleValidationType()Ldagger/internal/codegen/compileroption/ValidationType;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ldagger/internal/codegen/compileroption/ValidationType;->diagnosticKind()Lj$/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljavax/tools/Diagnostic$Kind;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p0, v1, p1, v0}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->t(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/binding/ComponentDescriptor;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 146
    .line 147
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->a(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ldagger/internal/codegen/compileroption/CompilerOptions;->scopeCycleValidationType()Ldagger/internal/codegen/compileroption/ValidationType;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v1, Ldagger/internal/codegen/compileroption/ValidationType;->NONE:Ldagger/internal/codegen/compileroption/ValidationType;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Ljava/util/ArrayDeque;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v2, Ljava/util/ArrayDeque;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, p1, v0, v1, v2}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->A(Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Deque;Ljava/util/Deque;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v2, " (unscoped) cannot depend on scoped components:\n"

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->n(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->s(Ldagger/internal/codegen/binding/ComponentDescriptor;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    return-void
.end method

.method private C(Ldagger/internal/codegen/binding/ComponentDescriptor;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->modules()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ldagger/internal/codegen/binding/ModuleDescriptor;

    .line 20
    .line 21
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->moduleElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->bindings()Lcom/google/common/collect/ImmutableSet;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 50
    .line 51
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/ContributionBinding;->requiresModuleInstance()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->r(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p0, v1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->l(Ldagger/internal/codegen/binding/ModuleDescriptor;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;Lcom/squareup/javapoet/TypeName;Ljava/util/Collection;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p6}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->r(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->multipleSettersForModuleOrDependencyType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Ldagger/internal/codegen/validation/y0;

    .line 20
    .line 21
    invoke-direct {v0, p0, p3}, Ldagger/internal/codegen/validation/y0;-><init>(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p6, v0}, Lcom/google/common/collect/Collections2;->transform(Ljava/util/Collection;Lcom/google/common/base/Function;)Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p3, 0x2

    .line 29
    new-array p3, p3, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 p6, 0x0

    .line 32
    aput-object p5, p3, p6

    .line 33
    .line 34
    aput-object p0, p3, v1

    .line 35
    .line 36
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p4}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p0, p2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 2
    .line 3
    invoke-static {p0}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->d(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getScopes(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0
.end method

.method public static synthetic c(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ldagger/internal/codegen/binding/ComponentRequirement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->nullPolicy()Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;->THROW:Ldagger/internal/codegen/binding/ComponentRequirement$NullPolicy;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic e(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/validation/ValidationReport$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/internal/codegen/validation/ValidationReport;->about(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic f(Ldagger/internal/codegen/base/ComponentAnnotation;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->isProduction()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static synthetic g(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ljava/util/Deque;Lcom/google/common/collect/ImmutableSet;Ljava/util/Deque;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/internal/codegen/base/ComponentAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ldagger/internal/codegen/base/ComponentAnnotation;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 5
    .line 6
    .line 7
    move-result-object p6

    .line 8
    invoke-direct {p0, p6}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->v(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 9
    .line 10
    .line 11
    move-result-object p6

    .line 12
    invoke-virtual {p6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, p4}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p6}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    check-cast p4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 39
    .line 40
    invoke-direct {p0, p5, p4, p1, p3}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->A(Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Deque;Ljava/util/Deque;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-interface {p3}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static synthetic h(Ljava/util/Map$Entry;)Lcom/squareup/javapoet/TypeName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ComponentRequirement;->type()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic i(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ljava/util/Deque;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/internal/codegen/base/ComponentAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ldagger/internal/codegen/base/ComponentAnnotation;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    check-cast p4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 26
    .line 27
    invoke-direct {p0, p3, p4, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->y(Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Deque;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic k(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/internal/codegen/validation/ValidationReport$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addSubreport(Ldagger/internal/codegen/validation/ValidationReport;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private l(Ldagger/internal/codegen/binding/ModuleDescriptor;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->kind()Ldagger/internal/codegen/base/ModuleKind;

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
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const-string v0, "@Provides or @Produces"

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 23
    .line 24
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->kind()Ldagger/internal/codegen/base/ModuleKind;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_2
    const-string v0, "@Provides"

    .line 33
    .line 34
    :goto_1
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->moduleElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object p1, v1, v3

    .line 42
    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    const-string p1, "%s is abstract and has instance %s methods. Consider making the methods static or including a non-abstract subclass of the module instead."

    .line 46
    .line 47
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method static synthetic m(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/validation/ValidationReport$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->r(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private n(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/Iterable<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 16
    .line 17
    const-string v1, "    "

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 23
    .line 24
    invoke-static {v1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->d(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getScopes(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ldagger/internal/codegen/model/Scope;

    .line 47
    .line 48
    invoke-static {v2}, Ldagger/internal/codegen/base/Scopes;->getReadableSource(Ldagger/internal/codegen/model/Scope;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ldagger/internal/codegen/base/DiagnosticFormatting;->stripCommonTypePrefixes(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-void
.end method

.method private p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 8
    .line 9
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->c(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p1, p2}, Ldagger/internal/codegen/binding/MethodSignatureFormatter;->format(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;Lj$/util/Optional;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asMethodParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method private q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lj$/util/StringJoiner;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj$/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAllAnnotations()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ldagger/internal/codegen/validation/w0;

    .line 17
    .line 18
    invoke-direct {v2}, Ldagger/internal/codegen/validation/w0;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ldagger/internal/codegen/validation/x0;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ldagger/internal/codegen/validation/x0;-><init>(Lj$/util/StringJoiner;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->u(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/squareup/javapoet/TypeName;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Ldagger/internal/codegen/base/DiagnosticFormatting;->stripCommonTypePrefixes(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0, p2}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lj$/util/StringJoiner;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method private r(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/validation/ValidationReport$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->b:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/validation/p0;

    .line 4
    .line 5
    invoke-direct {v1}, Ldagger/internal/codegen/validation/p0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/base/Util;->reentrantComputeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 13
    .line 14
    return-object p1
.end method

.method private s(Ldagger/internal/codegen/binding/ComponentDescriptor;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->t(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/binding/ComponentDescriptor;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private t(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/binding/ComponentDescriptor;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->r(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ComponentDescriptor;->annotation()Ldagger/internal/codegen/base/ComponentAnnotation;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ldagger/internal/codegen/base/ComponentAnnotation;->annotation()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p3, p1, v1, p2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->b(Ljava/lang/String;Ljavax/tools/Diagnostic$Kind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private u(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-interface {v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 41
    .line 42
    return-object p1
.end method

.method private v(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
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
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ldagger/internal/codegen/validation/v0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/v0;-><init>(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/google/common/collect/ImmutableSet;

    .line 23
    .line 24
    return-object p1
.end method

.method private w(Ljava/util/Deque;Lcom/google/common/collect/ImmutableSet;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Deque<",
            "Lcom/google/common/collect/ImmutableSet<",
            "TT;>;>;",
            "Lcom/google/common/collect/ImmutableSet<",
            "TT;>;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 16
    .line 17
    invoke-static {v0, p2}, Lcom/google/common/collect/Sets;->intersection(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$SetView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private x(Ldagger/internal/codegen/binding/ComponentDescriptor;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0, v1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->y(Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Deque;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private y(Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Deque;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ComponentDescriptor;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Ljava/util/Deque<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p3, p2}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " contains a cycle in its component dependencies:\n"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, p2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, p3}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->n(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p3}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 38
    .line 39
    invoke-static {p2}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->a(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ldagger/internal/codegen/compileroption/CompilerOptions;->scopeCycleValidationType()Ldagger/internal/codegen/compileroption/ValidationType;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ldagger/internal/codegen/compileroption/ValidationType;->diagnosticKind()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljavax/tools/Diagnostic$Kind;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-direct {p0, p2, p1, p3}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->t(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/binding/ComponentDescriptor;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 66
    .line 67
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->a(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ldagger/internal/codegen/compileroption/CompilerOptions;->validateTransitiveComponentDependencies()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    :goto_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->c:Ldagger/internal/codegen/validation/ComponentDescriptorValidator;

    .line 86
    .line 87
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator;->b(Ldagger/internal/codegen/validation/ComponentDescriptorValidator;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p2, v0}, Ldagger/internal/codegen/base/ComponentAnnotation;->rootComponentAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ldagger/internal/codegen/validation/s0;

    .line 96
    .line 97
    invoke-direct {v1, p0, p3, p2, p1}, Ldagger/internal/codegen/validation/s0;-><init>(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ljava/util/Deque;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/binding/ComponentDescriptor;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private z(Ldagger/internal/codegen/binding/ComponentDescriptor;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->creatorDescriptor()Lj$/util/Optional;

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
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->creatorDescriptor()Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;

    .line 22
    .line 23
    invoke-virtual {v6}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->annotation()Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ldagger/internal/codegen/binding/ErrorMessages;->creatorMessagesFor(Ldagger/internal/codegen/base/ComponentCreatorAnnotation;)Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v6}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->moduleAndDependencyRequirements()Lcom/google/common/collect/ImmutableSet;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->dependenciesAndConcreteModules()Lcom/google/common/collect/ImmutableSet;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/google/common/collect/Sets;->difference(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$SetView;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v6}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->unvalidatedRequirementElements()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v3, v2}, Lcom/google/common/collect/Multimaps;->filterKeys(Lcom/google/common/collect/SetMultimap;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/SetMultimap;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Lcom/google/common/collect/Multimap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ldagger/internal/codegen/validation/b1;

    .line 80
    .line 81
    invoke-direct {v3, p0, v5}, Ldagger/internal/codegen/validation/b1;-><init>(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "["

    .line 89
    .line 90
    const-string v9, "]"

    .line 91
    .line 92
    const-string v10, ", "

    .line 93
    .line 94
    invoke-static {v10, v3, v9}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->r(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v4}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->extraSetters()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    new-array v10, v8, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v2, v10, v7

    .line 115
    .line 116
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v6}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v3, v2, v9}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 125
    .line 126
    .line 127
    :cond_2
    new-instance v2, Ldagger/internal/codegen/validation/c1;

    .line 128
    .line 129
    invoke-direct {v2}, Ldagger/internal/codegen/validation/c1;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Lcom/google/common/collect/Sets;->filter(Ljava/util/Set;Lcom/google/common/base/Predicate;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1, v0}, Lcom/google/common/collect/Sets;->difference(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$SetView;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->r(Ldagger/internal/codegen/binding/ComponentDescriptor;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v4}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->missingSetters()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v9, Ldagger/internal/codegen/validation/d1;

    .line 159
    .line 160
    invoke-direct {v9}, Ldagger/internal/codegen/validation/d1;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v9, Lw9/b;

    .line 168
    .line 169
    invoke-direct {v9}, Lw9/b;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableList()Lj$/util/stream/Collector;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-interface {v1, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-array v8, v8, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v1, v8, v7

    .line 187
    .line 188
    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v6}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2, v1, v3}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 197
    .line 198
    .line 199
    :cond_3
    invoke-virtual {v6}, Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;->unvalidatedRequirementElements()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    new-instance v2, Ldagger/internal/codegen/validation/e1;

    .line 207
    .line 208
    invoke-direct {v2, v0}, Ldagger/internal/codegen/validation/e1;-><init>(Ljava/util/Set;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2}, Lcom/google/common/collect/Multimaps;->filterKeys(Lcom/google/common/collect/SetMultimap;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/SetMultimap;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Lcom/google/common/collect/SetMultimap;->entries()Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Ldagger/internal/codegen/validation/f1;

    .line 224
    .line 225
    invoke-direct {v1}, Ldagger/internal/codegen/validation/f1;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v2, Ldagger/internal/codegen/validation/g1;

    .line 229
    .line 230
    invoke-direct {v2}, Ldagger/internal/codegen/validation/g1;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v2}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSetMultimap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/google/common/collect/ImmutableSetMultimap;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->asMap()Lcom/google/common/collect/ImmutableMap;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Ldagger/internal/codegen/validation/h1;

    .line 248
    .line 249
    move-object v2, p0

    .line 250
    move-object v3, p1

    .line 251
    invoke-direct/range {v1 .. v6}, Ldagger/internal/codegen/validation/h1;-><init>(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;Ldagger/internal/codegen/binding/ComponentDescriptor;Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/internal/codegen/binding/ComponentCreatorDescriptor;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method


# virtual methods
.method D(Ldagger/internal/codegen/binding/ComponentDescriptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->B(Ldagger/internal/codegen/binding/ComponentDescriptor;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->x(Ldagger/internal/codegen/binding/ComponentDescriptor;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->C(Ldagger/internal/codegen/binding/ComponentDescriptor;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->z(Ldagger/internal/codegen/binding/ComponentDescriptor;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentDescriptor;->childComponents()Lcom/google/common/collect/ImmutableSet;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ldagger/internal/codegen/validation/a1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/a1;-><init>(Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method o()Ldagger/internal/codegen/validation/ValidationReport;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->a:Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/codegen/validation/ValidationReport;->about(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentDescriptorValidator$b;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ldagger/internal/codegen/validation/z0;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ldagger/internal/codegen/validation/z0;-><init>(Ldagger/internal/codegen/validation/ValidationReport$Builder;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
