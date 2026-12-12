.class public final Ldagger/internal/codegen/writing/LazyClassKeyProviders;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MAP_KEY_PROVIDER_NAME:Ljava/lang/String; = "LazyClassKeyProvider"


# instance fields
.field private final a:Lcom/squareup/javapoet/ClassName;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/model/Key;",
            "Lcom/squareup/javapoet/FieldSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/model/Key;",
            "Lcom/squareup/javapoet/FieldSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/codegen/base/UniqueNameSet;

.field private final e:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

.field private f:Z


# direct methods
.method constructor <init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;)V
    .locals 2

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
    iput-object v0, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->c:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ldagger/internal/codegen/base/UniqueNameSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ldagger/internal/codegen/base/UniqueNameSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->d:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->f:Z

    .line 27
    .line 28
    const-string v0, "LazyClassKeyProvider"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->getUniqueClassName(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Lcom/squareup/javapoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->a:Lcom/squareup/javapoet/ClassName;

    .line 43
    .line 44
    iput-object p1, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->e:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/writing/LazyClassKeyProviders;)Lcom/squareup/javapoet/TypeSpec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->c()Lcom/squareup/javapoet/TypeSpec;

    move-result-object p0

    return-object p0
.end method

.method private b(Ldagger/internal/codegen/model/Key;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->multibindingContributionIdentifier()Lj$/util/Optional;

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
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->multibindingContributionIdentifier()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;->bindingMethod()Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerExecutableElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v3, Ldagger/internal/codegen/javapoet/TypeNames;->LAZY_CLASS_KEY:Lcom/squareup/javapoet/ClassName;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->multibindingContributionIdentifier()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;

    .line 54
    .line 55
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key$MultibindingContributionIdentifier;->bindingMethod()Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerExecutableElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v3, Ldagger/internal/codegen/javapoet/TypeNames;->LAZY_CLASS_KEY:Lcom/squareup/javapoet/ClassName;

    .line 64
    .line 65
    invoke-interface {v0, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAnnotation(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v3, "value"

    .line 70
    .line 71
    invoke-interface {v0, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getAsType(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->b:Ljava/util/Map;

    .line 84
    .line 85
    sget-object v5, Ldagger/internal/codegen/javapoet/TypeNames;->STRING:Lcom/squareup/javapoet/ClassName;

    .line 86
    .line 87
    iget-object v6, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->d:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/squareup/javapoet/ClassName;->canonicalName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/16 v8, 0x2e

    .line 94
    .line 95
    const/16 v9, 0x5f

    .line 96
    .line 97
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v6, v7}, Ldagger/internal/codegen/base/UniqueNameSet;->getUniqueName(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    new-array v7, v2, [Ljavax/lang/model/element/Modifier;

    .line 106
    .line 107
    invoke-static {v5, v6, v7}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-array v6, v1, [Ljavax/lang/model/element/Modifier;

    .line 112
    .line 113
    sget-object v7, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 114
    .line 115
    aput-object v7, v6, v2

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lcom/squareup/javapoet/FieldSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v3}, Lcom/squareup/javapoet/ClassName;->reflectionName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    new-array v1, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v6, v1, v2

    .line 128
    .line 129
    const-string v6, "$S"

    .line 130
    .line 131
    invoke-virtual {v5, v6, v1}, Lcom/squareup/javapoet/FieldSpec$Builder;->initializer(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->e:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 143
    .line 144
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/squareup/javapoet/ClassName;->packageName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Ldagger/internal/codegen/base/MapKeyAccessibility;->isMapKeyAccessibleFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    iget-object v0, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->c:Ljava/util/Map;

    .line 159
    .line 160
    iget-object v1, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->d:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/squareup/javapoet/ClassName;->canonicalName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v1, v4}, Ldagger/internal/codegen/base/UniqueNameSet;->getUniqueName(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-array v2, v2, [Ljavax/lang/model/element/Modifier;

    .line 175
    .line 176
    invoke-static {v3, v1, v2}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->KEEP_FIELD_TYPE:Lcom/squareup/javapoet/ClassName;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/FieldSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/FieldSpec$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_2
    return-void
.end method

.method private c()Lcom/squareup/javapoet/TypeSpec;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->a:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->IDENTIFIER_NAME_STRING:Lcom/squareup/javapoet/ClassName;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    sget-object v3, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    sget-object v3, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->b:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addFields(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->c:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addFields(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->build()Lcom/squareup/javapoet/TypeSpec;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method


# virtual methods
.method d(Ldagger/internal/codegen/model/Key;)Lcom/squareup/javapoet/CodeBlock;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->e:Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 7
    .line 8
    new-instance v2, Ldagger/internal/codegen/writing/f3;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Ldagger/internal/codegen/writing/f3;-><init>(Ldagger/internal/codegen/writing/LazyClassKeyProviders;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->I(Lcom/google/common/base/Supplier;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->f:Z

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->b(Ldagger/internal/codegen/model/Key;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->a:Lcom/squareup/javapoet/ClassName;

    .line 30
    .line 31
    iget-object v2, p0, Ldagger/internal/codegen/writing/LazyClassKeyProviders;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v0, v2, v3

    .line 42
    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    const-string p1, "$T.$N"

    .line 46
    .line 47
    invoke-static {p1, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
