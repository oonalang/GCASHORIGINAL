.class final Ldagger/internal/codegen/writing/SetFactoryCreationExpression;
.super Ldagger/internal/codegen/writing/f4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/SetFactoryCreationExpression$Factory;
    }
.end annotation


# instance fields
.field private final d:Ldagger/internal/codegen/binding/BindingGraph;

.field private final e:Ldagger/internal/codegen/binding/MultiboundSetBinding;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/MultiboundSetBinding;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;Ldagger/internal/codegen/binding/BindingGraph;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/MultiboundSetBinding;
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
    invoke-direct {p0, p1, p2, p3}, Ldagger/internal/codegen/writing/f4;-><init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 9
    .line 10
    iput-object p1, p0, Ldagger/internal/codegen/writing/SetFactoryCreationExpression;->e:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 11
    .line 12
    iput-object p4, p0, Ldagger/internal/codegen/writing/SetFactoryCreationExpression;->d:Ldagger/internal/codegen/binding/BindingGraph;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lcom/squareup/javapoet/CodeBlock;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/squareup/javapoet/CodeBlock;->builder()Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/writing/SetFactoryCreationExpression;->e:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 6
    .line 7
    invoke-static {v1}, Ldagger/internal/codegen/binding/SourceFiles;->setFactoryClassName(Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/ClassName;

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
    aput-object v1, v3, v4

    .line 16
    .line 17
    const-string v1, "$T."

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/f4;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Ldagger/internal/codegen/writing/SetFactoryCreationExpression;->e:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 30
    .line 31
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Ldagger/internal/codegen/base/SetType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/SetType;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v3, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCED:Lcom/squareup/javapoet/ClassName;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ldagger/internal/codegen/base/SetType;->elementsAreTypeOf(Lcom/squareup/javapoet/ClassName;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ldagger/internal/codegen/base/SetType;->unwrappedElementType(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v1}, Ldagger/internal/codegen/base/SetType;->elementType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v1, v3, v4

    .line 67
    .line 68
    const-string v1, "<$T>"

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {}, Lcom/squareup/javapoet/CodeBlock;->builder()Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, p0, Ldagger/internal/codegen/writing/SetFactoryCreationExpression;->e:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 78
    .line 79
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/Binding;->bindingType()Ldagger/internal/codegen/binding/BindingType;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Ldagger/internal/codegen/binding/BindingType;->PROVISION:Ldagger/internal/codegen/binding/BindingType;

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    const-string v3, "Provider"

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-string v3, "Producer"

    .line 95
    .line 96
    :goto_2
    iget-object v5, p0, Ldagger/internal/codegen/writing/SetFactoryCreationExpression;->e:Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 97
    .line 98
    invoke-virtual {v5}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move v6, v4

    .line 107
    move v7, v6

    .line 108
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/4 v9, 0x2

    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ldagger/internal/codegen/model/DependencyRequest;

    .line 120
    .line 121
    iget-object v10, p0, Ldagger/internal/codegen/writing/SetFactoryCreationExpression;->d:Ldagger/internal/codegen/binding/BindingGraph;

    .line 122
    .line 123
    invoke-virtual {v8}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v10, v11}, Ldagger/internal/codegen/binding/BindingGraph;->contributionBinding(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-interface {v10}, Ldagger/internal/codegen/base/ContributionType$HasContributionType;->contributionType()Ldagger/internal/codegen/base/ContributionType;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    sget-object v11, Ldagger/internal/codegen/writing/SetFactoryCreationExpression$a;->a:[I

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    aget v10, v11, v10

    .line 142
    .line 143
    if-eq v10, v2, :cond_5

    .line 144
    .line 145
    if-ne v10, v9, :cond_4

    .line 146
    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    const-string v10, "addCollection"

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v2, " is not a set multibinding"

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    const-string v10, "add"

    .line 178
    .line 179
    :goto_4
    invoke-virtual {p0, v8}, Ldagger/internal/codegen/writing/f4;->c(Ldagger/internal/codegen/model/DependencyRequest;)Lcom/squareup/javapoet/CodeBlock;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const/4 v11, 0x3

    .line 184
    new-array v11, v11, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v10, v11, v4

    .line 187
    .line 188
    aput-object v3, v11, v2

    .line 189
    .line 190
    aput-object v8, v11, v9

    .line 191
    .line 192
    const-string v8, ".$N$N($L)"

    .line 193
    .line 194
    invoke-virtual {v1, v8, v11}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-array v6, v9, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v3, v6, v4

    .line 209
    .line 210
    aput-object v5, v6, v2

    .line 211
    .line 212
    const-string v2, "builder($L, $L)"

    .line 213
    .line 214
    invoke-virtual {v0, v2, v6}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 222
    .line 223
    .line 224
    const-string v1, ".build()"

    .line 225
    .line 226
    new-array v2, v4, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method
