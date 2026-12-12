.class final Ldagger/internal/codegen/writing/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/l4$b;,
        Ldagger/internal/codegen/writing/l4$c;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/writing/l4$b;

.field private final b:Ldagger/internal/codegen/writing/GeneratedImplementation;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/writing/l4$b;Ldagger/internal/codegen/writing/GeneratedImplementation;)V
    .locals 1
    .param p2    # Ldagger/internal/codegen/writing/GeneratedImplementation;
        .annotation runtime Ldagger/internal/codegen/writing/TopLevel;
        .end annotation
    .end param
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/l4;->a:Ldagger/internal/codegen/writing/l4$b;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/l4;->b:Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/writing/l4;Ldagger/internal/codegen/base/OptionalType$OptionalKind;)Lcom/squareup/javapoet/MethodSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/l4;->f(Ldagger/internal/codegen/base/OptionalType$OptionalKind;)Lcom/squareup/javapoet/MethodSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ldagger/internal/codegen/writing/l4;->b:Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 6
    .line 7
    sget-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->ABSENT_OPTIONAL_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Ldagger/internal/codegen/writing/GeneratedImplementation;->addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public static synthetic b(Ldagger/internal/codegen/writing/l4;Ldagger/internal/codegen/writing/l4$c;)Lcom/squareup/javapoet/TypeSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/l4;->h(Ldagger/internal/codegen/writing/l4$c;)Lcom/squareup/javapoet/TypeSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ldagger/internal/codegen/writing/l4;->b:Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 6
    .line 7
    sget-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;->PRESENT_FACTORY:Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Ldagger/internal/codegen/writing/GeneratedImplementation;->addType(Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;Lcom/squareup/javapoet/TypeSpec;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public static synthetic c(Ldagger/internal/codegen/writing/l4;Ldagger/internal/codegen/base/OptionalType$OptionalKind;)Lcom/squareup/javapoet/FieldSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/l4;->e(Ldagger/internal/codegen/base/OptionalType$OptionalKind;)Lcom/squareup/javapoet/FieldSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ldagger/internal/codegen/writing/l4;->b:Ldagger/internal/codegen/writing/GeneratedImplementation;

    .line 6
    .line 7
    sget-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;->ABSENT_OPTIONAL_FIELD:Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Ldagger/internal/codegen/writing/GeneratedImplementation;->addField(Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;Lcom/squareup/javapoet/FieldSpec;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private e(Ldagger/internal/codegen/base/OptionalType$OptionalKind;)Lcom/squareup/javapoet/FieldSpec;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->DAGGER_PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v1, v3, v4

    .line 12
    .line 13
    const-string v1, "ABSENT_%s_PROVIDER"

    .line 14
    .line 15
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [Ljavax/lang/model/element/Modifier;

    .line 21
    .line 22
    sget-object v5, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 23
    .line 24
    aput-object v5, v3, v4

    .line 25
    .line 26
    sget-object v5, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 27
    .line 28
    aput-object v5, v3, v2

    .line 29
    .line 30
    sget-object v5, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    aput-object v5, v3, v6

    .line 34
    .line 35
    invoke-static {v0, v1, v3}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v3, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->RAWTYPES:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 40
    .line 41
    new-array v5, v4, [Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 42
    .line 43
    invoke-static {v3, v5}, Ldagger/internal/codegen/javapoet/AnnotationSpecs;->suppressWarnings(Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;)Lcom/squareup/javapoet/AnnotationSpec;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Lcom/squareup/javapoet/FieldSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->absentValueExpression()Lcom/squareup/javapoet/CodeBlock;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-array v5, v6, [Ljava/lang/Object;

    .line 56
    .line 57
    const-class v7, Ldagger/internal/InstanceFactory;

    .line 58
    .line 59
    aput-object v7, v5, v4

    .line 60
    .line 61
    aput-object v3, v5, v2

    .line 62
    .line 63
    const-string v3, "$T.create($L)"

    .line 64
    .line 65
    invoke-virtual {v1, v3, v5}, Lcom/squareup/javapoet/FieldSpec$Builder;->initializer(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->absentValueExpression()Lcom/squareup/javapoet/CodeBlock;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-array v3, v6, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v0, v3, v4

    .line 76
    .line 77
    aput-object p1, v3, v2

    .line 78
    .line 79
    const-string p1, "A {@link $T} that returns {@code $L}."

    .line 80
    .line 81
    invoke-virtual {v1, p1, v3}, Lcom/squareup/javapoet/FieldSpec$Builder;->addJavadoc(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method private f(Ldagger/internal/codegen/base/OptionalType$OptionalKind;)Lcom/squareup/javapoet/MethodSpec;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "T"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/javapoet/TypeVariableName;->get(Ljava/lang/String;)Lcom/squareup/javapoet/TypeVariableName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/common/base/CaseFormat;->UPPER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    .line 8
    .line 9
    sget-object v2, Lcom/google/common/base/CaseFormat;->UPPER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v1, v3, v4

    .line 24
    .line 25
    const-string v1, "absent%sProvider"

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v5, v3, [Ljavax/lang/model/element/Modifier;

    .line 37
    .line 38
    sget-object v6, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 39
    .line 40
    aput-object v6, v5, v4

    .line 41
    .line 42
    sget-object v6, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 43
    .line 44
    aput-object v6, v5, v2

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lcom/squareup/javapoet/MethodSpec$Builder;->addTypeVariable(Lcom/squareup/javapoet/TypeVariableName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->of(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Ldagger/internal/codegen/javapoet/TypeNames;->daggerProviderOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v1, v5}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->absentValueExpression()Lcom/squareup/javapoet/CodeBlock;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-array v6, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    sget-object v7, Ldagger/internal/codegen/javapoet/TypeNames;->DAGGER_PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 73
    .line 74
    aput-object v7, v6, v4

    .line 75
    .line 76
    aput-object v5, v6, v2

    .line 77
    .line 78
    const-string v5, "Returns a {@link $T} that returns {@code $L}."

    .line 79
    .line 80
    invoke-virtual {v1, v5, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->addJavadoc(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v5, Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;->UNCHECKED:Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 85
    .line 86
    new-array v6, v4, [Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;

    .line 87
    .line 88
    invoke-static {v5, v6}, Ldagger/internal/codegen/javapoet/AnnotationSpecs;->suppressWarnings(Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;[Ldagger/internal/codegen/javapoet/AnnotationSpecs$Suppression;)Lcom/squareup/javapoet/AnnotationSpec;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-array v6, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v5, v6, v4

    .line 95
    .line 96
    const-string v5, "$L // safe covariant cast\n"

    .line 97
    .line 98
    invoke-virtual {v1, v5, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->of(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/TypeNames;->daggerProviderOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v5, p0, Ldagger/internal/codegen/writing/l4;->a:Ldagger/internal/codegen/writing/l4$b;

    .line 111
    .line 112
    invoke-static {v5}, Ldagger/internal/codegen/writing/l4$b;->b(Ldagger/internal/codegen/writing/l4$b;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v6, Ldagger/internal/codegen/writing/i4;

    .line 117
    .line 118
    invoke-direct {v6, p0}, Ldagger/internal/codegen/writing/i4;-><init>(Ldagger/internal/codegen/writing/l4;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5, p1, v6}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-array v3, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v0, v3, v4

    .line 128
    .line 129
    aput-object p1, v3, v2

    .line 130
    .line 131
    const-string p1, "$1T provider = ($1T) $2N"

    .line 132
    .line 133
    invoke-virtual {v1, p1, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v0, "return provider"

    .line 138
    .line 139
    new-array v1, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addStatement(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method

.method private h(Ldagger/internal/codegen/writing/l4$c;)Lcom/squareup/javapoet/TypeSpec;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->b()Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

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
    sget-object v3, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    aput-object v3, v2, v5

    .line 17
    .line 18
    const-string v3, "delegate"

    .line 19
    .line 20
    invoke-static {v0, v3, v2}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, v0, Lcom/squareup/javapoet/FieldSpec;->type:Lcom/squareup/javapoet/TypeName;

    .line 29
    .line 30
    new-array v6, v4, [Ljavax/lang/model/element/Modifier;

    .line 31
    .line 32
    invoke-static {v2, v3, v6}, Lcom/squareup/javapoet/ParameterSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/ParameterSpec$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/squareup/javapoet/ParameterSpec$Builder;->build()Lcom/squareup/javapoet/ParameterSpec;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->l()Lcom/squareup/javapoet/TypeVariableName;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v3, v6}, Lcom/squareup/javapoet/TypeSpec$Builder;->addTypeVariable(Lcom/squareup/javapoet/TypeVariableName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v6, 0x3

    .line 57
    new-array v7, v6, [Ljavax/lang/model/element/Modifier;

    .line 58
    .line 59
    sget-object v8, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 60
    .line 61
    aput-object v8, v7, v4

    .line 62
    .line 63
    sget-object v8, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 64
    .line 65
    aput-object v8, v7, v5

    .line 66
    .line 67
    sget-object v8, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 68
    .line 69
    aput-object v8, v7, v1

    .line 70
    .line 71
    invoke-virtual {v3, v7}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->e()Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, v0, Lcom/squareup/javapoet/FieldSpec;->type:Lcom/squareup/javapoet/TypeName;

    .line 80
    .line 81
    new-array v9, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v7, v9, v4

    .line 84
    .line 85
    aput-object v8, v9, v5

    .line 86
    .line 87
    const-string v7, "A {@code $T} that uses a delegate {@code $T}."

    .line 88
    .line 89
    invoke-virtual {v3, v7, v9}, Lcom/squareup/javapoet/TypeSpec$Builder;->addJavadoc(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->j()Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    new-instance v8, Ldagger/internal/codegen/writing/j4;

    .line 101
    .line 102
    invoke-direct {v8, v3}, Ldagger/internal/codegen/writing/j4;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->k()Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-instance v8, Ldagger/internal/codegen/writing/k4;

    .line 113
    .line 114
    invoke-direct {v8, v3}, Ldagger/internal/codegen/writing/k4;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addField(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {}, Lcom/squareup/javapoet/MethodSpec;->constructorBuilder()Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    new-array v8, v5, [Ljavax/lang/model/element/Modifier;

    .line 129
    .line 130
    sget-object v9, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 131
    .line 132
    aput-object v9, v8, v4

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    new-array v8, v6, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v0, v8, v4

    .line 145
    .line 146
    const-class v9, Ldagger/internal/Preconditions;

    .line 147
    .line 148
    aput-object v9, v8, v5

    .line 149
    .line 150
    aput-object v2, v8, v1

    .line 151
    .line 152
    const-string v9, "this.$N = $T.checkNotNull($N);"

    .line 153
    .line 154
    invoke-virtual {v7, v9, v8}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v3, v7}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/writing/l4;->i(Ldagger/internal/codegen/writing/l4$c;Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/MethodSpec;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v3, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v3, "of"

    .line 175
    .line 176
    invoke-static {v3}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-array v7, v1, [Ljavax/lang/model/element/Modifier;

    .line 181
    .line 182
    sget-object v8, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 183
    .line 184
    aput-object v8, v7, v4

    .line 185
    .line 186
    sget-object v8, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 187
    .line 188
    aput-object v8, v7, v5

    .line 189
    .line 190
    invoke-virtual {v3, v7}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->l()Lcom/squareup/javapoet/TypeVariableName;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v3, v7}, Lcom/squareup/javapoet/MethodSpec$Builder;->addTypeVariable(Lcom/squareup/javapoet/TypeVariableName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->e()Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v3, v7}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/ParameterSpec;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->c()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->l()Lcom/squareup/javapoet/TypeVariableName;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-array v6, v6, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v7, v6, v4

    .line 225
    .line 226
    aput-object p1, v6, v5

    .line 227
    .line 228
    aput-object v2, v6, v1

    .line 229
    .line 230
    const-string p1, "return new $L<$T>($N);"

    .line 231
    .line 232
    invoke-virtual {v3, p1, v6}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->build()Lcom/squareup/javapoet/TypeSpec;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    return-object p1
.end method

.method private i(Ldagger/internal/codegen/writing/l4$c;Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/MethodSpec;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Ljava/lang/Override;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Ljava/lang/Class;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 17
    .line 18
    sget-object v3, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Ldagger/internal/codegen/writing/l4$a;->a:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->f()Ldagger/internal/codegen/binding/FrameworkType;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    aget v2, v2, v3

    .line 38
    .line 39
    const-string v3, "$N"

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const-string v6, "return $L;"

    .line 43
    .line 44
    if-eq v2, v1, :cond_2

    .line 45
    .line 46
    if-ne v2, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->i()Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->h()Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v5, Ldagger/internal/codegen/binding/FrameworkType;->PROVIDER:Ldagger/internal/codegen/binding/FrameworkType;

    .line 61
    .line 62
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->m()Ldagger/internal/codegen/model/RequestKind;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-array v7, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p2, v7, v4

    .line 69
    .line 70
    invoke-static {v3, v7}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v5, p1, p2}, Ldagger/internal/codegen/binding/FrameworkType;->to(Ldagger/internal/codegen/model/RequestKind;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, p1}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->presentExpression(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-array p2, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p1, p2, v4

    .line 85
    .line 86
    invoke-virtual {v0, v6, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_1
    new-instance p2, Ljava/lang/AssertionError;

    .line 96
    .line 97
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->f()Ldagger/internal/codegen/binding/FrameworkType;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw p2

    .line 105
    :cond_2
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->i()Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Ldagger/internal/codegen/javapoet/TypeNames;->listenableFutureOf(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 114
    .line 115
    .line 116
    sget-object v2, Ldagger/internal/codegen/writing/l4$a;->b:[I

    .line 117
    .line 118
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->m()Ldagger/internal/codegen/model/RequestKind;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    aget v2, v2, v7

    .line 127
    .line 128
    if-eq v2, v1, :cond_5

    .line 129
    .line 130
    if-eq v2, v5, :cond_5

    .line 131
    .line 132
    const/4 v3, 0x3

    .line 133
    if-eq v2, v3, :cond_4

    .line 134
    .line 135
    const/4 v3, 0x4

    .line 136
    if-ne v2, v3, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->h()Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->n()Lcom/squareup/javapoet/TypeName;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-array v3, v5, [Ljava/lang/Object;

    .line 147
    .line 148
    sget-object v5, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCERS:Lcom/squareup/javapoet/ClassName;

    .line 149
    .line 150
    aput-object v5, v3, v4

    .line 151
    .line 152
    aput-object p2, v3, v1

    .line 153
    .line 154
    const-string p2, "$T.createFutureProduced($N.get())"

    .line 155
    .line 156
    invoke-static {p2, v3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {v2, p1, p2}, Ldagger/internal/codegen/writing/l4;->j(Ldagger/internal/codegen/base/OptionalType$OptionalKind;Lcom/squareup/javapoet/TypeName;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-array p2, v1, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object p1, p2, v4

    .line 167
    .line 168
    invoke-virtual {v0, v6, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :cond_3
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->e()Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p1, " objects are not supported"

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p2

    .line 204
    :cond_4
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->h()Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->l()Lcom/squareup/javapoet/TypeVariableName;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-array v3, v1, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object p2, v3, v4

    .line 215
    .line 216
    const-string p2, "$N.get()"

    .line 217
    .line 218
    invoke-static {p2, v3}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-static {v2, p1, p2}, Ldagger/internal/codegen/writing/l4;->j(Ldagger/internal/codegen/base/OptionalType$OptionalKind;Lcom/squareup/javapoet/TypeName;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-array p2, v1, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object p1, p2, v4

    .line 229
    .line 230
    invoke-virtual {v0, v6, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :cond_5
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->h()Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v6, Ldagger/internal/codegen/binding/FrameworkType;->PRODUCER_NODE:Ldagger/internal/codegen/binding/FrameworkType;

    .line 244
    .line 245
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/l4$c;->m()Ldagger/internal/codegen/model/RequestKind;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-array v7, v1, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object p2, v7, v4

    .line 252
    .line 253
    invoke-static {v3, v7}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {v6, p1, p2}, Ldagger/internal/codegen/binding/FrameworkType;->to(Ldagger/internal/codegen/model/RequestKind;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v2, p1}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->presentExpression(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-array p2, v5, [Ljava/lang/Object;

    .line 266
    .line 267
    const-class v2, Lcom/google/common/util/concurrent/Futures;

    .line 268
    .line 269
    aput-object v2, p2, v4

    .line 270
    .line 271
    aput-object p1, p2, v1

    .line 272
    .line 273
    const-string p1, "return $T.immediateFuture($L);"

    .line 274
    .line 275
    invoke-virtual {v0, p1, p2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1
.end method

.method private static j(Ldagger/internal/codegen/base/OptionalType$OptionalKind;Lcom/squareup/javapoet/TypeName;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    invoke-static {v2, v1}, Lcom/squareup/javapoet/TypeSpec;->anonymousClassBuilder(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/google/common/base/Function;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/Class;)Lcom/squareup/javapoet/ClassName;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->of(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x2

    .line 21
    new-array v5, v4, [Lcom/squareup/javapoet/TypeName;

    .line 22
    .line 23
    aput-object p1, v5, v0

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    aput-object v3, v5, v6

    .line 27
    .line 28
    invoke-static {v2, v5}, Lcom/squareup/javapoet/ParameterizedTypeName;->get(Lcom/squareup/javapoet/ClassName;[Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addSuperinterface(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "apply"

    .line 37
    .line 38
    invoke-static {v2}, Lcom/squareup/javapoet/MethodSpec;->methodBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-class v3, Ljava/lang/Override;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addAnnotation(Ljava/lang/Class;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v3, v6, [Ljavax/lang/model/element/Modifier;

    .line 49
    .line 50
    sget-object v5, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 51
    .line 52
    aput-object v5, v3, v0

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->of(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->returns(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v3, v0, [Ljavax/lang/model/element/Modifier;

    .line 67
    .line 68
    const-string v5, "input"

    .line 69
    .line 70
    invoke-virtual {v2, p1, v5, v3}, Lcom/squareup/javapoet/MethodSpec$Builder;->addParameter(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-array v2, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v5, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0, v2}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->presentExpression(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-array v2, v6, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p0, v2, v0

    .line 87
    .line 88
    const-string p0, "return $L;"

    .line 89
    .line 90
    invoke-virtual {p1, p0, v2}, Lcom/squareup/javapoet/MethodSpec$Builder;->addCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v1, p0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/squareup/javapoet/TypeSpec$Builder;->build()Lcom/squareup/javapoet/TypeSpec;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/4 p1, 0x4

    .line 107
    new-array p1, p1, [Ljava/lang/Object;

    .line 108
    .line 109
    const-class v1, Lcom/google/common/util/concurrent/Futures;

    .line 110
    .line 111
    aput-object v1, p1, v0

    .line 112
    .line 113
    aput-object p2, p1, v6

    .line 114
    .line 115
    aput-object p0, p1, v4

    .line 116
    .line 117
    const-class p0, Lcom/google/common/util/concurrent/MoreExecutors;

    .line 118
    .line 119
    const/4 p2, 0x3

    .line 120
    aput-object p0, p1, p2

    .line 121
    .line 122
    const-string p0, "$T.transform($L, $L, $T.directExecutor())"

    .line 123
    .line 124
    invoke-static {p0, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method


# virtual methods
.method d(Ldagger/internal/codegen/binding/OptionalBinding;)Lcom/squareup/javapoet/CodeBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->bindingType()Ldagger/internal/codegen/binding/BindingType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldagger/internal/codegen/binding/BindingType;->PROVISION:Ldagger/internal/codegen/binding/BindingType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "Absent optional bindings should be provisions: %s"

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/google/common/base/Verify;->verify(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ldagger/internal/codegen/base/OptionalType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/OptionalType;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ldagger/internal/codegen/base/OptionalType;->kind()Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Ldagger/internal/codegen/writing/l4;->a:Ldagger/internal/codegen/writing/l4$b;

    .line 29
    .line 30
    invoke-static {v0}, Ldagger/internal/codegen/writing/l4$b;->a(Ldagger/internal/codegen/writing/l4$b;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ldagger/internal/codegen/writing/h4;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/h4;-><init>(Ldagger/internal/codegen/writing/l4;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    aput-object p1, v0, v1

    .line 48
    .line 49
    const-string p1, "$N()"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method g(Ldagger/internal/codegen/binding/OptionalBinding;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/l4;->a:Ldagger/internal/codegen/writing/l4$b;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/writing/l4$b;->c(Ldagger/internal/codegen/writing/l4$b;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ldagger/internal/codegen/writing/l4$c;->a(Ldagger/internal/codegen/binding/OptionalBinding;)Ldagger/internal/codegen/writing/l4$c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Ldagger/internal/codegen/writing/g4;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/g4;-><init>(Ldagger/internal/codegen/writing/l4;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    aput-object p2, v0, p1

    .line 28
    .line 29
    const-string p1, "$N.of($L)"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
