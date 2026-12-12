.class Ldagger/internal/codegen/writing/FrameworkFieldInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;,
        Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field private final b:Ldagger/internal/codegen/binding/ContributionBinding;

.field private final c:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

.field private d:Lcom/squareup/javapoet/FieldSpec;

.field private e:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)V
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
    sget-object v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->UNINITIALIZED:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 5
    .line 6
    iput-object v0, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->e:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 13
    .line 14
    iput-object v0, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->b:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 27
    .line 28
    invoke-static {p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    .line 33
    .line 34
    iput-object p1, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->c:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic b(I)[Lcom/squareup/javapoet/TypeName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array p0, p0, [Lcom/squareup/javapoet/TypeName;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->DELEGATE_FACTORY:Lcom/squareup/javapoet/ClassName;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->DELEGATE_PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 11
    .line 12
    return-object v0
.end method

.method private d()Lcom/squareup/javapoet/FieldSpec;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->d:Lcom/squareup/javapoet/FieldSpec;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 7
    .line 8
    iget-object v1, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->b:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 9
    .line 10
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->T(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->b:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 27
    .line 28
    iget-object v2, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->c:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    .line 29
    .line 30
    invoke-interface {v2}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;->b()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Ldagger/internal/codegen/binding/FrameworkField;->forBinding(Ldagger/internal/codegen/binding/ContributionBinding;Lj$/util/Optional;)Ldagger/internal/codegen/binding/FrameworkField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/FrameworkField;->type()Lcom/squareup/javapoet/TypeName;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Ldagger/internal/codegen/javapoet/TypeNames;->rawTypeName(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeName;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/FrameworkField;->type()Lcom/squareup/javapoet/TypeName;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_1
    iget-object v3, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->b:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 54
    .line 55
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Ldagger/internal/codegen/model/BindingKind;->ASSISTED_INJECTION:Ldagger/internal/codegen/model/BindingKind;

    .line 60
    .line 61
    if-ne v3, v4, :cond_4

    .line 62
    .line 63
    iget-object v2, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->b:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 64
    .line 65
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Ldagger/internal/codegen/base/v0;

    .line 86
    .line 87
    invoke-direct {v3}, Ldagger/internal/codegen/base/v0;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Ldagger/internal/codegen/writing/m2;

    .line 95
    .line 96
    invoke-direct {v3}, Ldagger/internal/codegen/writing/m2;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, [Lcom/squareup/javapoet/TypeName;

    .line 104
    .line 105
    array-length v3, v2

    .line 106
    if-nez v3, :cond_3

    .line 107
    .line 108
    iget-object v2, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->b:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 109
    .line 110
    invoke-static {v2}, Ldagger/internal/codegen/binding/SourceFiles;->generatedClassNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/ClassName;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object v3, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->b:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 116
    .line 117
    invoke-static {v3}, Ldagger/internal/codegen/binding/SourceFiles;->generatedClassNameForBinding(Ldagger/internal/codegen/binding/Binding;)Lcom/squareup/javapoet/ClassName;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3, v2}, Lcom/squareup/javapoet/ParameterizedTypeName;->get(Lcom/squareup/javapoet/ClassName;[Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_4
    :goto_2
    iget-object v3, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 126
    .line 127
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/FrameworkField;->name()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v3, v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v3, 0x0

    .line 136
    new-array v4, v3, [Ljavax/lang/model/element/Modifier;

    .line 137
    .line 138
    invoke-static {v2, v1, v4}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v2, 0x1

    .line 143
    new-array v2, v2, [Ljavax/lang/model/element/Modifier;

    .line 144
    .line 145
    sget-object v4, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 146
    .line 147
    aput-object v4, v2, v3

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/FieldSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 150
    .line 151
    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    sget-object v0, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->RAWTYPES:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 155
    .line 156
    new-array v2, v3, [Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 157
    .line 158
    invoke-static {v0, v2}, Ldagger/internal/codegen/javapoet/AnnotationSpecs;->suppressWarnings(Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;)Lcom/squareup/javapoet/AnnotationSpec;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Lcom/squareup/javapoet/FieldSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v1}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->d:Lcom/squareup/javapoet/FieldSpec;

    .line 170
    .line 171
    iget-object v1, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 172
    .line 173
    sget-object v2, Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;->FRAMEWORK_FIELD:Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;

    .line 174
    .line 175
    invoke-virtual {v1, v2, v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->addField(Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;Lcom/squareup/javapoet/FieldSpec;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->d:Lcom/squareup/javapoet/FieldSpec;

    .line 179
    .line 180
    return-object v0
.end method

.method private e()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->e:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->d()Lcom/squareup/javapoet/FieldSpec;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->d:Lcom/squareup/javapoet/FieldSpec;

    .line 24
    .line 25
    sget-object v4, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->DELEGATED:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 26
    .line 27
    iput-object v4, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->e:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 28
    .line 29
    iget-object v4, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 30
    .line 31
    invoke-direct {p0}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->c()Lcom/squareup/javapoet/ClassName;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v0, v2, v1

    .line 38
    .line 39
    aput-object v5, v2, v3

    .line 40
    .line 41
    const-string v0, "this.$N = new $T<>();"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v4, v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->F(Lcom/squareup/javapoet/CodeBlock;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    sget-object v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->INITIALIZING:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 52
    .line 53
    iput-object v0, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->e:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 54
    .line 55
    invoke-static {}, Lcom/squareup/javapoet/CodeBlock;->builder()Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v4, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->c:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    .line 60
    .line 61
    invoke-interface {v4}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;->a()Lcom/squareup/javapoet/CodeBlock;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {p0}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->d()Lcom/squareup/javapoet/FieldSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-array v6, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v5, v6, v1

    .line 72
    .line 73
    aput-object v4, v6, v3

    .line 74
    .line 75
    const-string v5, "this.$N = $L;"

    .line 76
    .line 77
    invoke-static {v5, v6}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->e:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 82
    .line 83
    sget-object v7, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->DELEGATED:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 84
    .line 85
    if-ne v6, v7, :cond_3

    .line 86
    .line 87
    invoke-direct {p0}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->c()Lcom/squareup/javapoet/ClassName;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v6, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->d:Lcom/squareup/javapoet/FieldSpec;

    .line 92
    .line 93
    const/4 v7, 0x3

    .line 94
    new-array v7, v7, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v5, v7, v1

    .line 97
    .line 98
    aput-object v6, v7, v3

    .line 99
    .line 100
    aput-object v4, v7, v2

    .line 101
    .line 102
    const-string v1, "$T.setDelegate($N, $L);"

    .line 103
    .line 104
    invoke-virtual {v0, v1, v7}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v0, v5}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v1, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->F(Lcom/squareup/javapoet/CodeBlock;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->INITIALIZED:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 121
    .line 122
    iput-object v0, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->e:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 123
    .line 124
    return-void
.end method

.method private f()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->b:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/Binding;->bindingType()Ldagger/internal/codegen/binding/BindingType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldagger/internal/codegen/binding/BindingType;->PROVISION:Ldagger/internal/codegen/binding/BindingType;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->c:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;

    .line 16
    .line 17
    invoke-interface {v0}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;->b()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 22
    .line 23
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v2, Ldagger/internal/codegen/writing/l2;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ldagger/internal/codegen/writing/l2;-><init>(Lcom/squareup/javapoet/ClassName;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    return v0
.end method


# virtual methods
.method public final a()Ldagger/internal/codegen/writing/m3;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->a:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 5
    .line 6
    iget-object v1, p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;->d:Lcom/squareup/javapoet/FieldSpec;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/squareup/javapoet/FieldSpec;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ldagger/internal/codegen/writing/m3;->b(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ljava/lang/String;)Ldagger/internal/codegen/writing/m3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
