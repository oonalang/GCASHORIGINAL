.class final Ldagger/internal/codegen/bindinggraphvalidation/e1;
.super Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;
.source "SourceFile"


# instance fields
.field private final b:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

.field private final c:Ldagger/internal/codegen/compileroption/CompilerOptions;

.field private final d:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ldagger/internal/codegen/compileroption/CompilerOptions;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;)V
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
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/e1;->b:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/e1;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/bindinggraphvalidation/e1;->d:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/bindinggraphvalidation/e1;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p3, p4, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/e1;->d(Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/util/Set;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/model/Scope;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Scope;->isReusable()Z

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

.method public static synthetic c(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/Binding;Lcom/google/common/collect/ImmutableSetMultimap$Builder;Ldagger/internal/codegen/model/Scope;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/internal/codegen/model/Binding;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/model/BindingGraph;->componentNode(Ldagger/internal/codegen/model/ComponentPath;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 14
    .line 15
    invoke-interface {v0}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->scopes()Lcom/google/common/collect/ImmutableSet;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p3}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ldagger/internal/codegen/model/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->INJECTION:Ldagger/internal/codegen/model/BindingKind;

    .line 30
    .line 31
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph;->rootComponentNode()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-interface {p3}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->isSubcomponent()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Ldagger/internal/codegen/model/BindingGraph;->rootComponentNode()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->isRealComponent()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p2, v0, p1}, Lcom/google/common/collect/ImmutableSetMultimap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method private d(Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/util/Set;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/BindingGraph$ComponentNode;",
            "Ljava/util/Set<",
            "Ldagger/internal/codegen/model/Binding;",
            ">;",
            "Ldagger/internal/codegen/model/DiagnosticReporter;",
            "Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;",
            ")V"
        }
    .end annotation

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ldagger/internal/codegen/model/ComponentPath;->currentComponent()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ldagger/internal/codegen/model/DaggerTypeElement;->className()Lcom/squareup/javapoet/ClassName;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/squareup/javapoet/ClassName;->canonicalName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->isRealComponent()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ldagger/internal/codegen/bindinggraphvalidation/b1;

    .line 35
    .line 36
    invoke-direct {v2}, Ldagger/internal/codegen/bindinggraphvalidation/b1;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ldagger/internal/codegen/bindinggraphvalidation/c1;

    .line 44
    .line 45
    invoke-direct {v2}, Ldagger/internal/codegen/bindinggraphvalidation/c1;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lj$/util/stream/Stream;->count()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const-wide/16 v4, 0x1

    .line 61
    .line 62
    cmp-long v0, v2, v4

    .line 63
    .line 64
    if-gtz v0, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string v0, " contains bindings with different scopes:"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/e1;->c:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 73
    .line 74
    invoke-virtual {v0}, Ldagger/internal/codegen/compileroption/CompilerOptions;->moduleHasDifferentScopesDiagnosticKind()Ljavax/tools/Diagnostic$Kind;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->scopes()Lcom/google/common/collect/ImmutableSet;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    const-string v2, " (unscoped) may not reference scoped bindings:"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string v2, " scoped with "

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->scopes()Lcom/google/common/collect/ImmutableSet;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Ldagger/internal/codegen/bindinggraphvalidation/d1;

    .line 109
    .line 110
    invoke-direct {v3}, Ldagger/internal/codegen/bindinggraphvalidation/d1;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, " "

    .line 118
    .line 119
    invoke-static {v3}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v2, " may not reference bindings with different scopes:"

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ldagger/internal/codegen/model/Binding;

    .line 152
    .line 153
    const/16 v3, 0xa

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v4, "    "

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    sget-object v4, Ldagger/internal/codegen/bindinggraphvalidation/e1$a;->a:[I

    .line 164
    .line 165
    invoke-interface {v2}, Ldagger/internal/codegen/model/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    aget v4, v4, v5

    .line 174
    .line 175
    const/4 v5, 0x1

    .line 176
    if-eq v4, v5, :cond_5

    .line 177
    .line 178
    const/4 v5, 0x2

    .line 179
    if-eq v4, v5, :cond_5

    .line 180
    .line 181
    const/4 v5, 0x3

    .line 182
    if-ne v4, v5, :cond_4

    .line 183
    .line 184
    invoke-interface {v2}, Ldagger/internal/codegen/model/Binding;->scope()Lj$/util/Optional;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ldagger/internal/codegen/model/Scope;

    .line 193
    .line 194
    invoke-static {v4}, Ldagger/internal/codegen/base/Scopes;->getReadableSource(Ldagger/internal/codegen/model/Scope;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v4, " class "

    .line 202
    .line 203
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-interface {v2}, Ldagger/internal/codegen/model/Binding;->bindingElement()Lj$/util/Optional;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ldagger/internal/codegen/model/DaggerElement;

    .line 215
    .line 216
    invoke-virtual {v4}, Ldagger/internal/codegen/model/DaggerElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Ldagger/internal/codegen/xprocessing/XElements;->closestEnclosingTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-interface {v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p4, v2}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->getMessage(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 240
    .line 241
    invoke-direct {p1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_5
    iget-object v4, p0, Ldagger/internal/codegen/bindinggraphvalidation/e1;->b:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 246
    .line 247
    invoke-interface {v2}, Ldagger/internal/codegen/model/Binding;->bindingElement()Lj$/util/Optional;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ldagger/internal/codegen/model/DaggerElement;

    .line 256
    .line 257
    invoke-virtual {v2}, Ldagger/internal/codegen/model/DaggerElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2}, Ldagger/internal/codegen/xprocessing/XElements;->asExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v4, v2}, Ldagger/internal/codegen/binding/MethodSignatureFormatter;->format(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {p3, v0, p1, p2}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method


# virtual methods
.method public pluginName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Dagger/IncompatiblyScopedBindings"

    .line 2
    .line 3
    return-object v0
.end method

.method public visitGraph(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/e1;->d:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;->create(Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->builder()Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->bindings()Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ldagger/internal/codegen/model/Binding;

    .line 30
    .line 31
    invoke-interface {v3}, Ldagger/internal/codegen/model/Binding;->scope()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ldagger/internal/codegen/bindinggraphvalidation/y0;

    .line 36
    .line 37
    invoke-direct {v5}, Ldagger/internal/codegen/bindinggraphvalidation/y0;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ldagger/internal/codegen/bindinggraphvalidation/z0;

    .line 45
    .line 46
    invoke-direct {v5, p1, v3, v1}, Ldagger/internal/codegen/bindinggraphvalidation/z0;-><init>(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/Binding;Lcom/google/common/collect/ImmutableSetMultimap$Builder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSetMultimap$Builder;->build()Lcom/google/common/collect/ImmutableSetMultimap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/google/common/collect/Multimaps;->asMap(Lcom/google/common/collect/SetMultimap;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Ldagger/internal/codegen/bindinggraphvalidation/a1;

    .line 62
    .line 63
    invoke-direct {v1, p0, p2, v0}, Ldagger/internal/codegen/bindinggraphvalidation/a1;-><init>(Ldagger/internal/codegen/bindinggraphvalidation/e1;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
