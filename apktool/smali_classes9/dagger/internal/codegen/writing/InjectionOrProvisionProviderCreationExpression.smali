.class final Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/ContributionBinding;

.field private final b:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field private final c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

.field private final d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/ContributionBinding;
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
    check-cast v0, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 9
    .line 10
    iput-object v0, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->b:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 17
    .line 18
    iput-object p3, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 19
    .line 20
    iput-object p4, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isStatic()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "createFactoryProvider"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public a()Lcom/squareup/javapoet/CodeBlock;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/binding/SourceFiles;->generatedClassNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ldagger/internal/codegen/model/BindingKind;->ASSISTED_FACTORY:Ldagger/internal/codegen/model/BindingKind;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v1, "createFactoryProvider"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string v1, "create"

    .line 25
    .line 26
    :goto_1
    iget-object v3, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 27
    .line 28
    iget-object v4, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 29
    .line 30
    iget-object v5, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->b:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 31
    .line 32
    invoke-virtual {v5}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v4, v5}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->i(Ldagger/internal/codegen/binding/ContributionBinding;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x3

    .line 41
    new-array v5, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    aput-object v0, v5, v6

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    aput-object v1, v5, v7

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    aput-object v3, v5, v1

    .line 51
    .line 52
    const-string v3, "$T.$L($L)"

    .line 53
    .line 54
    invoke-static {v3, v5}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v5, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 59
    .line 60
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->d:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 71
    .line 72
    invoke-interface {v2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredMethods()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v5, Ldagger/internal/codegen/writing/d3;

    .line 87
    .line 88
    invoke-direct {v5}, Ldagger/internal/codegen/writing/d3;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerCollectors;->toOptional()Lj$/util/stream/Collector;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v2, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lj$/util/Optional;

    .line 104
    .line 105
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget-object v2, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->c:Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 112
    .line 113
    iget-object v3, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 114
    .line 115
    iget-object v5, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->b:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 116
    .line 117
    invoke-virtual {v5}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v2, v3, v5}, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;->i(Ldagger/internal/codegen/binding/ContributionBinding;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-array v3, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v4, Ldagger/internal/codegen/javapoet/TypeNames;->DAGGER_PROVIDERS:Lcom/squareup/javapoet/ClassName;

    .line 128
    .line 129
    aput-object v4, v3, v6

    .line 130
    .line 131
    aput-object v0, v3, v7

    .line 132
    .line 133
    aput-object v2, v3, v1

    .line 134
    .line 135
    const-string v0, "$T.asDaggerProvider($T.create($L))"

    .line 136
    .line 137
    invoke-static {v0, v3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 142
    .line 143
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->INJECTION:Ldagger/internal/codegen/model/BindingKind;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iget-object v0, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 156
    .line 157
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/Binding;->unresolved()Lj$/util/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    iget-object v0, p0, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 168
    .line 169
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->DAGGER_PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 180
    .line 181
    invoke-static {v3, v0}, Ldagger/internal/codegen/javapoet/CodeBlocks;->cast(Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :cond_3
    return-object v3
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
